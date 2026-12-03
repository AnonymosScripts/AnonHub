-- Luau
-- AnonHub protected distribution 0.42.5
-- local BOOT_VERSION="0.42.5"
local a='\048\046\052\050\046\053'local b=...assert(type(b)=='\116\097\098\108\101'and b.access,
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
'\076\111\106\097','\067\105\099\108\111','\077\111\118\105\109\101\110\116\111','\065\106\117\115\116\101\115'}local L={Farm='\070\111\114\103\101',Loja='\083\104\111\112',Ciclo=
'\067\121\099\108\101',Movimento='\077\111\118\101\109\101\110\116',Ajustes='\083\101\116\116\105\110\103\115'}local function M(N)J=N for O,P
in pairs(H)do P.Visible=O==N s(I[O],{BackgroundColor3=O==N and o or m.tile,
TextColor3=O==N and m.dark or m.muted})if O==N then local Q=P.Position P.
Position=Q+UDim2.fromOffset(6,0)s(P,{Position=Q})end end end local function N(O)
if H[O]then return H[O]end local P=q('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=O,Size=UDim2.new(1,-
32,1,-166),Position=UDim2.fromOffset(16,126),BackgroundTransparency=1,
ScrollBarThickness=3,ScrollBarImageColor3=o,CanvasSize=UDim2.new(),
AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=O=='\070\097\114\109'},w)q('\085\073\076\105\115\116\076\097\121\111\117\116',{
Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.LayoutOrder},P)q('\085\073\080\097\100\100\105\110\103',{
PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)}
,P)local Q={Loja=p('\080\114\105\111\114\105\100\097\100\101\115\032\101\032\108\105\109\105\116\101\115\032\100\101\032\103\097\115\116\111\046',
'\080\114\105\111\114\105\116\105\101\115\032\097\110\100\032\115\112\101\110\100\105\110\103\032\108\105\109\105\116\115\046'),Ciclo=p(
'\068\105\097\032\100\101\032\115\097\u{ed}\100\097\032\101\032\114\101\116\111\109\097\100\097\032\101\110\116\114\101\032\108\117\103\097\114\101\115\046',
'\069\120\105\116\032\100\097\121\032\097\110\100\032\099\114\111\115\115\045\112\108\097\099\101\032\099\111\110\116\105\110\117\097\116\105\111\110\046'),Farm=game.PlaceId==134300430579862 and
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
={}function aF.amount(aG)if type(aG)=='\110\117\109\098\101\114'then return aG==aG and aG>=0 and
aG<math.huge and aG or nil end if type(aG)~='\115\116\114\105\110\103'then return nil end aG=aG:
gsub('\060\091\094\062\093\042\062',''):gsub('\037\115',''):gsub('\094\047',''):upper()local aH,aI=aG:match(
'\094\040\037\100\043\091\046\044\093\063\037\100\042\041\040\091\075\077\066\084\093\063\041\036')aH=aH and tonumber((aH:gsub('\044','\046')))aH=aH and aH*((
{K=1e3,M=1e6,B=1e9,T=1e12})[aI]or 1)return aH and aH<math.huge and aH or nil end
function aF.target(aG,aH,aI,aJ)if aG=='\102\105\120\101\100'then return aH and aH>0 and aH or
nil end return aI and aJ and math.max(0,aI-aJ)or nil end function aF.decide(aG,
aH,aI,aJ)if not aG or aH==nil or aI==nil then return'\119\097\105\116\105\110\103'end if aG>=aH then
return'\114\101\097\099\104\101\100'end if aI<=aJ then return'\100\117\114\097\098\105\108\105\116\121'end return'\115\116\114\105\107\101'end
function aF.offer(aG,aH,aI,aJ,aK,aL)local aM,aN for aO,aP in pairs(aG or{})do
local aQ=aH[aP.itemId]local aR=aF.amount(aP.price)if aQ and aQ.Kind=='\069\113\117\105\112\109\101\110\116'
and aP.eligible==true and(tonumber(aP.stock)or 0)>0 and(aP.currency==nil or aP.
currency=='\101\120\112\101\114\105\101\110\099\101')and aR and aI and aR<=aJ and aI-aR>=aK then local aS=0
for aT,aU in ipairs(aQ.Effects or{})do if aU.Tag=='\070\111\114\103\101\076\117\099\107'then aS+=tonumber(
aU.Value)or 0 end end if aS>=aL and(not aN or aS>aN or aS==aN and aR<aF.amount(
aM.price))then aM=aP aN=aS end end end return aM,aN end function aF.canRoll(aG,
aH,aI,aJ,aK)return aG~=nil and aH~=nil and aG>0 and aG<=aI and aG<=aJ and aH-aG
>=aK end function aF.attackGap(aG,aH)local aI=aF.amount(aG)if not aI or aI<=0
then aI=0.8 end local aJ=math.clamp(aF.amount(aH)or 100,100,800)return math.max(
0.1,aI*100/aJ)end function aF.stationPayload(aG,aH,aI)if not aG or aG:
GetAttribute('\070\111\114\103\101\065\099\116\105\111\110')~=aH then return end local aJ=aG:GetAttribute(
'\070\111\114\103\101\080\114\111\109\112\116\069\110\097\098\108\101\100')if aJ==false or aJ~=true and not aG.Enabled then return end
local aK=aG:GetAttribute('\070\111\114\103\101\084\097\114\103\101\116')if type(aK)~='\115\116\114\105\110\103'or aK==''then return
end local aL={targetId=aK,stationId=aK}if aH=='\067\108\097\105\109\066\108\097\110\107'then aL.blankKind=aG:
GetAttribute('\070\111\114\103\101\066\108\097\110\107\075\105\110\100')or'\083\116\097\110\100\097\114\100'end if aH=='\080\108\097\099\101\083\116\097\116\105\111\110'or aH=='\083\097\108\101'
then if not aI or aI.kind~='\083\119\111\114\100'or not aI.id or aI.version==nil then return
end aL.itemId=aI.id aL.version=aI.version end return aL end local aG=function(aG
)assert(game.GameId==10771858221 and(game.PlaceId==134300430579862 or game.
PlaceId==106591831833975),'\087\114\111\110\103\032\103\097\109\101')local aH,aI=aG.ui,aG.T local aJ,aK,aL,aM=
aG.section('\070\097\114\109'),aG.section('\076\111\106\097'),aG.section('\077\111\118\105\109\101\110\116\111'),aG.section('\067\105\099\108\111'
)local aN=true local aO={forge=false,noclip=false,buy=false,reroll=false,attack=
false,cycle=false}local aP={mode='\100\097\105\108\121',fixed=10000,reserve=10,interval=0.8,
attackSpeed=100,maxRoll=25,budget=250,keep=25,minimum=15,day=10,sell=false,
breakSword=false,repair=true}local aQ,aR,aS={},{},{}local aT=setmetatable({},{
__mode='\107'})local aU,aV,aW,aX,aY=nil,{},nil,0,nil local aZ=false local a_,a0=nil
,-10 local a1,a2,a3=0,0,0 local a4,a5 local function a6()if aZ and aU then aZ=
false pcall(function()aU.view.qte:EndHold('\069\110\100')end)end end local a7,a8,a9,ba,bb
=0,-10,-10,-10,-10 local bc,bd,be,bf=nil,nil,os.clock(),nil local bg=g:
WaitForChild('\080\108\097\121\101\114\071\117\105')local bh=aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\067\111\110\101\099\116\097\110\100\111\032\097\111\032\099\111\110\116\114\111\108\097\100\111\114\032\100\111\032\106\111\103\111\u{2026}',
'\067\111\110\110\101\099\116\105\110\103\032\116\111\032\116\104\101\032\103\097\109\101\032\099\111\110\116\114\111\108\108\101\114\u{2026}'),58,1)local bi=aH.label(aJ,
'\084\101\120\116\076\097\098\101\108','',65,2)local bj=aH.label(aK,'\084\101\120\116\076\097\098\101\108','',58,1)local bk=aH.label(
aM,'\084\101\120\116\076\097\098\101\108','',58,1)local bl=aH.label(aL,'\084\101\120\116\076\097\098\101\108','',65,6)local function
bm(bn,bo)aQ[#aQ+1]=bn:Connect(bo)end local function bn(bo,bp)local bq=bp or bg
for br in bo:gmatch('\091\094\047\093\043')do bq=bq and bq:FindFirstChild(br)end return bq end
local function bo(bp)if not bp then return false end local bq=bp while bq and bq
~=bg do if bq:IsA('\071\117\105\079\098\106\101\099\116')and not bq.Visible then return false end if bq:
IsA('\083\099\114\101\101\110\071\117\105')and not bq.Enabled then return false end bq=bq.Parent end return
bq==bg end local function bp(bq)local br=bn('\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047'..bq)
return br and bo(br)and aF.amount(br.Text)or nil end local function bq()local br
=bn('\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\070\111\114\103\101\073\110\102\111\080\097\114\116\047\083\117\114\102\097\099\101\071\117\105',workspace)local
bs=br and br:FindFirstChild('\070\111\114\103\101\073\110\102\111\084\101\109\112\108\097\116\101')local bt=bs and bs:
FindFirstChild('\084\114\105\098\117\116\101\086\097\108\117\101\076\097\098\101\108')if br and br.Enabled and bs and bs.Visible
and bt and bt.Visible then return aF.amount(bt.Text)end end local function br()
for bs,bt in pairs(aT)do pcall(function()bs.CanCollide=bt end)aT[bs]=nil end end
local bs='\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\067\121\099\108\101\095'..g.UserId..'\046\106\115\111\110'local function bt(bu)if
type(writefile)~='\102\117\110\099\116\105\111\110'then return false end return pcall(writefile,bs,e:
JSONEncode({schema=1,userId=g.UserId,universe=game.GameId,from=game.JobId,active
=bu,untilTime=os.time()+180,config=aP,buy=aO.buy,reroll=aO.reroll,spent=a7}))end
local function bu(bv)a6()a_=nil for bw in pairs(aO)do aO[bw]=false if aR[bw]then
aR[bw](false)end end aW=nil bf=nil br()bt(false)bh.Text=bv or aI(
'\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046','\065\117\116\111\109\097\116\105\111\110\115\032\112\097\117\115\101\100\046')end local function bv(bw,
bx,by,bz,bA)local bB,bC=aH.checkbox(bw,aI(by,bz),bA)aR[bx]=bC bC(false)bm(bB.
Activated,function()if bx~='\110\111\099\108\105\112'and not aU then bh.Text=aI(
'\065\103\117\097\114\100\101\032\097\032\099\111\110\101\120\u{e3}\111\032\099\111\109\032\111\032\106\111\103\111\046','\087\097\105\116\032\102\111\114\032\116\104\101\032\103\097\109\101\032\099\111\110\110\101\099\116\105\111\110\046')return end
aO[bx]=not aO[bx]bC(aO[bx])aW=nil aX=0 be=os.clock()if bx=='\102\111\114\103\101'and not aO.
forge then a6()end if bx=='\097\116\116\097\099\107'then a1=0 a2=0 a3=0 end if bx=='\099\121\099\108\101'then if
aO.cycle and(type(queue_on_teleport or queueonteleport or(type(syn)=='\116\097\098\108\101'and
syn.queue_on_teleport))~='\102\117\110\099\116\105\111\110'or type(readfile)~='\102\117\110\099\116\105\111\110'or type(
writefile)~='\102\117\110\099\116\105\111\110')then aO.cycle=false bC(false)bk.Text=aI(
'\083\101\117\032\101\120\101\099\117\116\111\114\032\112\114\101\099\105\115\097\032\115\097\108\118\097\114\032\097\114\113\117\105\118\111\115\032\101\032\114\101\116\111\109\097\114\032\097\112\u{f3}\115\032\116\101\108\101\112\111\114\116\101\046',
'\089\111\117\114\032\101\120\101\099\117\116\111\114\032\110\101\101\100\115\032\102\105\108\101\032\115\097\118\105\110\103\032\097\110\100\032\116\101\108\101\112\111\114\116\032\099\111\110\116\105\110\117\097\116\105\111\110\046')end if aO.cycle
then aO.forge=true aR.forge(true)else bt(false)end end if bx=='\110\111\099\108\105\112'and not aO
.noclip then br()end end)end local function bw(bx,by,bz,bA,bB,bC,bD,bE)aH.label(
bx,'\084\101\120\116\076\097\098\101\108',aI(by,bz),38,bD)local bF=aH.label(bx,'\084\101\120\116\066\111\120',tostring(aP[bA]),
42,bD+1)aS[bA]=bF bm(bF.FocusLost,function()local bG=aF.amount(bF.Text)if bG and
bG>=bB and bG<=bC then aP[bA]=bE and math.floor(bG/bE)*bE or bG end bF.Text=
tostring(aP[bA])aW=nil be=os.clock()end)return bF end aH.label(aJ,'\084\101\120\116\076\097\098\101\108',
aI(
'\080\101\103\097\032\117\109\097\032\101\115\112\097\100\097\044\032\097\113\117\101\099\101\044\032\101\110\116\114\097\032\110\097\032\098\105\103\111\114\110\097\032\101\032\117\115\097\032\111\032\103\111\108\112\101\032\110\097\116\105\118\111\046\032\065\032\109\101\116\097\032\u{e9}\032\117\109\032\109\u{ed}\110\105\109\111\058\032\097\032\102\111\114\106\097\032\097\108\101\097\116\u{f3}\114\105\097\032\112\111\100\101\032\117\108\116\114\097\112\097\115\115\u{e1}\045\108\097\046'
,
"\071\101\116\115\032\097\032\115\119\111\114\100\044\032\104\101\097\116\115\032\105\116\044\032\101\110\116\101\114\115\032\116\104\101\032\097\110\118\105\108\032\097\110\100\032\117\115\101\115\032\110\097\116\105\118\101\032\115\116\114\105\107\101\115\046\032\084\104\101\032\116\097\114\103\101\116\032\105\115\032\097\032\109\105\110\105\109\117\109\058\032\114\097\110\100\111\109\032\102\111\114\103\105\110\103\032\099\097\110\032\101\120\099\101\101\100\032\105\116\046"
),70,3)bv(aJ,'\102\111\114\103\101','\065\117\116\111\032\102\111\114\106\097\032\u{b7}\032\112\114\101\112\097\114\097\114\032\101\032\103\111\108\112\101\097\114',
'\065\117\116\111\032\102\111\114\103\101\032\u{b7}\032\112\114\101\112\097\114\101\032\097\110\100\032\115\116\114\105\107\101',4)local bx=aH.button(aJ,aI(
'\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120'),5)bm(bx.Activated
,function()aP.mode=aP.mode=='\100\097\105\108\121'and'\102\105\120\101\100'or'\100\097\105\108\121'bx.Text=aP.mode=='\100\097\105\108\121'
and aI('\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aI(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')aW=nil end)bw(aJ,
'\086\097\108\111\114\032\102\105\120\111\032\040\097\099\101\105\116\097\032\075\044\032\077\044\032\066\044\032\084\041','\070\105\120\101\100\032\118\097\108\117\101\032\040\097\099\099\101\112\116\115\032\075\044\032\077\044\032\066\044\032\084\041','\102\105\120\101\100',1,
1e15,6)bw(aJ,'\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101','\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101','\114\101\115\101\114\118\101',0,100,8,1)
bw(aJ,'\073\110\116\101\114\118\097\108\111\032\109\u{ed}\110\105\109\111\032\101\110\116\114\101\032\103\111\108\112\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\077\105\110\105\109\117\109\032\115\116\114\105\107\101\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041','\105\110\116\101\114\118\097\108',0.4,5,10)local by,bz=aH.checkbox(
aJ,aI('\086\101\110\100\101\114\032\097\032\101\115\112\097\100\097\032\097\111\032\097\116\105\110\103\105\114\032\097\032\109\101\116\097',
'\083\101\108\108\032\116\104\101\032\115\119\111\114\100\032\119\104\101\110\032\116\104\101\032\116\097\114\103\101\116\032\105\115\032\114\101\097\099\104\101\100'),12)bz(false)bm(by.Activated,
function()aP.sell=not aP.sell bz(aP.sell)end)local bA,bB=aH.checkbox(aJ,aI(
'\080\101\114\109\105\116\105\114\032\103\111\108\112\101\115\032\097\116\u{e9}\032\113\117\101\098\114\097\114\032\u{b7}\032\105\103\110\111\114\097\032\114\101\115\101\114\118\097',
'\065\108\108\111\119\032\102\111\114\103\105\110\103\032\117\110\116\105\108\032\098\114\111\107\101\110\032\u{b7}\032\105\103\110\111\114\101\115\032\114\101\115\101\114\118\101'),13)bB(false)bm(bA.Activated
,function()aP.breakSword=not aP.breakSword bB(aP.breakSword)end)local bC,bD=aH.
checkbox(aJ,aI('\065\117\116\111\032\114\101\112\097\114\097\114\032\099\111\109\032\107\105\116\115\032\106\u{e1}\032\112\111\115\115\117\u{ed}\100\111\115',
'\065\117\116\111\032\114\101\112\097\105\114\032\117\115\105\110\103\032\111\119\110\101\100\032\107\105\116\115'),15)bD(true)bm(bC.Activated,function()aP.repair=
not aP.repair bD(aP.repair)end)aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\079\032\099\105\099\108\111\032\112\111\114\032\100\105\097\115\032\112\114\101\099\105\115\097\032\118\101\110\100\101\114\032\112\097\114\097\032\112\097\103\097\114\032\111\115\032\105\109\112\111\115\116\111\115\046\032\081\117\101\098\114\097\114\032\100\101\115\099\097\114\116\097\032\097\032\101\115\112\097\100\097\059\032\115\u{f3}\032\097\116\105\118\101\032\115\101\032\113\117\105\115\101\114\032\101\115\115\101\032\114\101\115\117\108\116\097\100\111\046'
,
"\084\104\101\032\100\097\121\032\099\121\099\108\101\032\110\101\101\100\115\032\115\097\108\101\115\032\116\111\032\112\097\121\032\116\097\120\101\115\046\032\066\114\101\097\107\105\110\103\032\100\101\115\116\114\111\121\115\032\116\104\101\032\115\119\111\114\100\059\032\101\110\097\098\108\101\032\111\110\108\121\032\105\102\032\116\104\097\116\032\105\115\032\121\111\117\114\032\105\110\116\101\110\100\101\100\032\111\117\116\099\111\109\101\046"
),64,14)aH.label(aK,'\084\101\120\116\076\097\098\101\108',aI(
'\080\114\105\111\114\105\122\097\032\111\032\109\097\105\111\114\032\098\u{f4}\110\117\115\032\100\101\032\115\111\114\116\101\032\101\110\116\114\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\032\101\032\097\099\101\115\115\u{ed}\118\101\105\115\046\032\067\111\109\112\114\097\032\112\101\108\111\032\112\114\101\u{e7}\111\032\097\116\117\097\108\032\100\111\032\106\111\103\111\044\032\117\115\097\110\100\111\032\115\117\099\097\116\097\047\102\101\114\114\111\046'
,
"\080\114\105\111\114\105\116\105\122\101\115\032\116\104\101\032\104\105\103\104\101\115\116\032\108\117\099\107\032\098\111\110\117\115\032\097\109\111\110\103\032\097\118\097\105\108\097\098\108\101\032\097\102\102\111\114\100\097\098\108\101\032\101\113\117\105\112\109\101\110\116\046\032\066\117\121\115\032\097\116\032\116\104\101\032\099\117\114\114\101\110\116\032\103\097\109\101\032\112\114\105\099\101\032\117\115\105\110\103\032\115\099\114\097\112\047\105\114\111\110\046"
),72,2)bv(aK,'\098\117\121','\065\117\116\111\032\099\111\109\112\114\097\114\032\101\113\117\105\112\097\109\101\110\116\111\115\032\100\101\032\115\111\114\116\101',
'\065\117\116\111\032\098\117\121\032\108\117\099\107\032\101\113\117\105\112\109\101\110\116',3)bv(aK,'\114\101\114\111\108\108',
'\065\117\116\111\032\114\101\114\114\111\108\097\114\032\113\117\097\110\100\111\032\110\u{e3}\111\032\104\111\117\118\101\114\032\111\112\u{e7}\u{e3}\111\032\101\108\101\103\u{ed}\118\101\108',
'\065\117\116\111\032\114\101\114\111\108\108\032\119\104\101\110\032\110\111\032\101\108\105\103\105\098\108\101\032\111\112\116\105\111\110\032\114\101\109\097\105\110\115',4)bw(aK,
'\067\117\115\116\111\032\109\u{e1}\120\105\109\111\032\112\111\114\032\114\101\114\114\111\108\097\103\101\109\058\032\050\053\044\032\053\048\044\032\055\053\u{2026}',
'\077\097\120\105\109\117\109\032\099\111\115\116\032\112\101\114\032\114\101\114\111\108\108\058\032\050\053\044\032\053\048\044\032\055\053\u{2026}','\109\097\120\082\111\108\108',25,10000,5,25)bw(aK,
'\079\114\u{e7}\097\109\101\110\116\111\032\116\111\116\097\108\032\100\101\032\099\111\109\112\114\097\115\032\043\032\114\101\114\114\111\108\097\103\101\110\115',
'\084\111\116\097\108\032\112\117\114\099\104\097\115\101\115\032\043\032\114\101\114\111\108\108\115\032\098\117\100\103\101\116','\098\117\100\103\101\116',0,100000,7,1)bw(aK,
'\082\101\115\101\114\118\097\032\100\101\032\115\117\099\097\116\097\047\102\101\114\114\111','\083\099\114\097\112\047\105\114\111\110\032\114\101\115\101\114\118\101','\107\101\101\112',0,100000,9,1)bw(aK,
'\066\u{f4}\110\117\115\032\109\u{ed}\110\105\109\111\032\100\101\032\115\111\114\116\101\032\112\111\114\032\101\113\117\105\112\097\109\101\110\116\111',
'\077\105\110\105\109\117\109\032\108\117\099\107\032\098\111\110\117\115\032\112\101\114\032\101\113\117\105\112\109\101\110\116','\109\105\110\105\109\117\109',1,1000,11,1)aH.label(aK,'\084\101\120\116\076\097\098\101\108'
,aI(
'\079\032\111\114\u{e7}\097\109\101\110\116\111\032\u{e9}\032\114\101\115\101\114\118\097\100\111\032\097\111\032\115\111\108\105\099\105\116\097\114\032\117\109\097\032\099\111\109\112\114\097\046\032\083\101\032\110\u{e3}\111\032\104\111\117\118\101\114\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\044\032\097\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\112\097\114\097\032\101\109\032\118\101\122\032\100\101\032\103\097\115\116\097\114\032\110\111\118\097\109\101\110\116\101\046'
,
"\066\117\100\103\101\116\032\105\115\032\114\101\115\101\114\118\101\100\032\119\104\101\110\032\097\032\112\117\114\099\104\097\115\101\032\105\115\032\114\101\113\117\101\115\116\101\100\046\032\087\105\116\104\111\117\116\032\099\111\110\102\105\114\109\097\116\105\111\110\044\032\097\117\116\111\109\097\116\105\111\110\032\115\116\111\112\115\032\105\110\115\116\101\097\100\032\111\102\032\115\112\101\110\100\105\110\103\032\097\103\097\105\110\046"
),64,13)bv(aL,'\110\111\099\108\105\112','\078\111\099\108\105\112\032\u{b7}\032\114\101\115\116\097\117\114\097\032\097\111\032\100\101\115\108\105\103\097\114',
'\078\111\099\108\105\112\032\u{b7}\032\114\101\115\116\111\114\101\115\032\111\110\032\100\105\115\097\098\108\101',1)bv(aL,'\097\116\116\097\099\107',
'\065\117\116\111\032\097\116\097\099\097\114\032\097\032\112\111\114\116\097\032\099\111\109\032\097\032\101\115\112\097\100\097\032\101\113\117\105\112\097\100\097',
'\065\117\116\111\032\097\116\116\097\099\107\032\116\104\101\032\100\111\111\114\032\119\105\116\104\032\116\104\101\032\101\113\117\105\112\112\101\100\032\115\119\111\114\100',2)aH.label(aL,'\084\101\120\116\076\097\098\101\108',aI(
'\065\106\117\115\116\097\032\097\115\032\116\101\110\116\097\116\105\118\097\115\032\100\111\032\097\117\116\111\032\097\116\097\113\117\101\032\101\032\100\097\032\115\097\u{ed}\100\097\032\112\111\114\032\100\105\097\115\044\032\115\101\109\032\101\120\105\103\105\114\032\112\101\114\107\046\032\049\048\048\037\032\117\115\097\032\111\032\105\110\116\101\114\118\097\108\111\032\097\116\117\097\108\032\100\111\032\106\111\103\111\059\032\111\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\108\105\109\105\116\097\114\032\111\115\032\103\111\108\112\101\115\032\097\099\101\105\116\111\115\046'
,
"\065\100\106\117\115\116\115\032\097\117\116\111\032\097\116\116\097\099\107\032\097\110\100\032\100\097\121\045\099\121\099\108\101\032\101\115\099\097\112\101\032\097\116\116\101\109\112\116\115\032\119\105\116\104\111\117\116\032\114\101\113\117\105\114\105\110\103\032\097\032\112\101\114\107\046\032\049\048\048\037\032\117\115\101\115\032\116\104\101\032\099\117\114\114\101\110\116\032\103\097\109\101\032\105\110\116\101\114\118\097\108\059\032\116\104\101\032\115\101\114\118\101\114\032\109\097\121\032\108\105\109\105\116\032\097\099\099\101\112\116\101\100\032\104\105\116\115\046"
),80,3)bw(aL,'\086\101\108\111\099\105\100\097\100\101\032\100\101\032\097\116\097\113\117\101\032\040\037\041\032\u{b7}\032\049\048\048\032\097\032\056\048\048',
'\065\116\116\097\099\107\032\115\112\101\101\100\032\040\037\041\032\u{b7}\032\049\048\048\032\116\111\032\056\048\048','\097\116\116\097\099\107\083\112\101\101\100',100,800,4)bv(aM,'\099\121\099\108\101',
'\067\105\099\108\111\032\112\111\114\032\100\105\097\115\032\u{b7}\032\102\111\114\106\097\114\044\032\118\101\110\100\101\114\032\101\032\116\101\110\116\097\114\032\101\115\099\097\112\097\114',
'\068\097\121\032\099\121\099\108\101\032\u{b7}\032\102\111\114\103\101\044\032\115\101\108\108\032\097\110\100\032\097\116\116\101\109\112\116\032\101\115\099\097\112\101',2)bw(aM,
'\068\105\097\032\112\097\114\097\032\116\101\110\116\097\114\032\101\115\099\097\112\097\114','\068\097\121\032\116\111\032\097\116\116\101\109\112\116\032\101\115\099\097\112\101','\100\097\121',1,1000,3,1)aH.label(aM,
'\084\101\120\116\076\097\098\101\108',aI(
'\082\101\116\111\109\097\032\097\112\u{f3}\115\032\116\101\108\101\112\111\114\116\101\032\101\032\114\101\116\111\114\110\097\032\097\111\032\108\111\098\098\121\032\113\117\097\110\100\111\032\111\032\106\111\103\111\032\099\111\110\102\105\114\109\097\114\032\097\032\115\097\u{ed}\100\097\046\032\078\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\100\097\032\115\097\108\097\044\032\114\101\100\117\122\032\112\097\114\097\032\049\032\106\111\103\097\100\111\114\032\101\032\099\111\110\102\105\114\109\097\046\032\083\101\032\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\110\u{e3}\111\032\101\115\116\105\118\101\114\032\097\098\101\114\116\097\044\032\097\103\117\097\114\100\097\032\118\111\099\u{ea}\032\097\098\114\105\045\108\097\046'
,
"\082\101\115\117\109\101\115\032\097\102\116\101\114\032\116\101\108\101\112\111\114\116\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\108\111\098\098\121\032\111\110\099\101\032\116\104\101\032\103\097\109\101\032\099\111\110\102\105\114\109\115\032\101\115\099\097\112\101\046\032\073\110\032\114\111\111\109\032\115\101\116\117\112\044\032\114\101\100\117\099\101\115\032\099\097\112\097\099\105\116\121\032\116\111\032\049\032\097\110\100\032\099\111\110\102\105\114\109\115\046\032\073\102\032\115\101\116\117\112\032\105\115\032\110\111\116\032\111\112\101\110\044\032\119\097\105\116\115\032\102\111\114\032\121\111\117\032\116\111\032\111\112\101\110\032\105\116\046"
),95,5)bm(aH.button(aM,aI('\080\097\114\097\114\032\099\105\099\108\111\032\101\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115',
'\083\116\111\112\032\099\121\099\108\101\032\097\110\100\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110\115'),6).Activated,function()bu()end)aG.quick(
function()bu()end)aG.attach(function()aN=false bu()if aU and aU.
attackReplyListener==a5 then aU.attackReplyListener=a4 end for bE,bF in ipairs(
aQ)do bF:Disconnect()end end)bm(g.CharacterAdded,function()a6()br()aW=nil be=os.
clock()end)bm(game:GetService('\082\117\110\083\101\114\118\105\099\101').Stepped,function()if aO.noclip and g
.Character then for bE,bF in ipairs(g.Character:GetDescendants())do if bF:IsA(
'\066\097\115\101\080\097\114\116')then if aT[bF]==nil then aT[bF]=bF.CanCollide end bF.CanCollide=false
end end end end)local function bE(bF,bG)local bH=g.Character local bI=bH and bH:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bI or not bF then return false end
local bJ=bF:IsA('\065\116\116\097\099\104\109\101\110\116')and bF.WorldPosition or bF:IsA('\066\097\115\101\080\097\114\116')and bF.
Position or bF:IsA('\077\111\100\101\108')and bF:GetPivot().Position if not bJ then return
false end if(bI.Position-bJ).Magnitude<=bG then return true end if os.clock()-ba
<0.8 then return false end ba=os.clock()local bK=bI.Position-bJ local bL=Vector3
.new(bK.X,0,bK.Z)if bL.Magnitude<0.1 then bL=Vector3.new(0,0,1)end local bM=bJ+
bL.Unit*math.max(2,bG-2)+Vector3.new(0,2,0)bH:PivotTo(CFrame.new(bM,bJ)*bI.
CFrame:Inverse()*bH:GetPivot())bI.AssemblyLinearVelocity=Vector3.zero return
false end local function bF(bG)local bH=workspace:FindFirstChild(
'\070\111\114\103\101\082\117\110\116\105\109\101\083\099\101\110\101')local bI=bH and bH:FindFirstChild('\083\116\097\116\105\111\110\095'..bG)return bI
and bI:FindFirstChild('\070\111\114\103\101\080\114\111\109\112\116',true)end local function bG(bH)local bI=aY
and aY.Maps[aY.ActiveMap]local bJ=bI and bI.Points[bH]if not bJ then return end
local bK=workspace:FindFirstChild(bI.RuntimeRootName)if bJ.Root=='\077\097\112'then for
bL,bM in ipairs(bI.MapPath or{})do bK=bK and bK:FindFirstChild(bM)end end for bL
,bM in ipairs(bJ.Path or{})do bK=bK and bK:FindFirstChild(bM)end return bK end
local function bH(bI)if bd~=bI then bd=bI be=os.clock()end bh.Text=bI end local
function bI(bJ)local bK=bJ.forgingItem or bJ.slots and bJ.slots[bJ.selectedSlot]
return tostring(bK and bK.id)..'\058'..tostring(bK and bK.version)..'\058'..tostring(
bJ.challenge and bJ.challenge.sequence)..'\058'..tostring(bJ.selectedSlot)end local
function bJ(bK,bL,bM,bN)if os.clock()-a8<0.8 then return false end a8=os.clock()
aW={at=os.clock(),sig=bI(bM),action=bK,revision=bM.revision}if bN then aU.
transport:Action(bK,bL or{})else aU:Action(bK,bL or{})end return true end local
function bK(bL,bM,bN)local bO=bF(bL)local bP=aF.stationPayload(bO,bM,bN.slots
and bN.slots[bN.selectedSlot])if not bP then return false end if not bE(bO.
Parent,math.max(3,bO.MaxActivationDistance-1))then return true end bJ(bM,bP,bN,
true)return true end local function bL(bM)if not bo(bM)or not bM:IsA('\071\117\105\066\117\116\116\111\110'
)or not bM.Active or type(getconnections)~='\102\117\110\099\116\105\111\110'then return false end for
bN,bO in ipairs({bM.Activated,bM.MouseButton1Click})do local bP=getconnections(
bO)local bQ=false for bR,bS in ipairs(bP)do if bS.Enabled~=false and type(bS.
Function)=='\102\117\110\099\116\105\111\110'then bS.Function(nil,1)bQ=true end end if bQ then return
true end end return false end local bM=queue_on_teleport or queueonteleport or(
type(syn)=='\116\097\098\108\101'and syn.queue_on_teleport)local bN,bO=false,-10 local function
bP()if not aO.cycle then return true end if not bN or os.clock()-bO>=2 then if
not bt(true)then bu(aI('\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\097\108\118\097\114\032\097\032\114\101\116\111\109\097\100\097\032\100\111\032\099\105\099\108\111\046',
'\067\111\117\108\100\032\110\111\116\032\115\097\118\101\032\099\121\099\108\101\032\099\111\110\116\105\110\117\097\116\105\111\110\046'))return false end bO=os.clock()end if bN
then return true end if type(bM)~='\102\117\110\099\116\105\111\110'then return false end local bQ=
string.format(
"\116\097\115\107\046\115\112\097\119\110\040\102\117\110\099\116\105\111\110\040\041\010\032\032\032\105\102\032\110\111\116\032\103\097\109\101\058\073\115\076\111\097\100\101\100\040\041\032\116\104\101\110\032\103\097\109\101\046\076\111\097\100\101\100\058\087\097\105\116\040\041\032\101\110\100\010\032\032\032\105\102\032\103\097\109\101\046\071\097\109\101\073\100\126\061\049\048\055\055\049\056\053\056\050\050\049\032\116\104\101\110\032\114\101\116\117\114\110\032\101\110\100\010\032\032\032\108\111\099\097\108\032\111\107\044\114\061\112\099\097\108\108\040\102\117\110\099\116\105\111\110\040\041\032\114\101\116\117\114\110\032\103\097\109\101\058\071\101\116\083\101\114\118\105\099\101\040\034\072\116\116\112\083\101\114\118\105\099\101\034\041\058\074\083\079\078\068\101\099\111\100\101\040\114\101\097\100\102\105\108\101\040\037\113\041\041\032\101\110\100\041\010\032\032\032\105\102\032\110\111\116\032\111\107\032\111\114\032\110\111\116\032\114\046\097\099\116\105\118\101\032\111\114\032\114\046\117\110\116\105\108\084\105\109\101\060\111\115\046\116\105\109\101\040\041\032\116\104\101\110\032\114\101\116\117\114\110\032\101\110\100\010\032\032\032\108\111\097\100\115\116\114\105\110\103\040\103\097\109\101\058\072\116\116\112\071\101\116\040\034\104\116\116\112\115\058\047\047\114\097\119\046\103\105\116\104\117\098\117\115\101\114\099\111\110\116\101\110\116\046\099\111\109\047\065\110\111\110\121\109\111\115\083\099\114\105\112\116\115\047\065\110\111\110\072\117\098\047\109\097\105\110\047\108\111\097\100\101\114\046\108\117\097\034\041\041\040\041\010\032\032\101\110\100\041"
,bs)bN=pcall(bM,bQ)return bN end bm(g.OnTeleport,function(bQ)if bQ==Enum.
TeleportState.Failed then bN=false bt(false)elseif aO.cycle then bP()end end)
local function bQ(bR)local bS=
'\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047\076\111\098\098\121\082\111\111\109\083\101\116\117\112\086\050\047\077\097\116\099\104\080\097\110\101\108\047'local bT=bn(bS..
'\080\108\097\121\101\114\067\111\117\110\116\082\111\119\047\067\111\117\110\116\076\097\098\101\108')if not bo(bT)then bk.Text=aI(
'\065\098\114\097\032\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\100\101\032\115\097\108\097\059\032\111\032\104\117\098\032\115\101\108\101\099\105\111\110\097\114\u{e1}\032\049\032\106\111\103\097\100\111\114\032\101\032\105\110\105\099\105\097\114\u{e1}\046'
,'\079\112\101\110\032\114\111\111\109\032\115\101\116\117\112\059\032\116\104\101\032\104\117\098\032\119\105\108\108\032\115\101\108\101\099\116\032\049\032\112\108\097\121\101\114\032\097\110\100\032\115\116\097\114\116\046')return end local bU=
tonumber(bT.Text)if not bU or bU<1 or bU>6 or os.clock()-a8<1 then return end a8
=os.clock()if bU>1 then bL(bn(bS..'\080\108\097\121\101\114\067\111\117\110\116\082\111\119\047\077\105\110\117\115\066\117\116\116\111\110'))elseif bP()then
bL(bn(bS..'\067\114\101\097\116\101\066\117\116\116\111\110'))bk.Text=aI(
'\080\097\114\116\105\100\097\032\115\111\108\111\032\115\111\108\105\099\105\116\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\111\032\106\111\103\111\u{2026}',
'\083\111\108\111\032\109\097\116\099\104\032\114\101\113\117\101\115\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\u{2026}')end end local function bR(
bS)if os.clock()-a9<2 or not(aO.buy or aO.reroll)then return false end local bT=
aF.amount(bS.experience)if not bT then return false end local bU,bV=aF.offer(bS.
shop,aV,bT,aP.budget-a7,aP.keep,aP.minimum)bj.Text=aI(
'\079\114\u{e7}\097\109\101\110\116\111\032\114\101\115\101\114\118\097\100\111\058\032','\082\101\115\101\114\118\101\100\032\098\117\100\103\101\116\058\032')..a7..'\032\047\032'..aP.budget..aI(
'\032\124\032\083\097\108\100\111\058\032','\032\124\032\066\097\108\097\110\099\101\058\032')..bT local bW,bX,bY,bZ if aO.buy and bU then local
b_=workspace:FindFirstChild('\071\097\109\101\080\108\097\099\101')local b0=b_ and b_:FindFirstChild(
'\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115')local b1=b0 and b0:FindFirstChild('\086\101\110\100\105\110\103\077\097\099\104\105\110\101')if
b1 then for b2,b3 in ipairs(b1:GetDescendants())do if b3:IsA('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')
and b3:GetAttribute('\070\111\114\103\101\067\111\115\116\073\116\101\109\073\100')==bU.itemId and b3:GetAttribute(
'\070\111\114\103\101\083\104\111\112\083\108\111\116\083\116\097\116\101')=='\066\117\121'then bW=b3 break end end end bX='\066\117\121\073\116\101\109'bY={itemId=
bU.itemId,offerId=bU.offerId}bZ=aF.amount(bU.price)elseif aO.reroll and not bU
then bW=bn(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\086\101\110\100\105\110\103\077\097\099\104\105\110\101\047\082\101\115\101\116\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\082\101\102\114\101\115\104\080\114\111\109\112\116"
,workspace)bZ=bW and aF.amount(bW:GetAttribute('\070\111\114\103\101\067\111\115\116\065\109\111\117\110\116'))if not bW or
bW:GetAttribute('\070\111\114\103\101\067\111\115\116\067\117\114\114\101\110\099\121')~='\101\120\112\101\114\105\101\110\099\101'or not aF.canRoll(bZ,bT,aP.
maxRoll,aP.budget-a7,aP.keep)then return false end bX='\082\101\102\114\101\115\104\083\104\111\112'bY={targetId=
'\083\104\111\112',stationId='\083\104\111\112'}end if not bW or not bW.Enabled or bW:GetAttribute(
'\070\111\114\103\101\080\114\111\109\112\116\069\110\097\098\108\101\100')==false or not bZ then return false end if bS.challenge
then aU.view.modeHints:RequestExit('\084\097\107\101\083\119\111\114\100')a9=os.clock()return true end if
not bE(bW.Parent,math.max(3,bW.MaxActivationDistance-1))then return true end if
bJ(bX,bY,bS)then a7+=bZ a9=os.clock()aW.shopBalance=bT aW.shopSignature=e:
JSONEncode(bS.shop or{})bj.Text=aI('\083\111\108\105\099\105\116\097\100\111\058\032','\082\101\113\117\101\115\116\101\100\058\032')..(bU and
tostring(bU.displayName or bU.itemId)..'\032\040\043'..bV..'\041'or aI('\082\101\114\114\111\108\097\103\101\109','\082\101\114\111\108\108'
))end return true end local function bS(bT)local bU=bT.forgingItem or bT.slots
and bT.slots[bT.selectedSlot]if bT.challenge and not bT.forgingItem then local
bV=bT._forgingItemRef bU=bV and bT.items and bT.items[bV.id]or nil end if bU and
bU.kind and bU.kind~='\083\119\111\114\100'then bU=nil end local bV=bU and(aF.amount(bU.value)
or aF.amount(bU.saleValue))or nil if bT.challenge then bV=bV or bq()else bV=bV
or bp('\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\086\097\108\117\101\076\097\098\101\108')end local bW=aF.amount(bT.round
and(bT.round.tax or bT.round.taxRequired))or bp(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\084\097\120\065\109\111\117\110\116')local bX=aF.amount(bT.
round and(bT.round.teamGold or bT.round.teamCurrency))or bp(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\071\111\108\100\065\109\111\117\110\116\076\097\098\101\108')local bY=aF.
target(aP.mode,aP.fixed,bW,bX)local bZ=bU and tonumber(bU.durability)bi.Text=aI(
'\069\115\112\097\100\097\058\032','\083\119\111\114\100\058\032')..tostring(bV or'\u{2014}')..aI('\032\124\032\077\101\116\097\058\032','\032\124\032\084\097\114\103\101\116\058\032')
..tostring(bY or'\u{2014}')..aI('\n\068\105\097\058\032','\n\068\097\121\058\032')..tostring(bT.round and bT.
round.day or'\u{2014}')..aI('\032\124\032\068\117\114\097\098\105\108\105\100\097\100\101\058\032','\032\124\032\068\117\114\097\098\105\108\105\116\121\058\032')..tostring(bZ
or'\u{2014}')if bY==nil then bH(aI(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\109\101\116\097\032\100\111\032\106\111\103\111\046\032\086\111\099\u{ea}\032\112\111\100\101\032\101\115\099\111\108\104\101\114\032\118\097\108\111\114\032\102\105\120\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\032\116\097\114\103\101\116\046\032\089\111\117\032\099\097\110\032\099\104\111\111\115\101\032\097\032\102\105\120\101\100\032\118\097\108\117\101\046'))return end if bf
then if bU and bU.id==bf then bK('\083\097\108\101','\083\097\108\101',bT)return end local b_=bT.items
and bT.items[bf]if not b_ or b_.destroyed then bf=nil bc=nil be=os.clock()return
end local b0=bn(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\083\101\108\108\084\097\098\108\101\047\083\101\108\108\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\080\114\111\109\112\116",
workspace)bH(aI('\086\101\110\100\101\110\100\111\032\111\115\032\105\116\101\110\115\032\100\097\032\112\114\097\116\101\108\101\105\114\097\u{2026}',
'\083\101\108\108\105\110\103\032\115\104\101\108\102\032\105\116\101\109\115\u{2026}'))if b0 and b0.Enabled and b0:GetAttribute(
'\070\111\114\103\101\065\099\116\105\111\110')=='\083\101\108\108\083\104\101\108\102'and bE(b0.Parent,5)then bJ('\073\110\116\101\114\097\099\116',b0,bT)end
return end if bY==0 then bH(aI(
'\073\109\112\111\115\116\111\032\099\111\098\101\114\116\111\046\032\065\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\100\105\097\u{2026}',
'\084\097\120\032\099\111\118\101\114\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\100\097\121\u{2026}'))be=os.clock()return end if bU
and bV and bV>=bY then if bT.challenge then a6()aU.view.modeHints:RequestExit(
'\084\097\107\101\083\119\111\114\100')a8=os.clock()return end if aP.sell or aO.cycle then bH(aI(
'\077\101\116\097\032\097\116\105\110\103\105\100\097\046\032\076\101\118\097\110\100\111\032\097\032\101\115\112\097\100\097\032\112\097\114\097\032\118\101\110\100\097\u{2026}',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\084\097\107\105\110\103\032\115\119\111\114\100\032\116\111\032\115\097\108\101\u{2026}'))bf=bU.id if bK('\083\097\108\101','\083\097\108\101',bT)
then return end local b_=bn(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\083\101\108\108\084\097\098\108\101\047\083\101\108\108\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\080\114\111\109\112\116",
workspace)if b_ and b_.Enabled and b_:GetAttribute('\070\111\114\103\101\065\099\116\105\111\110')=='\083\101\108\108\083\104\101\108\102'
and bE(b_.Parent,5)then bJ('\073\110\116\101\114\097\099\116',b_,bT)end else aO.forge=false aR.forge(
false)bH(aI('\077\101\116\097\032\097\116\105\110\103\105\100\097\046\032\069\115\112\097\100\097\032\112\114\101\115\101\114\118\097\100\097\046',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\083\119\111\114\100\032\112\114\101\115\101\114\118\101\100\046'))end return end if bT.challenge then if bZ
and bZ<=aP.reserve and not aP.breakSword then if aP.repair then local b_=bT.
consumableBag and bT.consumableBag.items or{}for b0,b1 in ipairs({
'\116\117\116\111\114\105\097\108\095\102\117\108\108\095\114\101\112\097\105\114\095\107\105\116','\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120','\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116',
'\115\109\097\108\108\095\114\101\112\097\105\114\095\107\105\116'})do for b2,b3 in pairs(b_)do if b3.itemId==b1 and(tonumber(b3
.count)or 0)>0 then bH(aI('\082\101\112\097\114\097\110\100\111\032\099\111\109\032\117\109\032\107\105\116\032\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\u{2026}',
'\082\101\112\097\105\114\105\110\103\032\119\105\116\104\032\097\110\032\105\110\118\101\110\116\111\114\121\032\107\105\116\u{2026}'))bJ('\085\115\101\073\116\101\109',{itemId=b1},bT)return
end end end end bu(aI(
'\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101\032\097\116\105\110\103\105\100\097\046\032\078\u{e3}\111\032\104\u{e1}\032\107\105\116\032\100\105\115\112\111\110\u{ed}\118\101\108\059\032\114\101\112\097\114\101\032\097\032\101\115\112\097\100\097\032\111\117\032\112\101\114\109\105\116\097\032\113\117\101\098\114\097\114\046'
,
"\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101\032\114\101\097\099\104\101\100\046\032\078\111\032\107\105\116\032\097\118\097\105\108\097\098\108\101\059\032\114\101\112\097\105\114\032\116\104\101\032\115\119\111\114\100\032\111\114\032\097\108\108\111\119\032\098\114\101\097\107\105\110\103\046"
))return end if not bU or bV==nil then a6()a_=a_ or os.clock()bH(not bU and aI(
'\065\116\117\097\108\105\122\097\110\100\111\032\097\032\101\115\112\097\100\097\032\100\097\032\098\105\103\111\114\110\097\u{2026}','\082\101\102\114\101\115\104\105\110\103\032\116\104\101\032\097\110\118\105\108\032\115\119\111\114\100\u{2026}')
or aI('\065\116\117\097\108\105\122\097\110\100\111\032\111\032\118\097\108\111\114\032\110\111\032\112\097\105\110\101\108\032\100\097\032\102\111\114\106\097\u{2026}',
'\082\101\102\114\101\115\104\105\110\103\032\116\104\101\032\118\097\108\117\101\032\111\110\032\116\104\101\032\102\111\114\103\101\032\112\097\110\101\108\u{2026}'))if os.clock()-a0>=5 then a0=
os.clock()aU.transport:Action('\082\101\113\117\101\115\116\083\110\097\112\115\104\111\116',{})end if os.clock()-a_>=15 then
bu(aI(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\097\032\101\115\112\097\100\097\032\101\032\115\101\117\032\118\097\108\111\114\046\032\065\117\116\111\032\102\111\114\106\097\032\112\097\117\115\097\100\097\059\032\114\101\097\098\114\097\032\097\032\102\111\114\106\097\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,
"\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\104\101\032\115\119\111\114\100\032\097\110\100\032\105\116\115\032\118\097\108\117\101\046\032\065\117\116\111\032\102\111\114\103\101\032\112\097\117\115\101\100\059\032\114\101\111\112\101\110\032\116\104\101\032\102\111\114\103\101\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046"
))end return end a_=nil if aU.transport:IsStrikeInFlight()then return end local
b_=math.max(aP.interval,tonumber(bT.potions and bT.potions.strikeInterval)or
0.75)if os.clock()-a8<b_ then return end bH(aI(
'\070\111\114\106\097\110\100\111\032\112\101\108\111\032\099\111\110\116\114\111\108\101\032\110\097\116\105\118\111\u{2026}',
'\070\111\114\103\105\110\103\032\116\104\114\111\117\103\104\032\110\097\116\105\118\101\032\099\111\110\116\114\111\108\115\u{2026}'))a8=os.clock()aW={at=os.clock(),sig=
bI(bT),action='\083\116\114\105\107\101',revision=bT.revision}local b0=aU.view.qte if not aZ then
aZ=type(b0.BeginHold)=='\102\117\110\099\116\105\111\110'and b0:BeginHold('\080\111\105\110\116\101\114')==true if not aZ
then b0:Submit('\078\111\114\109\097\108',{})end end return end if bU and bU.destroyed then bU=nil
end if not bU then for b_,b0 in pairs(bT.slots or{})do if b0.kind=='\083\119\111\114\100'and
not b0.destroyed then bJ('\083\101\108\101\099\116\083\108\111\116',{slot=tonumber(b_)},bT)return end end if
bK('\065\110\118\105\108\049','\066\101\103\105\110\070\111\114\103\101',bT)then bH(aI('\073\110\105\099\105\097\110\100\111\032\097\032\102\111\114\106\097\u{2026}',
'\083\116\097\114\116\105\110\103\032\116\104\101\032\102\111\114\103\101\u{2026}'))return end if bK('\065\110\118\105\108\049','\084\097\107\101\083\116\097\116\105\111\110',bT)then
bH(aI('\082\101\116\105\114\097\110\100\111\032\101\115\112\097\100\097\032\100\097\032\098\105\103\111\114\110\097\u{2026}','\082\101\116\114\105\101\118\105\110\103\032\097\110\118\105\108\032\115\119\111\114\100\u{2026}'))
return end if bK('\070\117\114\110\097\099\101\049','\084\097\107\101\083\116\097\116\105\111\110',bT)then bH(aI(
'\082\101\116\105\114\097\110\100\111\032\101\115\112\097\100\097\032\100\097\032\102\111\114\110\097\108\104\097\u{2026}','\082\101\116\114\105\101\118\105\110\103\032\102\117\114\110\097\099\101\032\115\119\111\114\100\u{2026}'))
return end local b_=bc and bT.items and bT.items[bc]if b_ and not b_.destroyed
and b_.location and b_.location.kind~='\083\108\111\116'then bH(aI(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\101\115\112\097\100\097\032\110\097\032\101\115\116\097\u{e7}\u{e3}\111\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\115\119\111\114\100\032\097\116\032\116\104\101\032\115\116\097\116\105\111\110\u{2026}'))return end bH(aI(
'\080\101\103\097\110\100\111\032\117\109\097\032\101\115\112\097\100\097\032\100\101\032\102\101\114\114\111\u{2026}','\067\111\108\108\101\099\116\105\110\103\032\097\110\032\105\114\111\110\032\115\119\111\114\100\u{2026}'))bK(
'\066\108\097\110\107','\067\108\097\105\109\066\108\097\110\107',bT)return end bc=bU.id if bU.heated~=true then bH(aI(
'\065\113\117\101\099\101\110\100\111\032\097\032\101\115\112\097\100\097\u{2026}','\072\101\097\116\105\110\103\032\116\104\101\032\115\119\111\114\100\u{2026}'))bK('\070\117\114\110\097\099\101\049',
'\080\108\097\099\101\083\116\097\116\105\111\110',bT)return end bH(aI('\080\114\101\112\097\114\097\110\100\111\032\097\032\098\105\103\111\114\110\097\u{2026}',
'\080\114\101\112\097\114\105\110\103\032\116\104\101\032\097\110\118\105\108\u{2026}'))if bK('\065\110\118\105\108\049','\066\101\103\105\110\070\111\114\103\101',bT)then return end
bK('\065\110\118\105\108\049','\080\108\097\099\101\083\116\097\116\105\111\110',bT)end local function bT(bU)a6()if bU.challenge then
aU.view.modeHints:RequestExit('\084\097\107\101\083\119\111\114\100')a8=os.clock()return end local bV=bU.
slots and bU.slots[bU.selectedSlot]if not bV or bV.kind~='\083\119\111\114\100'then for bW,bX
in pairs(bU.slots or{})do if bX.kind=='\083\119\111\114\100'and not bX.destroyed then bJ(
'\083\101\108\101\099\116\083\108\111\116',{slot=tonumber(bW)},bU)return end end bH(aI(
'\u{c9}\032\112\114\101\099\105\115\111\032\116\101\114\032\117\109\097\032\101\115\112\097\100\097\032\112\097\114\097\032\097\116\097\099\097\114\032\097\032\112\111\114\116\097\046',
'\065\032\115\119\111\114\100\032\105\115\032\114\101\113\117\105\114\101\100\032\116\111\032\097\116\116\097\099\107\032\116\104\101\032\100\111\111\114\046'))return end local bW=bG('\069\120\105\116\068\111\111\114')if
not bW then bH(aI('\065\103\117\097\114\100\097\110\100\111\032\097\032\112\111\114\116\097\032\100\101\032\115\097\u{ed}\100\097\032\099\097\114\114\101\103\097\114\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\101\120\105\116\032\100\111\111\114\032\116\111\032\108\111\097\100\u{2026}'))return end if bW and not bE(bW,9)
then return end local bX=math.max(aF.attackGap(bU.attackInterval,aP.attackSpeed)
,a3)if os.clock()-a8<bX then return end if aO.cycle and os.clock()-bb>=8 then bb
=os.clock()if bP()then aU.transport:Action('\069\120\105\116\083\101\116\116\108\101',{})end end a8=os.clock()
aU.transport:Action('\065\116\116\097\099\107',{target='\100\111\111\114'})bH(aI(
'\065\116\097\099\097\110\100\111\032\097\032\112\111\114\116\097\032\u{b7}\032\105\110\116\101\114\118\097\108\111\032\115\111\108\105\099\105\116\097\100\111\058\032',
'\065\116\116\097\099\107\105\110\103\032\116\104\101\032\100\111\111\114\032\u{b7}\032\114\101\113\117\101\115\116\101\100\032\105\110\116\101\114\118\097\108\058\032')..string.format('\037\046\050\102\032\115',bX))
end local bU=false if type(readfile)=='\102\117\110\099\116\105\111\110'then local bV,bW=pcall(function(
)return e:JSONDecode(readfile(bs))end)if bV and type(bW)=='\116\097\098\108\101'and bW.schema==
1 and bW.userId==g.UserId and bW.universe==game.GameId and bW.active==true and
bW.from~=game.JobId and type(bW.untilTime)=='\110\117\109\098\101\114'and bW.untilTime>=os.time()
and bW.untilTime<=os.time()+180 then bU=true for bX,bY in pairs(type(bW.config)
=='\116\097\098\108\101'and bW.config or{})do if type(bY)==type(aP[bX])and(type(bY)~='\110\117\109\098\101\114'or
bY==bY and math.abs(bY)<math.huge)then aP[bX]=bY end end local bX={day={1,1000},
budget={0,100000},maxRoll={25,10000},fixed={1,1e15},reserve={0,100},interval={
0.4,5},attackSpeed={100,800},keep={0,100000},minimum={1,1000}}for bY,bZ in
pairs(bX)do aP[bY]=math.clamp(aP[bY],bZ[1],bZ[2])end aP.day=math.floor(aP.day)aP
.maxRoll=math.floor(aP.maxRoll/25)*25 if aP.mode~='\100\097\105\108\121'and aP.mode~='\102\105\120\101\100'
then aP.mode='\100\097\105\108\121'end a7=math.clamp(aF.amount(bW.spent)or aP.budget,0,aP.
budget)aO.buy=bW.buy==true aO.reroll=bW.reroll==true for bY,bZ in pairs(aS)do bZ
.Text=tostring(aP[bY])end bz(aP.sell)bB(aP.breakSword)bD(aP.repair)bx.Text=aP.
mode=='\100\097\105\108\121'and aI('\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097',
'\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aI('\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')end
end task.spawn(function()local bV,bW for bX=1,20 do if not aN then return end bV
,bW=pcall(function()local bY=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bZ=
require(bY.CommonComponents.Packages.Knit)local b_=bZ.GetController(
'\070\111\114\103\101\067\108\105\101\110\116\067\111\110\116\114\111\108\108\101\114')local b0=require(bY.CommonConfig.Forge.CfgForgeItems)aY=
require(bY.CommonConfig.Forge.CfgForgeMapPoints)for b1,b2 in ipairs(b0.Items or{
})do aV[b2.Id]=b2 end assert(b_ and b_.state and b_.view and b_.transport and b_
.view.qte and type(b_.view.qte.Submit)=='\102\117\110\099\116\105\111\110')return b_ end)if bV then
break end task.wait(0.5)end if not aN then return end if not bV then bh.Text=aI(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\097\099\101\115\115\097\114\032\111\032\099\111\110\116\114\111\108\097\100\111\114\046\032\069\110\116\114\101\032\110\111\118\097\109\101\110\116\101\032\110\097\032\112\097\114\116\105\100\097\032\101\032\114\101\097\098\114\097\032\111\032\104\117\098\046'
,"\067\111\117\108\100\032\110\111\116\032\097\099\099\101\115\115\032\116\104\101\032\099\111\110\116\114\111\108\108\101\114\046\032\082\101\106\111\105\110\032\116\104\101\032\109\097\116\099\104\032\097\110\100\032\114\101\111\112\101\110\032\116\104\101\032\104\117\098\046")
return end aU=bW a4=aU.attackReplyListener a5=function(bX)if type(a4)==
'\102\117\110\099\116\105\111\110'then pcall(a4,bX)end if not aN or not(aO.attack or aO.cycle)or type(bX
)~='\116\097\098\108\101'then return end if bX.ok==true then a1+=1 else a2+=1 if bX.code==
'\082\097\116\101\076\105\109\105\116\101\100'or tostring(bX.code):match('\094\082\097\116\101\069\120\099\101\101\100\101\100\095')then a3=math.max(0.1,
tonumber(aU.state.snapshot.attackInterval)or 0.8)end end bl.Text=aI(
'\067\111\110\102\105\114\109\097\100\111\115\058\032','\067\111\110\102\105\114\109\101\100\058\032')..a1..aI('\032\124\032\082\101\099\117\115\097\100\111\115\058\032','\032\124\032\082\101\106\101\099\116\101\100\058\032')..a2..(
a3>0 and aI("\010\079\032\106\111\103\111\032\108\105\109\105\116\111\117\032\097\032\118\101\108\111\099\105\100\097\100\101\059\032\115\101\103\117\105\110\100\111\032\111\032\105\110\116\101\114\118\097\108\111\032\112\101\114\109\105\116\105\100\111\046",
'\n\084\104\101\032\103\097\109\101\032\108\105\109\105\116\101\100\032\115\112\101\101\100\059\032\102\111\108\108\111\119\105\110\103\032\105\116\115\032\097\108\108\111\119\101\100\032\105\110\116\101\114\118\097\108\046')or'')end aU.
attackReplyListener=a5 bh.Text=aI(
'\067\111\110\116\114\111\108\097\100\111\114\032\099\111\110\101\099\116\097\100\111\046\032\065\116\105\118\101\032\097\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\100\101\115\101\106\097\100\097\046',
'\067\111\110\116\114\111\108\108\101\114\032\099\111\110\110\101\099\116\101\100\046\032\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\097\117\116\111\109\097\116\105\111\110\046')if bU then aO.cycle=true
aO.forge=true for bX,bY in pairs(aR)do bY(aO[bX])end bt(false)end while aN do
local bX=pcall(function()local bX=aU.state.snapshot if not bX then return end if
not bX.challenge or bX.downed or bX.settled or bX.result or bX.terminalHeld then
a6()end if aO.cycle then bP()end if bX.mode=='\108\111\098\098\121'then if aO.cycle then bQ(bX)
end return end if bX.settled or bX.result then if aO.cycle and os.clock()-a8>5
and bP()then bJ('\082\101\116\117\114\110\084\111\076\111\098\098\121',{},bX)end return end if bX.downed or bX.
terminalHeld or bX.round and(bX.round.phase=='\097\119\097\105\116\105\110\103\095\116\097\120'or bX.round.phase==
'\101\110\100\101\100')then be=os.clock()return end if aU.intro and aU.intro:IsPlaying()then be
=os.clock()return end if aW then local bY=bI(bX)~=aW.sig if aW.shopBalance then
bY=aF.amount(bX.experience)~=aW.shopBalance or e:JSONEncode(bX.shop or{})~=aW.
shopSignature end if bY then aW=nil aX=0 be=os.clock()elseif os.clock()-aW.at<5
then return else local bZ=aW.action aW=nil aX+=1 if bZ=='\066\117\121\073\116\101\109'or bZ==
'\082\101\102\114\101\115\104\083\104\111\112'or aX>=3 then bu(aI(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\097\032\097\u{e7}\u{e3}\111\046\032\086\101\114\105\102\105\113\117\101\032\101\115\112\097\u{e7}\111\044\032\115\097\108\100\111\032\101\032\097\032\101\115\116\097\u{e7}\u{e3}\111\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046'
,
"\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\115\112\097\099\101\044\032\098\097\108\097\110\099\101\032\097\110\100\032\115\116\097\116\105\111\110\032\098\101\102\111\114\101\032\114\101\045\101\110\097\098\108\105\110\103\046"
))return end end end if aO.attack or aO.cycle and bX.round and bX.round.day>=aP.
day then bT(bX)return end if bR(bX)then return end if aO.forge or aO.cycle then
bS(bX)end if(aO.forge or aO.cycle)and os.clock()-be>45 then bu(aI(
'\083\101\109\032\112\114\111\103\114\101\115\115\111\032\099\111\110\102\105\114\109\097\100\111\046\032\067\111\110\102\105\114\097\032\097\032\109\101\110\115\097\103\101\109\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\032\101\032\114\101\097\116\105\118\101\032\113\117\097\110\100\111\032\101\115\116\105\118\101\114\032\108\105\118\114\101\046'
,
"\078\111\032\099\111\110\102\105\114\109\101\100\032\112\114\111\103\114\101\115\115\046\032\067\104\101\099\107\032\116\104\101\032\115\116\097\116\105\111\110\032\109\101\115\115\097\103\101\032\097\110\100\032\114\101\045\101\110\097\098\108\101\032\119\104\101\110\032\097\118\097\105\108\097\098\108\101\046"
))end end)if not bX then bu(aI(
'\065\032\097\u{e7}\u{e3}\111\032\102\111\105\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\098\114\097\032\111\032\104\117\098\032\112\097\114\097\032\097\116\117\097\108\105\122\097\114\032\111\115\032\099\111\110\116\114\111\108\101\115\032\100\111\032\106\111\103\111\046'
,"\084\104\101\032\097\099\116\105\111\110\032\119\097\115\032\105\110\116\101\114\114\117\112\116\101\100\046\032\082\101\111\112\101\110\032\116\104\101\032\104\117\098\032\116\111\032\114\101\102\114\101\115\104\032\103\097\109\101\032\099\111\110\116\114\111\108\115\046"))end
task.wait((aO.attack or aO.cycle)and 0.05 or 0.2)end end)end local aH,aI,aJ=
false,nil,false local aK=task.spawn(function()aH,aI=pcall(aG,{ui=O,page=N('\070\097\114\109'
),T=function(aK,aL)return b.language=='\112\116'and aK or aL end,progress=aE,attach=
function(aK)j=aK end,section=N,quick=function(aK)k=aK end})aJ=true end)local aL=
os.clock()+45 while l and not aJ and os.clock()<aL do task.wait(0.05)end if not
aJ then pcall(task.cancel,aK)aH=false aI=p(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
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
