-- Luau
-- AnonHub protected distribution 0.42.0
-- local BOOT_VERSION="0.42.0"
local a='\048\046\052\050\046\048'local b=...assert(type(b)=='\116\097\098\108\101'and b.access,
'\065\098\114\097\032\112\101\108\111\032\108\111\097\100\101\114\032\097\117\116\101\110\116\105\099\097\100\111')local c=game:GetService('\080\108\097\121\101\114\115')local d=game:
GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local e=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local f=game
:GetService('\084\119\101\101\110\083\101\114\118\105\099\101')local g=c.LocalPlayer local h,i={},{}local j,k local
l=true local m={dark=Color3.fromRGB(12,12,16),tile=Color3.fromRGB(39,24,53),edge
=Color3.fromRGB(150,60,220),text=Color3.fromRGB(255,245,255),muted=Color3.
fromRGB(202,180,216),accent=Color3.fromRGB(235,165,255)}m.sidebar=Color3.
fromRGB(25,15,35)local n=setmetatable({},{__mode='\107'})local o=m.accent local
function p(q,r)return b.language=='\112\116'and q or r end local function q(r,s,t)
local u=Instance.new(r)if u:IsA('\071\117\105\079\098\106\101\099\116')then u.BorderSizePixel=0 end for v,w
in pairs(s)do u[v]=w if typeof(w)=='\067\111\108\111\114\051'then for x,y in pairs(m)do if w==y
then n[u]=n[u]or{}n[u][v]=x break end end end end if u:IsA('\084\101\120\116\076\097\098\101\108')or u:IsA(
'\084\101\120\116\066\117\116\116\111\110')or u:IsA('\084\101\120\116\066\111\120')then u.AutoLocalize=false end u.Parent=t return
u end local function r(s,t)h[#h+1]=s:Connect(t)end local function s(t,u)f:
Create(t,TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),u):
Play()end local function t(u,v)q('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,v or 10)},u
)end local function u(v)return q('\085\073\083\116\114\111\107\101',{Color=m.edge,Thickness=1,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},v)end local v=q('\083\099\114\101\101\110\071\117\105',{Name=
'\065\110\111\110\072\117\098\069\110\100\108\101\115\115\070\111\114\103\101',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},g:WaitForChild('\080\108\097\121\101\114\071\117\105'))local w=q('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=m.dark,ClipsDescendants=true},v)t(w,9)u(w)q(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(m.tile,m.dark),Rotation=90},w)local x=q(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=m.sidebar},w)q('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=m.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},x)q('\084\101\120\116\076\097\098\101\108',{Text=
'\069\078\068\076\069\083\083\032\070\079\082\071\069\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.
fromOffset(146,20),BackgroundTransparency=1,TextColor3=o,Font=Enum.Font.Code,
TextSize=9,TextXAlignment=Enum.TextXAlignment.Left},x)q('\084\101\120\116\076\097\098\101\108',{Text=g.
DisplayName,Position=UDim2.new(0,16,1,-62),Size=UDim2.new(1,-32,0,24),
BackgroundTransparency=1,TextColor3=m.text,Font=Enum.Font.GothamMedium,TextSize=
12,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left}
,x)local y=q('\070\114\097\109\101',{Size=UDim2.new(1,0,0,68),BackgroundTransparency=1,Active=
true},w)local z=q('\084\101\120\116\076\097\098\101\108',{Text='\065',Font=Enum.Font.GothamBlack,TextSize=20,
TextColor3=m.dark,BackgroundColor3=o,Position=UDim2.fromOffset(16,16),Size=UDim2
.fromOffset(36,36)},y)t(z)z.Text=string.upper(g.DisplayName:sub(1,1))z.Size=
UDim2.fromOffset(40,40)z.Position=UDim2.fromOffset(14,16)local A=q('\073\109\097\103\101\076\097\098\101\108',
{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Image=
'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..g.UserId..'\038\119\061\049\053\048\038\104\061\049\053\048',ScaleType=Enum.
ScaleType.Fit},z)t(A,10)r(A:GetPropertyChangedSignal('\073\115\076\111\097\100\101\100'),function()if A.
IsLoaded then z.TextTransparency=1 end end)local B=q('\084\101\120\116\076\097\098\101\108',{Text=g.
DisplayName,Size=UDim2.new(1,-154,0,22),Position=UDim2.fromOffset(64,8),
BackgroundTransparency=1,TextColor3=m.text,TextSize=15,Font=Enum.Font.GothamBold
,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},y
)q('\084\101\120\116\076\097\098\101\108',{Text='\064'..g.Name,Position=UDim2.fromOffset(65,31),Size=UDim2.
new(1,-154,0,16),BackgroundTransparency=1,TextColor3=m.muted,TextSize=11,Font=
Enum.Font.Gotham,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.
TextXAlignment.Left},y)local C=q('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromOffset(
65,49),Size=UDim2.new(1,-82,0,18),BackgroundTransparency=1,TextColor3=o,TextSize
=10,Font=Enum.Font.GothamMedium,TextXAlignment=Enum.TextXAlignment.Left},y)local
function D(E,F,G)local H=E.plan=='\080\114\101\109\105\117\109'and'\080\114\101\109\105\117\109'or'\077\101\109\098\101\114'local I=type(E.
deadline)=='\110\117\109\098\101\114'and E.deadline-F or type(E.expiresAt)=='\110\117\109\098\101\114'and E.
expiresAt-G if I then if I<=0 then return H..p('\032\u{b7}\032\069\120\112\105\114\097\100\111',
'\032\u{b7}\032\069\120\112\105\114\101\100')end local J=math.floor(I)local K=math.floor(J/86400)J=J%86400
local L=math.floor(J/3600)local M=math.floor(J%3600/60)local N=(K>0 and K..'\100\032'
or'')..string.format('\037\048\050\100\104\032\037\048\050\100\109\032\037\048\050\100\115',L,M,J%60)return H..'\032\u{b7}\032'..N end
return H..(E.lifetime==true and p('\032\u{b7}\032\086\105\116\097\108\u{ed}\099\105\111','\032\u{b7}\032\076\105\102\101\116\105\109\101')or
p('\032\u{b7}\032\080\114\097\122\111\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\111','\032\u{b7}\032\068\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101'))end C.Text=
D(b.access,os.clock(),os.time())task.spawn(function()while l do C.Text=D(b.
access,os.clock(),os.time())task.wait(1)end end)local E=q('\084\101\120\116\076\097\098\101\108',{Text=p(
'\077\u{d3}\068\085\076\079\032\068\079\032\074\079\071\079\032\032\047\032\032\080\084','\071\065\077\069\032\077\079\068\085\076\069\032\032\047\032\032\069\078')..'\032\u{b7}\032\118'..a,Size=UDim2.
new(1,-32,0,30),Position=UDim2.new(0,16,1,-32),BackgroundTransparency=1,
TextColor3=m.muted,TextSize=10,Font=Enum.Font.Code,TextXAlignment=Enum.
TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},w)local F=q(
'\084\101\120\116\066\117\116\116\111\110',{Text='\065',Size=UDim2.fromOffset(52,52),Position=UDim2.fromScale(
0.02,0.7),BackgroundColor3=o,TextColor3=m.dark,TextSize=20,Font=Enum.Font.
GothamBlack},v)t(F,16)u(F)if b.decorateLauncher then b.decorateLauncher(F)end
local G=q('\070\114\097\109\101',{Size=UDim2.new(1,-32,0,44),Position=UDim2.fromOffset(16,72),
BackgroundColor3=m.tile},w)t(G)local H,I={},{}local J='\070\097\114\109'local K={'\070\097\114\109',
'\077\111\118\105\109\101\110\116\111','\065\106\117\115\116\101\115'}local L={Farm='\070\111\114\103\101',Movimento='\077\111\118\101\109\101\110\116',Ajustes=
'\083\101\116\116\105\110\103\115'}local function M(N)J=N for O,P in pairs(H)do P.Visible=O==N s(I[O],{
BackgroundColor3=O==N and o or m.tile,TextColor3=O==N and m.dark or m.muted})if
O==N then local Q=P.Position P.Position=Q+UDim2.fromOffset(6,0)s(P,{Position=Q})
end end end local function N(O)if H[O]then return H[O]end local P=q(
'\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=O,Size=UDim2.new(1,-32,1,-166),Position=UDim2.fromOffset(
16,126),BackgroundTransparency=1,ScrollBarThickness=3,ScrollBarImageColor3=o,
CanvasSize=UDim2.new(),AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=O==
'\070\097\114\109'},w)q('\085\073\076\105\115\116\076\097\121\111\117\116',{Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.
LayoutOrder},P)q('\085\073\080\097\100\100\105\110\103',{PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,
12),PaddingLeft=UDim.new(0,2)},P)local Q={Farm=game.PlaceId==134300430579862 and
p('\076\111\098\098\121\032\u{b7}\032\069\110\116\114\101\032\110\097\032\112\097\114\116\105\100\097\032\112\097\114\097\032\102\111\114\106\097\114',
'\076\111\098\098\121\032\u{b7}\032\069\110\116\101\114\032\097\032\109\097\116\099\104\032\116\111\032\102\111\114\103\101')or p(
'\077\101\116\097\032\100\105\u{e1}\114\105\097\032\111\117\032\118\097\108\111\114\032\102\105\120\111\032\u{b7}\032\067\111\110\116\114\111\108\101\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101',
'\068\097\105\108\121\032\111\114\032\102\105\120\101\100\032\116\097\114\103\101\116\032\u{b7}\032\068\117\114\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108'),Movimento=p(
'\067\111\108\105\115\u{f5}\101\115\032\101\032\112\097\114\097\100\097\032\114\u{e1}\112\105\100\097\046','\067\111\108\108\105\115\105\111\110\115\032\097\110\100\032\113\117\105\099\107\032\115\116\111\112\046'),Cartas=p(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=p(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=p(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local R=q('\084\101\120\116\076\097\098\101\108',{Text=b.
language=='\112\116'and(O=='\070\097\114\109'and'\070\111\114\106\097'or O)or L[O],Size=UDim2.new(1,-8,0,28),
LayoutOrder=-30,BackgroundTransparency=1,TextColor3=m.text,TextSize=20,Font=Enum
.Font.GothamBold,TextXAlignment=Enum.TextXAlignment.Left},P)q('\084\101\120\116\076\097\098\101\108',{Text=
Q[O],Size=UDim2.new(1,-8,0,38),LayoutOrder=-29,BackgroundTransparency=1,
TextColor3=m.muted,TextSize=12,TextWrapped=true,Font=Enum.Font.Gotham,
TextXAlignment=Enum.TextXAlignment.Left},P)local S=0 for T in pairs(H)do S+=1
end local T=q('\084\101\120\116\066\117\116\116\111\110',{Text=b.language=='\112\116'and(O=='\070\097\114\109'and'\070\111\114\106\097'or O)or
L[O],Font=Enum.Font.GothamMedium,TextSize=12,TextColor3=O=='\070\097\114\109'and m.dark or m
.muted,Size=UDim2.new(1/#K,-8,1,-8),Position=UDim2.new(S/#K,4,0,4),
BackgroundColor3=O=='\070\097\114\109'and o or m.tile,AutoButtonColor=false},G)t(T,8)q(
'\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),PaddingRight=UDim.new(0,10)},T)H[O]=P I[
O]=T r(T.Activated,function()M(O)end)return P end local O={}function O.label(P,Q
,R,S,T)local U=q(Q,{Text=R,Size=UDim2.new(1,-10,0,S),LayoutOrder=T,
BackgroundTransparency=Q=='\084\101\120\116\066\111\120'and 0 or 1,BackgroundColor3=m.tile,TextColor3
=m.text,TextSize=13,Font=Enum.Font.Gotham,TextWrapped=true,TextXAlignment=Enum.
TextXAlignment.Left},P)q('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,12),PaddingRight=
UDim.new(0,12)},U)if Q=='\084\101\120\116\066\111\120'then t(U,8)u(U)U.ClearTextOnFocus=false r(U.
Focused,function()s(U,{BackgroundColor3=m.edge})end)r(U.FocusLost,function()s(U,
{BackgroundColor3=m.tile})end)end return U end function O.button(P,Q,R)local S=O
.label(P,'\084\101\120\116\066\117\116\116\111\110',Q,48,R)S.BackgroundTransparency=0 S.AutoButtonColor=false
t(S,10)u(S)local T=q('\070\114\097\109\101',{Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),
Size=UDim2.new(1,-8,0,3),BackgroundColor3=Color3.new(0,0,0),
BackgroundTransparency=0.6,Active=false},S)t(T,3)r(S.MouseEnter,function()s(S,{
BackgroundColor3=m.edge})end)r(S.MouseLeave,function()s(S,{BackgroundColor3=m.
tile})end)r(S.MouseButton1Down,function()s(S,{BackgroundColor3=m.dark})end)r(S.
MouseButton1Up,function()s(S,{BackgroundColor3=m.tile})end)return S end local P=
{}function O.checkbox(Q,R,S)local T=O.button(Q,'',S)local U=O.label(T,
'\084\101\120\116\076\097\098\101\108',R,48,0)U.Size=UDim2.new(1,-44,1,0)local V=q('\084\101\120\116\076\097\098\101\108',{Text='',
AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,0),Size=UDim2.
fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3=m.dark,
BackgroundColor3=m.dark},T)t(V,6)local W=u(V)local X=false local function Y(Z)X=
Z==true V.Text=X and'\u{2713}'or''s(V,{BackgroundColor3=X and o or m.dark})s(W,{
Color=X and o or m.edge})end P[#P+1]=function()Y(X)end return T,Y end local Q={}
function Q.resolve(R,S,T)local U=math.max(0.1,math.min(T.scale/100,math.max(1,R-
16)/300,math.max(1,S-16)/340))local V=math.min(T.width,math.max(1,R-16)/U)local
W=math.min(T.height,math.max(1,S-16)/U)return{scale=U,width=V,height=W,x=8+math.
max(0,R-16-V*U)*T.x,y=8+math.max(0,S-16-W*U)*T.y,compact=V<620}end local R=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\076\097\121\111\117\116\095'..g.UserId..'\046\106\115\111\110'local S={width=760,height=580,
scale=d.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local T=table.clone(S
)local U={width={300,1100},height={340,900},scale={65,150},launcher={44,88},x={0
,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local V=e:
JSONDecode(readfile(R))for W,X in pairs(U)do local Y=V[W]if type(Y)=='\110\117\109\098\101\114'and
Y==Y then T[W]=math.clamp(Y,X[1],X[2])end end end)end local function V()if type(
writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,R,e:JSONEncode(T))end end local W=q(
'\085\073\083\099\097\108\101',{Scale=1},w)local function X()local Y=v.AbsoluteSize if Y.X<100 or Y.Y
<100 then return end local Z=Q.resolve(Y.X,Y.Y,T)w.AnchorPoint=Vector2.zero w.
Size=UDim2.fromOffset(Z.width,Z.height)w.Position=UDim2.fromOffset(Z.x,Z.y)W.
Scale=Z.scale x.Visible=not Z.compact y.Position=UDim2.fromOffset(Z.compact and
0 or 174,0)y.Size=UDim2.new(1,Z.compact and 0 or-174,0,76)G.Parent=w G.Position=
Z.compact and UDim2.new(0,12,1,-84)or UDim2.fromOffset(12,100)G.Size=Z.compact
and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1,-180)G.BackgroundTransparency=1
for _,aa in ipairs(K)do local ab=I[aa]if ab then ab.Size=Z.compact and UDim2.
new(1/#K,-6,0,42)or UDim2.new(1,0,0,44)ab.Position=Z.compact and UDim2.new((_-1)
/#K,0,0,0)or UDim2.fromOffset(0,(_-1)*52)ab.Text=Z.compact and(b.language=='\112\116'
and(aa=='\070\097\114\109'and'\070\111\114\106\097'or aa)or L[aa])or string.format('\037\048\050\100\032\u{b7}\032\037\115',_,b.
language=='\112\116'and(aa=='\070\097\114\109'and'\070\111\114\106\097'or aa)or L[aa])ab.TextXAlignment=Z.compact
and Enum.TextXAlignment.Center or Enum.TextXAlignment.Left end end for aa,ab in
pairs(H)do ab.Position=UDim2.fromOffset(Z.compact and 16 or 190,88)ab.Size=UDim2
.new(1,Z.compact and-32 or-206,1,Z.compact and-184 or-136)end E.Position=UDim2.
new(0,Z.compact and 16 or 190,1,-34)E.Size=UDim2.new(1,Z.compact and-40 or-214,0
,26)F.Size=UDim2.fromOffset(T.launcher,T.launcher)end r(v:
GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'),X)local aa={}local function ab(Y)O.
label(Y,'\084\101\120\116\076\097\098\101\108',p('\084\069\076\065\032\069\032\084\079\081\085\069','\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)O.label(Y,
'\084\101\120\116\076\097\098\101\108',p(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for Z,_ in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local ac=_[1]local ad=q('\070\114\097\109\101',{Size=UDim2.
new(1,-8,0,76),BackgroundColor3=m.tile,LayoutOrder=-8+Z},Y)t(ad,10)u(ad)local ae
=O.label(ad,'\084\101\120\116\076\097\098\101\108',p(_[2],_[3]),28,0)ae.Size=UDim2.new(1,0,0,28)local af=O.
button(ad,'\u{2212}',0)af.Size=UDim2.fromOffset(42,36)af.Position=UDim2.
fromOffset(12,32)af.TextXAlignment=Enum.TextXAlignment.Center local ag=O.label(
ad,'\084\101\120\116\066\111\120','',36,0)ag.Position=UDim2.fromOffset(62,32)ag.Size=UDim2.new(1,-124
,0,36)ag.TextXAlignment=Enum.TextXAlignment.Center local ah=O.button(ad,'\043',0)ah
.Size=UDim2.fromOffset(42,36)ah.Position=UDim2.new(1,-54,0,32)ah.TextXAlignment=
Enum.TextXAlignment.Center local function ai()ag.Text=tostring(math.floor(T[ac])
).._[5]end aa[#aa+1]=ai local function aj(ak)if ak and ak==ak then T[ac]=math.
clamp(ak,U[ac][1],U[ac][2])X()V()end ai()end r(af.Activated,function()aj(T[ac]-_
[4])end)r(ah.Activated,function()aj(T[ac]+_[4])end)r(ag.FocusLost,function()aj(
tonumber(ag.Text:match('\091\037\100\037\046\093\043')))end)ai()end local ac=O.button(Y,p(
'\067\101\110\116\114\097\108\105\122\097\114\032\101\032\114\101\115\116\097\117\114\097\114\032\116\097\109\097\110\104\111','\067\101\110\116\101\114\032\097\110\100\032\114\101\115\116\111\114\101\032\115\105\122\101'),-3)r(ac.Activated,
function()T=table.clone(S)X()V()for ad,ae in ipairs(aa)do ae()end end)end local
ac=q('\084\101\120\116\066\117\116\116\111\110',{Text='\u{25e2}',TextSize=20,TextColor3=m.muted,
BackgroundTransparency=1,Size=UDim2.fromOffset(30,30),Position=UDim2.new(1,-30,1
,-30)},w)local ad local function ae(af,ag)if af.UserInputType~=Enum.
UserInputType.MouseButton1 and af.UserInputType~=Enum.UserInputType.Touch then
return end ad={input=af,kind=ag,origin=af.Position,pos=w.Position,width=w.Size.X
.Offset,height=w.Size.Y.Offset}end r(y.InputBegan,function(af)ae(af,'\109\111\118\101')end)
r(ac.InputBegan,function(af)ae(af,'\114\101\115\105\122\101')end)r(d.InputChanged,function(af)if
not ad or(af~=ad.input and af.UserInputType~=Enum.UserInputType.MouseMovement)
then return end local ag=af.Position-ad.origin local ah=v.AbsoluteSize if ad.
kind=='\114\101\115\105\122\101'then T.width=math.clamp(ad.width+ag.X/W.Scale,300,1100)T.height=
math.clamp(ad.height+ag.Y/W.Scale,340,900)else local ai=math.max(1,ah.X-16-w.
Size.X.Offset*W.Scale)local aj=math.max(1,ah.Y-16-w.Size.Y.Offset*W.Scale)T.x=
math.clamp((ad.pos.X.Offset+ag.X-8)/ai,0,1)T.y=math.clamp((ad.pos.Y.Offset+ag.Y-
8)/aj,0,1)end X()end)r(d.InputEnded,function(af)if ad and af==ad.input then ad=
nil V()for ag,ah in ipairs(aa)do ah()end end end)local function af()if not l
then return end l=false if j then pcall(j)end for ag,ah in ipairs(h)do ah:
Disconnect()end v:Destroy()end b.attach(af)local function ag(ah)w.Visible=ah if
ah then X()local ai=w.Position w.Position=ai+UDim2.fromOffset(0,8)s(w,{Position=
ai})end end local ah=q('\084\101\120\116\066\117\116\116\111\110',{Text='\u{2014}',Size=UDim2.fromOffset(32,32
),Position=UDim2.new(1,-76,0,16)},y)local ai=q('\084\101\120\116\066\117\116\116\111\110',{Text='\u{d7}',Size=
UDim2.fromOffset(32,32),Position=UDim2.new(1,-38,0,16)},y)for aj,ak in ipairs({
ah,ai})do ak.BackgroundColor3=m.tile ak.TextColor3=m.text ak.Font=Enum.Font.
GothamMedium ak.TextSize=18 t(ak,8)end r(ah.Activated,function()ag(false)end)r(
ai.Activated,function()b.unload()end)local aj,ak,Y,Z,_ r(F.InputBegan,function(
al)if al.UserInputType==Enum.UserInputType.MouseButton1 or al.UserInputType==
Enum.UserInputType.Touch then aj=al ak=al.Position Y=F.Position Z=os.clock()_=
false end end)r(d.InputChanged,function(al)if aj and(al==aj or al.UserInputType
==Enum.UserInputType.MouseMovement)then local am=al.Position-ak if am.Magnitude>
8 then _=true end if _ then local an=v.AbsoluteSize local ao=math.clamp(Y.X.
Scale*an.X+Y.X.Offset+am.X,0,math.max(0,an.X-T.launcher))local ap=math.clamp(Y.Y
.Scale*an.Y+Y.Y.Offset+am.Y,0,math.max(0,an.Y-T.launcher))F.Position=UDim2.
fromOffset(ao,ap)end end end)r(d.InputEnded,function(al)if aj and(al==aj or al.
UserInputType==Enum.UserInputType.MouseButton1)then if not _ then if os.clock()-
Z>=0.65 then if k then k()end else ag(not w.Visible)end end aj=nil end end)r(d.
InputBegan,function(al,am)if not am and al.KeyCode==Enum.KeyCode.RightControl
then ag(not w.Visible)end end)local al=os.clock()local am,an=false,false local
function ao()return am and(an or os.clock()-al>=2.5)end local ap=q('\070\114\097\109\101',{Name
='\076\111\097\100\105\110\103',Size=UDim2.fromScale(1,1),BackgroundColor3=m.dark,ZIndex=50},w)t(ap,
10)local aq=q('\084\101\120\116\076\097\098\101\108',{Text='\065\078\079\078\072\085\066',Position=UDim2.fromScale(0.1,0.045),
Size=UDim2.fromScale(0.8,0.12),BackgroundTransparency=1,Font=Enum.Font.
GothamBlack,TextSize=28,TextColor3=o,ZIndex=51},ap)local ar=q('\084\101\120\116\076\097\098\101\108',{Text=
game.PlaceId==134300430579862 and p('\067\097\114\114\101\103\097\110\100\111\032\108\111\098\098\121','\076\111\097\100\105\110\103\032\108\111\098\098\121')or p(
'\067\097\114\114\101\103\097\110\100\111\032\102\111\114\106\097','\076\111\097\100\105\110\103\032\102\111\114\103\101'),Position=UDim2.fromScale(0.1,0.59),Size=
UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.GothamBold,
TextSize=18,TextWrapped=true,TextColor3=m.text,ZIndex=51},ap)local as=q(
'\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(0.8
,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=m.muted,ZIndex=51},ap)local at=q('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=m.edge,ZIndex=
51},ap)t(at,4)local au=q('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=o,
ZIndex=52},at)t(au,4)q('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},au)local av=q('\084\101\120\116\076\097\098\101\108',{Text
='\069\078\068\076\069\083\083\032\070\079\082\071\069\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..a,Position=UDim2.fromScale(0.1,0.145),
Size=UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.Code,
TextSize=10,TextColor3=m.muted,ZIndex=51},ap)local aw=q('\084\101\120\116\076\097\098\101\108',{Text='',
Position=UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),
BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=11,TextColor3=m.muted,
ZIndex=51},ap)local ax=q('\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12
,0.22),Size=UDim2.fromScale(0.76,0.34),BackgroundColor3=m.tile,ClipsDescendants=
true,ZIndex=51},ap)t(ax,14)q('\085\073\083\116\114\111\107\101',{Color=o,Thickness=2,Transparency=0.15,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},ax)local ay=q('\073\109\097\103\101\076\097\098\101\108',{Size=
UDim2.fromScale(1,1),BackgroundTransparency=1,Image=b.identity and b.identity.
cover or"\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\049\051\052\051\048\048\052\051\048\053\055\057\056\054\050\038\119\061\052\056\048\038\104\061\050\055\048",
ScaleType=Enum.ScaleType.Crop,ZIndex=52},ax)t(ay,14)q('\084\101\120\116\076\097\098\101\108',{Text=
'\069\078\068\076\069\083\083\032\070\079\082\071\069',Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),
BackgroundColor3=m.dark,BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1)
,TextSize=12,Font=Enum.Font.GothamBold,ZIndex=53},ax)local az=q('\070\114\097\109\101',{Name=
'\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),
ZIndex=54,Active=false},ax)t(az,14)local aA=q('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=
Vector2.new(-1,0),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,
1),NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
NumberSequenceKeypoint.new(0.6,1),NumberSequenceKeypoint.new(1,1)})},az)local aB
=f:Create(aA,TweenInfo.new(1.6,Enum.EasingStyle.Linear,Enum.EasingDirection.Out,
-1,false,0.6),{Offset=Vector2.new(1,0)})aB:Play()r(ap.Destroying,function()aB:
Cancel()end)task.spawn(function()pcall(function()game:GetService(
'\067\111\110\116\101\110\116\080\114\111\118\105\100\101\114'):PreloadAsync({ay})end)end)local aC=q('\084\101\120\116\066\117\116\116\111\110',{Text=p(
'\080\117\108\097\114\032\097\110\105\109\097\u{e7}\u{e3}\111','\083\107\105\112\032\097\110\105\109\097\116\105\111\110'),Position=UDim2.fromScale(0.3,0.93),
Size=UDim2.fromScale(0.4,0.055),BackgroundColor3=m.tile,TextColor3=m.text,Font=
Enum.Font.GothamMedium,TextSize=11,ZIndex=52},ap)t(aC,8)r(aC.Activated,function(
)an=true if am then ap:Destroy()else aC.Text=p(
'\065\103\117\097\114\100\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115\u{2026}','\087\097\105\116\105\110\103\032\102\111\114\032\102\101\097\116\117\114\101\115\u{2026}')aC.Active=
false end end)local aD=q('\084\101\120\116\066\117\116\116\111\110',{Text=p('\070\101\099\104\097\114','\067\108\111\115\101'),Position=UDim2.
new(1,-88,0,12),Size=UDim2.fromOffset(76,32),BackgroundColor3=m.tile,TextColor3=
m.text,Font=Enum.Font.Gotham,TextSize=12,ZIndex=52},ap)t(aD,8)r(aD.Activated,
function()b.unload()end)local function aE(aF,aG,aH)if not l then error(
'\073\110\105\116\105\097\108\105\122\097\116\105\111\110\032\099\097\110\099\101\108\108\101\100')end as.Text=p(aG,aH)aw.Text=string.format('\037\100\037\037',math
.floor(aF*100))if b.progress then b.progress(0.43+0.57*aF,aG,aH)end s(au,{Size=
UDim2.fromScale(aF,1)})game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat:Wait()end X()aE(
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local aF
={}function aF.amount(aG)if type(aG)~='\115\116\114\105\110\103'then return nil end aG=aG:gsub(
'\060\091\094\062\093\042\062',''):gsub('\037\115',''):gsub('\094\047',''):upper()local aH,aI=aG:match(
'\094\040\037\100\043\091\046\044\093\063\037\100\042\041\040\091\075\077\066\084\093\063\041\036')if not aH then return nil end local aJ=tonumber((aH:
gsub('\044','\046')))local aK=({K=1e3,M=1e6,B=1e9,T=1e12})[aI]or 1 aJ=aJ and aJ*aK
return aJ and aJ<math.huge and aJ or nil end function aF.target(aG,aH,aI,aJ)if
aG=='\102\105\120\101\100'then return aH and aH>0 and aH or nil end if not aI or not aJ then
return nil end return math.max(0,aI-aJ)end function aF.decide(aG,aH,aI,aJ)if not
aG or aH==nil or aI==nil then return'\119\097\105\116\105\110\103'end if aG>=aH then return'\114\101\097\099\104\101\100'
end if aI<=aJ then return'\100\117\114\097\098\105\108\105\116\121'end return'\115\116\114\105\107\101'end local aG=function(aG)
assert(game.GameId==10771858221 and(game.PlaceId==134300430579862 or game.
PlaceId==106591831833975),'\087\114\111\110\103\032\103\097\109\101')local aH,aI=aG.ui,aG.T local aJ=aG.
section('\070\097\114\109')local aK=aG.section('\077\111\118\105\109\101\110\116\111')local aL,aM,aN=false,false,false
aL=true local aO,aP={},setmetatable({},{__mode='\107'})local aQ={}local aR,aS,aT,aU
='\100\097\105\108\121',1000,10,0.8 local aV,aW,aX=nil,0,0 local aY=g:WaitForChild('\080\108\097\121\101\114\071\117\105')
local function aZ(a_,a0)aO[#aO+1]=a_:Connect(a0)end local function a_(a0)local
a1=aY for a2 in a0:gmatch('\091\094\047\093\043')do a1=a1 and a1:FindFirstChild(a2)end return
a1 end local a0='\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047'local function a1(a2)if not a2 or
not a2:IsA('\071\117\105\079\098\106\101\099\116')then return false end local a3=a2 while a3 and a3~=aY do
if a3:IsA('\071\117\105\079\098\106\101\099\116')and not a3.Visible then return false end if a3:IsA(
'\083\099\114\101\101\110\071\117\105')and not a3.Enabled then return false end a3=a3.Parent end return a3
==aY end local function a2(a3)local a4=a_(a0..a3)return a4 and a1(a4)and aF.
amount(a4.Text)or nil end local function a3(a4)if not a1(a4)or not a4:IsA(
'\071\117\105\066\117\116\116\111\110')or not a4.Active then return false end if type(getconnections)~=
'\102\117\110\099\116\105\111\110'then return false end for a5,a6 in ipairs({a4.Activated,a4.
MouseButton1Click})do local a7,a8=pcall(getconnections,a6)if a7 then for a9,ba
in ipairs(a8)do if ba.Enabled~=false and type(ba.Function)=='\102\117\110\099\116\105\111\110'then
return pcall(ba.Function,nil,1)end end end end return false end local a4=aH.
label(aJ,'\084\101\120\116\076\097\098\101\108',aI('\069\110\116\114\101\032\110\097\032\112\097\114\116\105\100\097\032\101\032\117\115\101\032\097\032\102\111\114\106\097\032\112\097\114\097\032\105\110\105\099\105\097\114\046',
'\069\110\116\101\114\032\097\032\109\097\116\099\104\032\097\110\100\032\117\115\101\032\116\104\101\032\102\111\114\103\101\032\116\111\032\098\101\103\105\110\046'),58,1)aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\070\111\114\106\097\032\097\116\u{e9}\032\097\108\099\097\110\u{e7}\097\114\032\097\032\109\101\116\097\032\101\032\112\097\117\115\097\046\032\085\115\097\032\111\032\118\097\108\111\114\032\109\111\115\116\114\097\100\111\032\112\101\108\111\032\106\111\103\111\059\032\118\097\108\111\114\101\115\032\097\098\114\101\118\105\097\100\111\115\032\115\u{e3}\111\032\097\112\114\111\120\105\109\097\100\111\115\046\032\078\u{e3}\111\032\102\105\120\097\032\111\032\114\101\115\117\108\116\097\100\111\032\097\108\101\097\116\u{f3}\114\105\111\032\110\101\109\032\118\101\110\100\101\032\115\117\097\032\101\115\112\097\100\097\046'
,
"\070\111\114\103\101\115\032\117\110\116\105\108\032\114\101\097\099\104\105\110\103\032\116\104\101\032\116\097\114\103\101\116\044\032\116\104\101\110\032\112\097\117\115\101\115\046\032\085\115\101\115\032\116\104\101\032\103\097\109\101\039\115\032\100\105\115\112\108\097\121\101\100\032\118\097\108\117\101\059\032\097\098\098\114\101\118\105\097\116\101\100\032\118\097\108\117\101\115\032\097\114\101\032\097\112\112\114\111\120\105\109\097\116\101\046\032\068\111\101\115\032\110\111\116\032\102\105\120\032\114\097\110\100\111\109\032\111\117\116\099\111\109\101\115\032\111\114\032\115\101\108\108\032\121\111\117\114\032\115\119\111\114\100\046"
),76,2)local a5,a6=aH.checkbox(aJ,aI('\065\117\116\111\032\102\111\114\106\097\032\097\116\u{e9}\032\097\032\109\101\116\097',
'\065\117\116\111\032\102\111\114\103\101\032\116\111\032\116\097\114\103\101\116'),3)aQ.auto=a6 a6(false)local function a7(a8)aM=false aV=
nil a6(false)if a8 then a4.Text=a8 end end aZ(a5.Activated,function()if game.
PlaceId~=106591831833975 then a4.Text=aI(
'\069\115\116\097\032\102\117\110\u{e7}\u{e3}\111\032\101\115\116\u{e1}\032\100\105\115\112\111\110\u{ed}\118\101\108\032\110\097\032\112\097\114\116\105\100\097\046',
'\084\104\105\115\032\102\101\097\116\117\114\101\032\105\115\032\097\118\097\105\108\097\098\108\101\032\105\110\032\116\104\101\032\109\097\116\099\104\046')return end if type(getconnections)~=
'\102\117\110\099\116\105\111\110'then a4.Text=aI(
'\083\101\117\032\101\120\101\099\117\116\111\114\032\110\u{e3}\111\032\111\102\101\114\101\099\101\032\097\099\101\115\115\111\032\097\111\115\032\099\111\110\116\114\111\108\101\115\032\100\097\032\102\111\114\106\097\046',
'\089\111\117\114\032\101\120\101\099\117\116\111\114\032\099\097\110\110\111\116\032\097\099\099\101\115\115\032\116\104\101\032\102\111\114\103\101\032\099\111\110\116\114\111\108\115\046')return end aM=not aM aV=nil aW
=0 a6(aM)a4.Text=aM and aI(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\101\115\112\097\100\097\032\101\032\111\032\098\111\116\u{e3}\111\032\100\101\032\102\111\114\106\097\114\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\115\119\111\114\100\032\097\110\100\032\102\111\114\103\101\032\098\117\116\116\111\110\u{2026}')or aI('\070\111\114\106\097\032\112\097\117\115\097\100\097\046',
'\070\111\114\103\105\110\103\032\112\097\117\115\101\100\046')end)local a8=aH.button(aJ,aI('\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097',
'\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120'),4)aZ(a8.Activated,function()aR=aR=='\100\097\105\108\121'and
'\102\105\120\101\100'or'\100\097\105\108\121'a7()a8.Text=aR=='\100\097\105\108\121'and aI('\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097',
'\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aI('\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')end
)local function a9(ba,bb,bc,bd,be,bf,bg)aH.label(ba,'\084\101\120\116\076\097\098\101\108',aI(bb,bc),38,be)
local bh=aH.label(ba,'\084\101\120\116\066\111\120',tostring(bd),42,be+1)local bi=tostring(bd)aZ(bh.
FocusLost,function()local bj=bf(bh.Text)if bj then bi=bh.Text bg(bj)else bh.Text
=bi end end)return bh end a9(aJ,'\086\097\108\111\114\032\102\105\120\111\032\040\101\120\046\058\032\049\048\048\048\044\032\050\053\075\044\032\049\046\053\077\041',
'\070\105\120\101\100\032\118\097\108\117\101\032\040\101\046\103\046\032\049\048\048\048\044\032\050\053\075\044\032\049\046\053\077\041',aS,5,function(ba)local bb=aF.amount(ba)
return bb and bb>0 and bb end,function(ba)aS=ba a7()end)a9(aJ,
'\080\097\114\097\114\032\113\117\097\110\100\111\032\097\032\100\117\114\097\098\105\108\105\100\097\100\101\032\099\104\101\103\097\114\032\097\032\040\048\u{2013}\049\048\048\041',
'\083\116\111\112\032\119\104\101\110\032\100\117\114\097\098\105\108\105\116\121\032\114\101\097\099\104\101\115\032\040\048\u{2013}\049\048\048\041',aT,7,function(ba)local bb=
tonumber(ba)return bb and bb==bb and bb>=0 and bb<=100 and math.floor(bb)end,
function(ba)aT=ba end)a9(aJ,'\073\110\116\101\114\118\097\108\111\032\101\110\116\114\101\032\103\111\108\112\101\115\044\032\101\109\032\115\101\103\117\110\100\111\115\032\040\048\046\052\u{2013}\053\041'
,'\083\116\114\105\107\101\032\105\110\116\101\114\118\097\108\044\032\105\110\032\115\101\099\111\110\100\115\032\040\048\046\052\u{2013}\053\041',aU,9,function(ba)local bb=
tonumber(ba)return bb and bb==bb and bb>=0.4 and bb<=5 and bb end,function(ba)aU
=ba end)local ba=aH.label(aJ,'\084\101\120\116\076\097\098\101\108','',85,11)local bb=aH.button(aJ,aI(
'\082\101\116\105\114\097\114\032\097\032\101\115\112\097\100\097\032\100\097\032\102\111\114\106\097','\084\097\107\101\032\115\119\111\114\100\032\102\114\111\109\032\102\111\114\103\101'),12)aZ(bb.Activated,function
()a7()a4.Text=a3(a_(a0..'\070\111\114\103\101\077\111\100\101\072\105\110\116\115\086\050\047\075\101\121\072\105\110\116\115\047\084\097\107\101\083\119\111\114\100'))and aI(
'\082\101\116\105\114\097\100\097\032\115\111\108\105\099\105\116\097\100\097\032\097\111\032\106\111\103\111\046','\083\119\111\114\100\032\114\101\116\114\105\101\118\097\108\032\114\101\113\117\101\115\116\101\100\046')or aI(
'\069\110\116\114\101\032\110\097\032\102\111\114\106\097\032\099\111\109\032\117\109\097\032\101\115\112\097\100\097\032\112\097\114\097\032\114\101\116\105\114\u{e1}\045\108\097\046',
'\069\110\116\101\114\032\116\104\101\032\102\111\114\103\101\032\119\105\116\104\032\097\032\115\119\111\114\100\032\116\111\032\114\101\116\114\105\101\118\101\032\105\116\046')end)aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\080\101\114\107\115\044\032\114\101\114\114\111\108\097\103\101\109\032\101\032\101\115\099\097\112\101\032\101\109\032\117\109\032\103\111\108\112\101\032\097\105\110\100\097\032\112\114\101\099\105\115\097\109\032\100\101\032\100\097\100\111\115\032\100\111\115\032\099\111\110\116\114\111\108\101\115\046\032\069\115\116\097\032\118\101\114\115\u{e3}\111\032\110\u{e3}\111\032\097\108\116\101\114\097\032\111\032\100\097\110\111\032\110\101\109\032\097\110\117\110\099\105\097\032\101\115\115\097\115\032\102\117\110\u{e7}\u{f5}\101\115\032\099\111\109\111\032\112\114\111\110\116\097\115\046'
,
"\080\101\114\107\115\044\032\114\101\114\111\108\108\115\032\097\110\100\032\111\110\101\045\104\105\116\032\101\115\099\097\112\101\032\115\116\105\108\108\032\110\101\101\100\032\099\111\110\116\114\111\108\032\100\097\116\097\046\032\084\104\105\115\032\118\101\114\115\105\111\110\032\100\111\101\115\032\110\111\116\032\099\104\097\110\103\101\032\100\097\109\097\103\101\032\111\114\032\097\100\118\101\114\116\105\115\101\032\116\104\101\115\101\032\102\101\097\116\117\114\101\115\032\097\115\032\114\101\097\100\121\046"
),76,13)local bc,bd=aH.checkbox(aK,aI('\078\111\099\108\105\112\032\u{b7}\032\097\116\114\097\118\101\115\115\097\114\032\099\111\108\105\115\u{f5}\101\115',
'\078\111\099\108\105\112\032\u{b7}\032\112\097\115\115\032\116\104\114\111\117\103\104\032\099\111\108\108\105\115\105\111\110\115'),2)bd(false)aH.label(aK,'\084\101\120\116\076\097\098\101\108',aI(
'\082\101\115\116\097\117\114\097\032\097\115\032\099\111\108\105\115\u{f5}\101\115\032\097\111\032\100\101\115\108\105\103\097\114\044\032\102\101\099\104\097\114\032\111\032\104\117\098\032\111\117\032\114\101\110\097\115\099\101\114\046',
"\082\101\115\116\111\114\101\115\032\099\111\108\108\105\115\105\111\110\115\032\119\104\101\110\032\100\105\115\097\098\108\101\100\044\032\099\108\111\115\105\110\103\032\116\104\101\032\104\117\098\032\111\114\032\114\101\115\112\097\119\110\105\110\103\046"),48,1)
local function be()for bf,bg in pairs(aP)do pcall(function()bf.CanCollide=bg end
)aP[bf]=nil end end aZ(bc.Activated,function()aN=not aN bd(aN)if not aN then be(
)end end)aZ(g.CharacterAdded,function()a7()be()end)aZ(game:GetService(
'\082\117\110\083\101\114\118\105\099\101').Stepped,function()if not aL or not aN then return end local bf=g.
Character if bf then for bg,bh in ipairs(bf:GetDescendants())do if bh:IsA(
'\066\097\115\101\080\097\114\116')then if aP[bh]==nil then aP[bh]=bh.CanCollide end bh.CanCollide=false
end end end end)local function bf()a7(aI('\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\065\117\116\111\109\097\116\105\111\110\115\032\112\097\117\115\101\100\046'))aN=false bd(false)be()end aG.quick(bf)aZ(aH.button(aK,aI(
'\080\097\114\097\114\032\116\117\100\111\032\101\032\114\101\115\116\097\117\114\097\114\032\099\111\108\105\115\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\110\100\032\114\101\115\116\111\114\101\032\099\111\108\108\105\115\105\111\110\115'),3).
Activated,bf)aG.attach(function()aL=false aM=false aN=false be()for bg,bh in
ipairs(aO)do bh:Disconnect()end end)task.spawn(function()while aL do local bg=
pcall(function()local bg=a2('\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\086\097\108\117\101\076\097\098\101\108')local bh=
a2('\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\084\097\120\065\109\111\117\110\116')local bi=a2(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\071\111\108\100\065\109\111\117\110\116\076\097\098\101\108')local bj=a_(a0..
'\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\068\117\114\097\098\105\108\105\116\121\066\097\114\047\068\117\114\097\098\105\108\105\116\121\086\097\108\117\101')local bk=bj and a1(
bj)and tonumber(bj.Text:match('\094\040\037\100\043\041\037\115\042\047'))or nil local bl=aF.target(aR,aS,bh,
bi)ba.Text=aI('\069\115\112\097\100\097\058\032','\083\119\111\114\100\058\032')..tostring(bg or'\u{2014}')..aI('\032\124\032\077\101\116\097\058\032',
'\032\124\032\084\097\114\103\101\116\058\032')..tostring(bl or'\u{2014}')..aI('\n\068\117\114\097\098\105\108\105\100\097\100\101\058\032',
'\n\068\117\114\097\098\105\108\105\116\121\058\032')..tostring(bk or'\u{2014}')if not aM then return end local bm=g
.Character local bn=bm and bm:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not bn or bn.
Health<=0 then a7(aI('\065\103\117\097\114\100\097\110\100\111\032\114\101\110\097\115\099\105\109\101\110\116\111\046\032\082\101\097\116\105\118\101\032\113\117\097\110\100\111\032\101\115\116\105\118\101\114\032\112\114\111\110\116\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\114\101\115\112\097\119\110\046\032\082\101\045\101\110\097\098\108\101\032\119\104\101\110\032\114\101\097\100\121\046'))return end local bo=aF.decide(bg,
bl,bk,aT)if bo=='\114\101\097\099\104\101\100'then a7(aI('\077\101\116\097\032\097\108\099\097\110\u{e7}\097\100\097\046\032\070\111\114\106\097\032\112\097\117\115\097\100\097\046',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\070\111\114\103\105\110\103\032\112\097\117\115\101\100\046'))return end if bo=='\100\117\114\097\098\105\108\105\116\121'then a7(aI(
'\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101\032\097\116\105\110\103\105\100\097\046\032\082\101\112\097\114\101\032\097\032\101\115\112\097\100\097\046',
'\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101\032\114\101\097\099\104\101\100\046\032\082\101\112\097\105\114\032\121\111\117\114\032\115\119\111\114\100\046'))return end if bo=='\119\097\105\116\105\110\103'
then a4.Text=aI('\065\103\117\097\114\100\097\110\100\111\032\111\115\032\118\097\108\111\114\101\115\032\100\097\032\101\115\112\097\100\097\032\101\032\100\097\032\109\101\116\097\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\115\119\111\114\100\032\097\110\100\032\116\097\114\103\101\116\032\118\097\108\117\101\115\u{2026}')return end local bp=a_(a0..
'\070\111\114\103\101\077\111\100\101\072\105\110\116\115\086\050\047\075\101\121\072\105\110\116\115\047\083\116\114\105\107\101')if not a1(bp)then a4.Text=aI(
'\069\110\116\114\101\032\110\097\032\102\111\114\106\097\059\032\111\032\098\111\116\u{e3}\111\032\100\101\032\103\111\108\112\101\032\112\114\101\099\105\115\097\032\101\115\116\097\114\032\100\105\115\112\111\110\u{ed}\118\101\108\046',
'\069\110\116\101\114\032\116\104\101\032\102\111\114\103\101\059\032\116\104\101\032\115\116\114\105\107\101\032\098\117\116\116\111\110\032\109\117\115\116\032\098\101\032\097\118\097\105\108\097\098\108\101\046')return end local bq=a_(
a0..'\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\076\101\118\101\108\076\097\098\101\108')local br=a_(a0..
'\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\083\116\114\105\107\101\115\076\097\098\101\108')local bs=tostring(bg)..'\058'..tostring(
bk)..'\058'..(bq and bq.Text or'')..'\058'..(br and br.Text or'')if aV then if aV.
signature~=bs then aV=nil aW=0 elseif os.clock()-aV.time<3 then return else aV=
nil aW+=1 if aW>=3 then a7(aI(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\111\115\032\103\111\108\112\101\115\046\032\082\101\101\110\116\114\101\032\110\097\032\102\111\114\106\097\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046',
"\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\115\116\114\105\107\101\115\046\032\082\101\045\101\110\116\101\114\032\116\104\101\032\102\111\114\103\101\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046"))return
end end end if os.clock()-aX<aU then return end aV={signature=bs,time=os.clock()
}aX=os.clock()if not a3(bp)then a7(aI(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\097\099\105\111\110\097\114\032\111\032\103\111\108\112\101\032\110\101\115\116\101\032\101\120\101\099\117\116\111\114\046',
'\067\111\117\108\100\032\110\111\116\032\116\114\105\103\103\101\114\032\097\032\115\116\114\105\107\101\032\119\105\116\104\032\116\104\105\115\032\101\120\101\099\117\116\111\114\046'))return end a4.Text=aI(
'\070\111\114\106\097\110\100\111\032\101\032\097\103\117\097\114\100\097\110\100\111\032\097\116\117\097\108\105\122\097\u{e7}\u{e3}\111\032\100\111\032\106\111\103\111\u{2026}',
"\070\111\114\103\105\110\103\032\097\110\100\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\039\115\032\117\112\100\097\116\101\u{2026}")end)if not bg then a7(aI(
"\065\032\105\110\116\101\114\102\097\099\101\032\100\111\032\106\111\103\111\032\109\117\100\111\117\046\032\082\101\097\098\114\097\032\097\032\102\111\114\106\097\032\097\110\116\101\115\032\100\101\032\116\101\110\116\097\114\032\110\111\118\097\109\101\110\116\101\046",
"\084\104\101\032\103\097\109\101\032\105\110\116\101\114\102\097\099\101\032\099\104\097\110\103\101\100\046\032\082\101\111\112\101\110\032\116\104\101\032\102\111\114\103\101\032\098\101\102\111\114\101\032\116\114\121\105\110\103\032\097\103\097\105\110\046"))end task.
wait(0.2)end end)end local aH,aI,aJ=false,nil,false local aK=task.spawn(function
()aH,aI=pcall(aG,{ui=O,page=N('\070\097\114\109'),T=function(aK,aL)return b.language=='\112\116'
and aK or aL end,progress=aE,attach=function(aK)j=aK end,section=N,quick=
function(aK)k=aK end})aJ=true end)local aL=os.clock()+45 while l and not aJ and
os.clock()<aL do task.wait(0.05)end if not aJ then pcall(task.cancel,aK)aH=false
aI=p('\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..as.Text end if not l then return end if not
aH then if j then pcall(j)j=nil end ar.Text=p(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')as.Text=p(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aI)aw.Text=p(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')b.ready()return end local
function aM(aN,aO)local aP,aQ,aR=false,false,nil local aS=task.spawn(function()
aQ,aR=pcall(aN)aP=true end)local aT=os.clock()+aO while l and not aP and os.
clock()<aT do task.wait(0.05)end if not aP then pcall(task.cancel,aS)return
false,p('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aQ,aR end aE(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aN local aO,aP=aM(function()local aO=N('\065\106\117\115\116\101\115')ab(aO)local aP=O.button(
aO,p('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)r(aP.Activated,
function()if type(b.chooseLanguage)=='\102\117\110\099\116\105\111\110'then b.chooseLanguage()end end)O.
label(aO,'\084\101\120\116\076\097\098\101\108',p(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)O.label(aO
,'\084\101\120\116\076\097\098\101\108',b.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\115\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aQ=O.label(aO,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aQ.ClearTextOnFocus=false
O.label(aO,'\084\101\120\116\076\097\098\101\108',b.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aR=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\084\104\101\109\101\046\106\115\111\110'local aS='\065\109\101\116\104\121\115\116'local aT={Amethyst={'\048\067\048\067\049\048'
,'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057',
'\052\049\051\054\050\055','\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051',
'\051\048\049\051\049\070','\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069',
'\049\068\050\052\051\054','\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054',
'\049\052\050\069\050\054','\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068'
,'\051\054\053\049\054\065','\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aU(aV)return
Color3.fromRGB(tonumber(aV:sub(1,2),16),tonumber(aV:sub(3,4),16),tonumber(aV:
sub(5,6),16))end local function aV()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.
spawn(function()pcall(writefile,aR,e:JSONEncode({preset=aS,hex=aQ.Text}))end)end
end local function aW(aX)if type(aX)~='\115\116\114\105\110\103'or not aX:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')
then return false end o=Color3.fromRGB(tonumber(aX:sub(1,2),16),tonumber(aX:sub(
3,4),16),tonumber(aX:sub(5,6),16))m.accent=o F.BackgroundColor3=o z.
BackgroundColor3=o M(J)for aY,aZ in ipairs(P)do aZ()end for aY,aZ in pairs(H)do
aZ.ScrollBarImageColor3=o end aQ.Text=aX return true end local function aX(aY)
local aZ=aT[aY]if not aZ then return end aS=aY for a_,a0 in ipairs({'\100\097\114\107',
'\116\105\108\101','\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do m[a0]=aU(aZ[a_])end o=m.
accent for a_,a0 in pairs(n)do if a_.Parent then for a1,a2 in pairs(a0)do a_[a1]
=m[a2]end end end local a_=w:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if a_ then a_.
Color=ColorSequence.new(m.tile,m.dark)end aW(aZ[6])end O.label(aO,'\084\101\120\116\076\097\098\101\108',p(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for aY,aZ in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local a_=O.button(aO,aZ,880+aY)r(
a_.Activated,function()aX(aZ)aV()end)end aN=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local aY=readfile(aR)if type(aY)=='\115\116\114\105\110\103'and#aY<=2048 then local
aZ=e:JSONDecode(aY)if l and aQ.Parent and type(aZ)=='\116\097\098\108\101'then if aT[aZ.preset]
then aX(aZ.preset)end aW(aZ.hex)end end end end r(aQ.FocusLost,function()local
aY=aQ.Text:gsub('\035',''):upper()if aW(aY)then aV()end end)end,5)if not l then
return end aE(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aQ,aR=pcall(X)if not aQ then T=
table.clone(S)pcall(X)end local aS if not aO or not aQ then aS=p(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aP
or aR)E.Text=aS warn('\091\065\110\111\110\072\117\098\032'..a..'\093\032'..aS)end aE(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')ar.Text=p('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')am=true if ao()then ap:Destroy()else task.spawn(function()
while l and ap.Parent and not ao()do task.wait(0.05)end if l and ap.Parent then
ap:Destroy()end end)end pcall(b.ready)if aN then task.defer(function()aM(aN,2)
end)end
