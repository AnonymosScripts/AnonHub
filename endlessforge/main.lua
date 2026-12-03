-- Luau
-- AnonHub protected distribution 0.42.8
-- local BOOT_VERSION="0.42.8"
local a='\048\046\052\050\046\056'local b=...assert(type(b)=='\116\097\098\108\101'and b.access,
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
gsub('\060\091\094\062\093\042\062',''):gsub('\037\115',''):gsub('\094\047',''):upper()if aG:match(
'\094\037\100\043\037\046\063\037\100\042\091\069\101\093\091\037\043\037\045\093\063\037\100\043\036')then return aF.amount(tonumber(aG))end local aH,aI=
aG:match('\094\040\037\100\043\091\046\044\093\063\037\100\042\041\040\037\097\042\041\036')local aJ=({['']=1,K=1e3,M=1e6,B=1e9,T=1e12,AA=
1e15,AB=1e18})[aI]if not aJ then return nil end aH=aH and tonumber((aH:gsub('\044',
'\046')))aH=aH and aH*aJ return aH and aH<math.huge and aH or nil end function aF.
target(aG,aH,aI,aJ)if aG=='\102\105\120\101\100'then return aH and aH>0 and aH or nil end
return aI and aJ and math.max(0,aI-aJ)or nil end function aF.durability(aG)if
type(aG)=='\110\117\109\098\101\114'then return aF.amount(aG)end if type(aG)~='\115\116\114\105\110\103'then return
nil end local aH=aG:gsub('\060\091\094\062\093\042\062',''):gsub('\037\115',''):gsub('\044','\046')local aI,aJ=aH
:match('\094\040\037\100\043\037\046\063\037\100\042\041\047\040\037\100\043\037\046\063\037\100\042\041\036')if aI then aI,aJ=tonumber(aI),tonumber(aJ)
return aJ>0 and aI<=aJ and aI or nil end return aF.amount(aH)end function aF.
decide(aG,aH,aI,aJ)if not aG or aH==nil or aI==nil then return'\119\097\105\116\105\110\103'end if aG
>=aH then return'\114\101\097\099\104\101\100'end if aI<=aJ then return'\100\117\114\097\098\105\108\105\116\121'end return'\115\116\114\105\107\101'
end function aF.offer(aG,aH,aI,aJ,aK,aL)local aM,aN for aO,aP in pairs(aG or{})
do local aQ=aH[aP.itemId]local aR=aF.amount(aP.price)if aQ and aQ.Kind==
'\069\113\117\105\112\109\101\110\116'and aP.eligible==true and(tonumber(aP.stock)or 0)>0 and(aP.currency==
nil or aP.currency=='\101\120\112\101\114\105\101\110\099\101')and aR and aI and aR<=aJ and aI-aR>=aK then
local aS=0 for aT,aU in ipairs(aQ.Effects or{})do if aU.Tag=='\070\111\114\103\101\076\117\099\107'then aS
+=tonumber(aU.Value)or 0 end end if aS>=aL and(not aN or aS>aN or aS==aN and aR<
aF.amount(aM.price))then aM=aP aN=aS end end end return aM,aN end function aF.
canRoll(aG,aH,aI,aJ,aK)return aG~=nil and aH~=nil and aG>0 and aG<=aI and aG<=aJ
and aH-aG>=aK end function aF.supplyOffer(aG,aH,aI,aJ,aK,aL)local aM={
obsidian_hilt=4,golden_whetstone=3,coffee=2,spinach=1}local aN,aO for aP,aQ in
pairs(aG or{})do local aR=aQ.itemId local aS=aM[aR]local aT=(aR=='\099\111\102\102\101\101'or aR==
'\115\112\105\110\097\099\104')and aL or 1 local aU=aF.amount(aQ.price)if aS and(aK[aR]or 0)<aT and
aQ.eligible==true and(tonumber(aQ.stock)or 0)>0 and(aQ.currency==nil or aQ.
currency=='\101\120\112\101\114\105\101\110\099\101')and aU and aH and aU<=aI and aH-aU>=aJ and(not aO or aS>
aO)then aN=aQ aO=aS end end return aN end function aF.bagCount(aG,aH)if not aG.
consumableBag or type(aG.consumableBag.items)~='\116\097\098\108\101'then return nil end for aI
,aJ in pairs(aG.consumableBag.items)do if aJ.itemId==aH then return tonumber(aJ.
count)or 0 end end return 0 end local aG={'\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120','\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116'
,'\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114','\108\117\099\107\095\112\111\116\105\111\110\095\108\101\103\101\110\100\097\114\121','\101\110\101\114\103\121\095\100\114\105\110\107\095\109\097\106\111\114',
'\099\111\102\102\101\101','\115\112\105\110\097\099\104'}function aF.comboOffer(aH,aI,aJ,aK,aL)for aM,aN in ipairs({
'\116\101\109\112\101\114\105\110\103\095\115\116\111\110\101','\109\105\116\104\114\105\108\095\104\097\109\109\101\114','\099\111\108\111\114\101\100\095\104\097\109\109\101\114','\114\097\105\110\098\111\119\095\104\111\117\114\103\108\097\115\115'})do if
not aL[aN]then for aO,aP in pairs(aH or{})do local aQ=aF.amount(aP.price)if aP.
itemId==aN and aP.eligible==true and(tonumber(aP.stock)or 0)>0 and(aP.currency==
nil or aP.currency=='\101\120\112\101\114\105\101\110\099\101')and aQ and aI and aQ<=aJ and aI-aQ>=aK then
return aP end end end end end function aF.stockOffer(aH,aI,aJ,aK,aL,aM)for aN,aO
in ipairs(aG)do local aP=aF.bagCount(aH,aO)if(not aM or aO=='\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120'
or aO=='\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116')and aP~=nil and aP<aL then for aQ,aR in pairs(aH.shop
or{})do local aS=aF.amount(aR.price)if aR.itemId==aO and aR.eligible==true and(
tonumber(aR.stock)or 0)>0 and(aR.currency==nil or aR.currency=='\101\120\112\101\114\105\101\110\099\101')and
aS and aI and aS<=aJ and aI-aS>=aK then return aR end end end end end function
aF.attackGap(aH,aI)local aJ=aF.amount(aH)if not aJ or aJ<=0 then aJ=0.8 end
local aK=math.clamp(aF.amount(aI)or 100,100,800)return math.max(0.1,aJ*100/aK)
end function aF.stationPayload(aH,aI,aJ)if not aH or aH:GetAttribute(
'\070\111\114\103\101\065\099\116\105\111\110')~=aI then return end local aK=aH:GetAttribute('\070\111\114\103\101\080\114\111\109\112\116\069\110\097\098\108\101\100'
)if aK==false or aK~=true and not aH.Enabled then return end local aL=aH:
GetAttribute('\070\111\114\103\101\084\097\114\103\101\116')if type(aL)~='\115\116\114\105\110\103'or aL==''then return end local
aM={targetId=aL,stationId=aL}if aI=='\067\108\097\105\109\066\108\097\110\107'then aM.blankKind=aH:
GetAttribute('\070\111\114\103\101\066\108\097\110\107\075\105\110\100')or'\083\116\097\110\100\097\114\100'end if aI=='\080\108\097\099\101\083\116\097\116\105\111\110'or aI=='\083\097\108\101'
then if not aJ or aJ.kind~='\083\119\111\114\100'or not aJ.id or aJ.version==nil then return
end aM.itemId=aJ.id aM.version=aJ.version end return aM end local aH=function(aH
)assert(game.GameId==10771858221 and(game.PlaceId==134300430579862 or game.
PlaceId==106591831833975),'\087\114\111\110\103\032\103\097\109\101')local aI,aJ=aH.ui,aH.T local aK,aL,aM,aN=
aH.section('\070\097\114\109'),aH.section('\076\111\106\097'),aH.section('\077\111\118\105\109\101\110\116\111'),aH.section('\067\105\099\108\111'
)local aO=true local aP={forge=false,noclip=false,buy=false,reroll=false,attack=
false,cycle=false,supplies=false,useSupplies=false,stock=false,buffs=false}local
aQ={mode='\100\097\105\108\121',fixed=10000,reserve=40,interval=0.8,attackSpeed=100,maxRoll=25,
budget=250,keep=25,minimum=15,day=10,supplyLimit=2,stockTarget=10,buffThreshold=
1e15,comboSlots=6,sell=false,breakSword=false,repair=true}local aR={}local aS,aT
={},0 local aU,aV={},{}local aW=0 local aX=0 local aY,aZ,a_={},{},{}local a0=
setmetatable({},{__mode='\107'})local a1,a2,a3,a4,a5=nil,{},nil,0,nil local a6=
false local a7,a8=nil,-10 local a9=nil local ba,bb,bc=0,0,0 local bd,be local bf
,bg,bh local function bi()if a6 and a1 then a6=false pcall(function()a1.view.qte
:EndHold('\069\110\100')end)end end local bj,bk,bl,bm,bn=0,-10,-10,-10,-10 local bo,bp,bq
,br=nil,nil,os.clock(),nil local bs=g:WaitForChild('\080\108\097\121\101\114\071\117\105')local bt=aI.
label(aK,'\084\101\120\116\076\097\098\101\108',aJ('\067\111\110\101\099\116\097\110\100\111\032\097\111\032\099\111\110\116\114\111\108\097\100\111\114\032\100\111\032\106\111\103\111\u{2026}',
'\067\111\110\110\101\099\116\105\110\103\032\116\111\032\116\104\101\032\103\097\109\101\032\099\111\110\116\114\111\108\108\101\114\u{2026}'),58,1)local bu=aI.label(aK,
'\084\101\120\116\076\097\098\101\108','',65,2)local bv=aI.label(aL,'\084\101\120\116\076\097\098\101\108','',58,1)local bw=aI.label(
aN,'\084\101\120\116\076\097\098\101\108','',58,1)local bx=aI.label(aM,'\084\101\120\116\076\097\098\101\108','',65,6)local function
by(bz,bA)aY[#aY+1]=bz:Connect(bA)end local function bz(bA,bB)local bC=bB or bs
for bD in bA:gmatch('\091\094\047\093\043')do bC=bC and bC:FindFirstChild(bD)end return bC end
local function bA(bB)if not bB then return false end local bC=bB while bC and bC
~=bs do if bC:IsA('\071\117\105\079\098\106\101\099\116')and not bC.Visible then return false end if bC:
IsA('\083\099\114\101\101\110\071\117\105')and not bC.Enabled then return false end bC=bC.Parent end return
bC==bs end local function bB(bC)local bD=bz('\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047'..bC)
return bD and bA(bD)and aF.amount(bD.Text)or nil end local function bC()local bD
=bz('\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\070\111\114\103\101\073\110\102\111\080\097\114\116\047\083\117\114\102\097\099\101\071\117\105',workspace)local
bE=bD and bD:FindFirstChild('\070\111\114\103\101\073\110\102\111\084\101\109\112\108\097\116\101')local bF=bE and bE:
FindFirstChild('\084\114\105\098\117\116\101\086\097\108\117\101\076\097\098\101\108')if bD and bD.Enabled and bE and bE.Visible
and bF and bF.Visible then return aF.amount(bF.Text)end end local function bD(bE
)local bF=bE.forgingItem or bE.slots and bE.slots[bE.selectedSlot]local bG=bF
and aF.durability(bF.durability)if bG~=nil then return bG end if bE.challenge
then local bH=bz('\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\070\111\114\103\101\073\110\102\111\080\097\114\116\047\083\117\114\102\097\099\101\071\117\105',
workspace)local bI=bH and bH:FindFirstChild('\070\111\114\103\101\073\110\102\111\084\101\109\112\108\097\116\101')local bJ=bI and
bz('\068\117\114\097\098\105\108\105\116\121\047\068\117\114\097\098\105\108\105\116\121\067\111\110\116\101\110\116\047\086\097\108\117\101\076\097\098\101\108',bI)if bH and bH.Enabled and bI and
bI.Visible and bJ and bJ.Visible then return aF.durability(bJ.Text)end else
local bH=bz(
"\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\068\117\114\097\098\105\108\105\116\121\066\097\114\047\068\117\114\097\098\105\108\105\116\121\086\097\108\117\101"
)if bH and bA(bH)then return aF.durability(bH.Text)end end end local function bE
(bF)local bG=bF.forgingItem or bF.slots and bF.slots[bF.selectedSlot]return bG
and(aF.amount(bG.value)or aF.amount(bG.saleValue))or(bF.challenge and bC()or bB(
'\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\086\097\108\117\101\076\097\098\101\108'))end local function bF()for bG,bH in
pairs(a0)do pcall(function()bG.CanCollide=bH end)a0[bG]=nil end end local bG=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\067\121\099\108\101\095'..g.UserId..'\046\106\115\111\110'local function bH(bI)if type(
writefile)~='\102\117\110\099\116\105\111\110'then return false end return pcall(writefile,bG,e:
JSONEncode({schema=1,userId=g.UserId,universe=game.GameId,from=game.JobId,active
=bI,untilTime=os.time()+180,config=aQ,buy=aP.buy,reroll=aP.reroll,spent=bj,
supplies=aP.supplies,useSupplies=aP.useSupplies,supplyBought=aU,usedSupplies=aV,
luckBought=aW,stock=aP.stock,buffs=aP.buffs,comboBought=aR,coffeeRemaining=math.
max(0,aX-os.clock())}))end local function bI(bJ)bi()a7=nil a9=nil bf=nil for bK
in pairs(aP)do aP[bK]=false if aZ[bK]then aZ[bK](false)end end a3=nil br=nil bF(
)bH(false)bt.Text=bJ or aJ('\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\065\117\116\111\109\097\116\105\111\110\115\032\112\097\117\115\101\100\046')end local function bJ(bK,bL,bM,bN,bO)local bP,bQ=aI.
checkbox(bK,aJ(bM,bN),bO)aZ[bL]=bQ bQ(false)by(bP.Activated,function()if bL~=
'\110\111\099\108\105\112'and not a1 then bt.Text=aJ('\065\103\117\097\114\100\101\032\097\032\099\111\110\101\120\u{e3}\111\032\099\111\109\032\111\032\106\111\103\111\046',
'\087\097\105\116\032\102\111\114\032\116\104\101\032\103\097\109\101\032\099\111\110\110\101\099\116\105\111\110\046')return end aP[bL]=not aP[bL]bQ(aP[bL])a3=nil a4=
0 bq=os.clock()if bL=='\102\111\114\103\101'and not aP.forge then bi()end if bL=='\097\116\116\097\099\107'then
ba=0 bb=0 bc=0 end if bL=='\099\121\099\108\101'then if aP.cycle and(type(queue_on_teleport or
queueonteleport or(type(syn)=='\116\097\098\108\101'and syn.queue_on_teleport))~='\102\117\110\099\116\105\111\110'or
type(readfile)~='\102\117\110\099\116\105\111\110'or type(writefile)~='\102\117\110\099\116\105\111\110')then aP.cycle=false bQ(
false)bw.Text=aJ(
'\083\101\117\032\101\120\101\099\117\116\111\114\032\112\114\101\099\105\115\097\032\115\097\108\118\097\114\032\097\114\113\117\105\118\111\115\032\101\032\114\101\116\111\109\097\114\032\097\112\u{f3}\115\032\116\101\108\101\112\111\114\116\101\046',
'\089\111\117\114\032\101\120\101\099\117\116\111\114\032\110\101\101\100\115\032\102\105\108\101\032\115\097\118\105\110\103\032\097\110\100\032\116\101\108\101\112\111\114\116\032\099\111\110\116\105\110\117\097\116\105\111\110\046')end if aP.cycle
then aP.forge=true aZ.forge(true)else bH(false)end end if bL=='\110\111\099\108\105\112'and not aP
.noclip then bF()end end)end local function bK(bL,bM,bN,bO,bP,bQ,bR,bS)aI.label(
bL,'\084\101\120\116\076\097\098\101\108',aJ(bM,bN),38,bR)local bT=aI.label(bL,'\084\101\120\116\066\111\120',tostring(aQ[bO]),
42,bR+1)a_[bO]=bT by(bT.FocusLost,function()local bU=aF.amount(bT.Text)if bU and
bU>=bP and bU<=bQ then aQ[bO]=bS and math.floor(bU/bS)*bS or bU end bT.Text=
tostring(aQ[bO])a3=nil bq=os.clock()end)return bT end aI.label(aK,'\084\101\120\116\076\097\098\101\108',
aJ(
'\080\101\103\097\032\117\109\097\032\101\115\112\097\100\097\044\032\097\113\117\101\099\101\044\032\101\110\116\114\097\032\110\097\032\098\105\103\111\114\110\097\032\101\032\117\115\097\032\111\032\103\111\108\112\101\032\110\097\116\105\118\111\046\032\065\032\109\101\116\097\032\u{e9}\032\117\109\032\109\u{ed}\110\105\109\111\058\032\097\032\102\111\114\106\097\032\097\108\101\097\116\u{f3}\114\105\097\032\112\111\100\101\032\117\108\116\114\097\112\097\115\115\u{e1}\045\108\097\046'
,
"\071\101\116\115\032\097\032\115\119\111\114\100\044\032\104\101\097\116\115\032\105\116\044\032\101\110\116\101\114\115\032\116\104\101\032\097\110\118\105\108\032\097\110\100\032\117\115\101\115\032\110\097\116\105\118\101\032\115\116\114\105\107\101\115\046\032\084\104\101\032\116\097\114\103\101\116\032\105\115\032\097\032\109\105\110\105\109\117\109\058\032\114\097\110\100\111\109\032\102\111\114\103\105\110\103\032\099\097\110\032\101\120\099\101\101\100\032\105\116\046"
),70,3)bJ(aK,'\102\111\114\103\101','\065\117\116\111\032\102\111\114\106\097\032\u{b7}\032\112\114\101\112\097\114\097\114\032\101\032\103\111\108\112\101\097\114',
'\065\117\116\111\032\102\111\114\103\101\032\u{b7}\032\112\114\101\112\097\114\101\032\097\110\100\032\115\116\114\105\107\101',4)local bL=aI.button(aK,aJ(
'\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120'),5)by(bL.Activated
,function()aQ.mode=aQ.mode=='\100\097\105\108\121'and'\102\105\120\101\100'or'\100\097\105\108\121'bL.Text=aQ.mode=='\100\097\105\108\121'
and aJ('\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aJ(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')a3=nil end)bK(aK,
'\086\097\108\111\114\032\102\105\120\111\032\040\075\044\032\077\044\032\066\044\032\084\044\032\065\097\044\032\065\098\041','\070\105\120\101\100\032\118\097\108\117\101\032\040\075\044\032\077\044\032\066\044\032\084\044\032\065\097\044\032\065\098\041','\102\105\120\101\100',1,
1e30,6)bK(aK,'\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101','\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101','\114\101\115\101\114\118\101',0,100,8,1)
bK(aK,'\073\110\116\101\114\118\097\108\111\032\109\u{ed}\110\105\109\111\032\101\110\116\114\101\032\103\111\108\112\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\077\105\110\105\109\117\109\032\115\116\114\105\107\101\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041','\105\110\116\101\114\118\097\108',0.4,5,10)local bM,bN=aI.checkbox(
aK,aJ('\086\101\110\100\101\114\032\097\032\101\115\112\097\100\097\032\097\111\032\097\116\105\110\103\105\114\032\097\032\109\101\116\097',
'\083\101\108\108\032\116\104\101\032\115\119\111\114\100\032\119\104\101\110\032\116\104\101\032\116\097\114\103\101\116\032\105\115\032\114\101\097\099\104\101\100'),12)bN(false)by(bM.Activated,
function()aQ.sell=not aQ.sell bN(aQ.sell)end)local bO,bP=aI.checkbox(aK,aJ(
'\080\101\114\109\105\116\105\114\032\103\111\108\112\101\115\032\097\116\u{e9}\032\113\117\101\098\114\097\114\032\u{b7}\032\105\103\110\111\114\097\032\114\101\115\101\114\118\097',
'\065\108\108\111\119\032\102\111\114\103\105\110\103\032\117\110\116\105\108\032\098\114\111\107\101\110\032\u{b7}\032\105\103\110\111\114\101\115\032\114\101\115\101\114\118\101'),13)bP(false)by(bO.Activated
,function()aQ.breakSword=not aQ.breakSword bP(aQ.breakSword)end)local bQ,bR=aI.
checkbox(aK,aJ('\065\117\116\111\032\114\101\112\097\114\097\114\032\099\111\109\032\107\105\116\115\032\106\u{e1}\032\112\111\115\115\117\u{ed}\100\111\115',
'\065\117\116\111\032\114\101\112\097\105\114\032\117\115\105\110\103\032\111\119\110\101\100\032\107\105\116\115'),15)bR(true)by(bQ.Activated,function()aQ.repair=
not aQ.repair bR(aQ.repair)end)by(aI.button(aK,aJ(
'\080\114\101\112\097\114\097\114\032\109\101\116\097\032\114\101\099\111\114\100\101\032\u{b7}\032\051\044\053\049\065\098','\080\114\101\112\097\114\101\032\114\101\099\111\114\100\032\116\097\114\103\101\116\032\u{b7}\032\051\046\053\049\065\098'),16)
.Activated,function()aQ.mode='\102\105\120\101\100'aQ.fixed=3.51e18 aQ.reserve=40 aQ.repair=
true aQ.sell=false aQ.breakSword=false aP.cycle=false aZ.cycle(false)bH(false)
bi()a3=nil a_.fixed.Text='\051\046\053\049\065\098'a_.reserve.Text='\052\048'bL.Text=aJ(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')bR(true)bN(false)bP(false)end)aI.label(
aK,'\084\101\120\116\076\097\098\101\108',aJ(
'\069\115\099\097\108\097\032\097\100\111\116\097\100\097\058\032\065\097\032\061\032\049\048\094\049\053\059\032\065\098\032\061\032\049\048\094\049\056\046\032\065\032\109\101\116\097\032\114\101\099\111\114\100\101\032\112\114\101\115\101\114\118\097\032\097\032\101\115\112\097\100\097\032\101\032\110\u{e3}\111\032\118\101\110\100\101\046\032\083\111\114\116\101\032\101\032\100\101\115\103\097\115\116\101\032\097\105\110\100\097\032\112\111\100\101\109\032\105\109\112\101\100\105\114\032\099\104\101\103\097\114\032\u{e0}\032\109\101\116\097\046'
,
"\083\099\097\108\101\032\117\115\101\100\058\032\065\097\032\061\032\049\048\094\049\053\059\032\065\098\032\061\032\049\048\094\049\056\046\032\084\104\101\032\114\101\099\111\114\100\032\116\097\114\103\101\116\032\112\114\101\115\101\114\118\101\115\032\116\104\101\032\115\119\111\114\100\032\119\105\116\104\111\117\116\032\115\101\108\108\105\110\103\046\032\082\097\110\100\111\109\032\111\117\116\099\111\109\101\115\032\097\110\100\032\119\101\097\114\032\099\097\110\032\115\116\105\108\108\032\112\114\101\118\101\110\116\032\114\101\097\099\104\105\110\103\032\105\116\046"
),80,17)aI.label(aK,'\084\101\120\116\076\097\098\101\108',aJ(
'\079\032\099\105\099\108\111\032\112\111\114\032\100\105\097\115\032\112\114\101\099\105\115\097\032\118\101\110\100\101\114\032\112\097\114\097\032\112\097\103\097\114\032\111\115\032\105\109\112\111\115\116\111\115\046\032\081\117\101\098\114\097\114\032\100\101\115\099\097\114\116\097\032\097\032\101\115\112\097\100\097\059\032\115\u{f3}\032\097\116\105\118\101\032\115\101\032\113\117\105\115\101\114\032\101\115\115\101\032\114\101\115\117\108\116\097\100\111\046'
,
"\084\104\101\032\100\097\121\032\099\121\099\108\101\032\110\101\101\100\115\032\115\097\108\101\115\032\116\111\032\112\097\121\032\116\097\120\101\115\046\032\066\114\101\097\107\105\110\103\032\100\101\115\116\114\111\121\115\032\116\104\101\032\115\119\111\114\100\059\032\101\110\097\098\108\101\032\111\110\108\121\032\105\102\032\116\104\097\116\032\105\115\032\121\111\117\114\032\105\110\116\101\110\100\101\100\032\111\117\116\099\111\109\101\046"
),64,14)aI.label(aL,'\084\101\120\116\076\097\098\101\108',aJ(
'\080\114\105\111\114\105\122\097\032\111\032\109\097\105\111\114\032\098\u{f4}\110\117\115\032\100\101\032\115\111\114\116\101\032\101\110\116\114\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\032\101\032\097\099\101\115\115\u{ed}\118\101\105\115\046\032\067\111\109\112\114\097\032\112\101\108\111\032\112\114\101\u{e7}\111\032\097\116\117\097\108\032\100\111\032\106\111\103\111\044\032\117\115\097\110\100\111\032\115\117\099\097\116\097\047\102\101\114\114\111\046'
,
"\080\114\105\111\114\105\116\105\122\101\115\032\116\104\101\032\104\105\103\104\101\115\116\032\108\117\099\107\032\098\111\110\117\115\032\097\109\111\110\103\032\097\118\097\105\108\097\098\108\101\032\097\102\102\111\114\100\097\098\108\101\032\101\113\117\105\112\109\101\110\116\046\032\066\117\121\115\032\097\116\032\116\104\101\032\099\117\114\114\101\110\116\032\103\097\109\101\032\112\114\105\099\101\032\117\115\105\110\103\032\115\099\114\097\112\047\105\114\111\110\046"
),72,2)bJ(aL,'\098\117\121','\065\117\116\111\032\099\111\109\112\114\097\114\032\099\111\109\098\111\032\u{b7}\032\116\114\101\118\111\115\032\101\032\052\032\097\099\101\115\115\u{f3}\114\105\111\115',
'\065\117\116\111\032\098\117\121\032\099\111\109\098\111\032\u{b7}\032\099\108\111\118\101\114\115\032\097\110\100\032\052\032\097\099\099\101\115\115\111\114\105\101\115',3)bJ(aL,'\114\101\114\111\108\108',
'\065\117\116\111\032\114\101\114\114\111\108\097\114\032\113\117\097\110\100\111\032\110\u{e3}\111\032\104\111\117\118\101\114\032\111\112\u{e7}\u{e3}\111\032\101\108\101\103\u{ed}\118\101\108',
'\065\117\116\111\032\114\101\114\111\108\108\032\119\104\101\110\032\110\111\032\101\108\105\103\105\098\108\101\032\111\112\116\105\111\110\032\114\101\109\097\105\110\115',4)bK(aL,
'\067\117\115\116\111\032\109\u{e1}\120\105\109\111\032\112\111\114\032\114\101\114\114\111\108\097\103\101\109\058\032\050\053\044\032\053\048\044\032\055\053\u{2026}',
'\077\097\120\105\109\117\109\032\099\111\115\116\032\112\101\114\032\114\101\114\111\108\108\058\032\050\053\044\032\053\048\044\032\055\053\u{2026}','\109\097\120\082\111\108\108',25,10000,5,25)bK(aL,
'\079\114\u{e7}\097\109\101\110\116\111\032\116\111\116\097\108\032\100\101\032\099\111\109\112\114\097\115\032\043\032\114\101\114\114\111\108\097\103\101\110\115',
'\084\111\116\097\108\032\112\117\114\099\104\097\115\101\115\032\043\032\114\101\114\111\108\108\115\032\098\117\100\103\101\116','\098\117\100\103\101\116',0,100000,7,1)bK(aL,
'\082\101\115\101\114\118\097\032\100\101\032\115\117\099\097\116\097\047\102\101\114\114\111','\083\099\114\097\112\047\105\114\111\110\032\114\101\115\101\114\118\101','\107\101\101\112',0,100000,9,1)bK(aL,
'\066\u{f4}\110\117\115\032\109\u{ed}\110\105\109\111\032\100\101\032\115\111\114\116\101\032\112\111\114\032\101\113\117\105\112\097\109\101\110\116\111',
'\077\105\110\105\109\117\109\032\108\117\099\107\032\098\111\110\117\115\032\112\101\114\032\101\113\117\105\112\109\101\110\116','\109\105\110\105\109\117\109',1,1000,11,1)aI.label(aL,'\084\101\120\116\076\097\098\101\108'
,aJ(
'\079\032\111\114\u{e7}\097\109\101\110\116\111\032\u{e9}\032\114\101\115\101\114\118\097\100\111\032\097\111\032\115\111\108\105\099\105\116\097\114\032\117\109\097\032\099\111\109\112\114\097\046\032\083\101\032\110\u{e3}\111\032\104\111\117\118\101\114\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\044\032\097\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\112\097\114\097\032\101\109\032\118\101\122\032\100\101\032\103\097\115\116\097\114\032\110\111\118\097\109\101\110\116\101\046'
,
"\066\117\100\103\101\116\032\105\115\032\114\101\115\101\114\118\101\100\032\119\104\101\110\032\097\032\112\117\114\099\104\097\115\101\032\105\115\032\114\101\113\117\101\115\116\101\100\046\032\087\105\116\104\111\117\116\032\099\111\110\102\105\114\109\097\116\105\111\110\044\032\097\117\116\111\109\097\116\105\111\110\032\115\116\111\112\115\032\105\110\115\116\101\097\100\032\111\102\032\115\112\101\110\100\105\110\103\032\097\103\097\105\110\046"
),64,13)bJ(aL,'\115\117\112\112\108\105\101\115','\065\117\116\111\032\099\111\109\112\114\097\114\032\107\105\116\032\100\101\032\112\111\114\116\097\032\043\032\099\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101',
'\065\117\116\111\032\098\117\121\032\100\111\111\114\032\107\105\116\032\043\032\099\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104',14)bK(aL,
'\067\111\109\112\114\097\115\032\100\101\032\099\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101\032\112\111\114\032\115\101\115\115\u{e3}\111\032\040\049\u{2013}\050\041',
'\067\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104\032\112\117\114\099\104\097\115\101\115\032\112\101\114\032\115\101\115\115\105\111\110\032\040\049\u{2013}\050\041','\115\117\112\112\108\121\076\105\109\105\116',1,2,15,1)
bJ(aL,'\117\115\101\083\117\112\112\108\105\101\115','\065\117\116\111\032\117\115\097\114\032\099\097\102\u{e9}\032\110\097\032\112\111\114\116\097\032\101\032\101\115\112\105\110\097\102\114\101\032\110\097\032\102\111\114\106\097',
'\065\117\116\111\032\117\115\101\032\099\111\102\102\101\101\032\097\116\032\116\104\101\032\100\111\111\114\032\097\110\100\032\115\112\105\110\097\099\104\032\119\104\105\108\101\032\102\111\114\103\105\110\103',17)aI.label(aL,
'\084\101\120\116\076\097\098\101\108',aJ(
'\075\105\116\058\032\049\032\079\098\115\105\100\105\097\110\032\072\105\108\116\032\043\032\049\032\071\111\108\100\101\110\032\087\104\101\116\115\116\111\110\101\059\032\101\113\117\105\112\101\045\111\115\032\110\111\115\032\101\115\112\097\u{e7}\111\115\032\098\u{e1}\115\105\099\111\115\046\032\067\u{f3}\112\105\097\115\032\110\u{e3}\111\032\097\099\117\109\117\108\097\109\046\032\067\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101\032\117\115\097\109\032\111\032\109\101\115\109\111\032\111\114\u{e7}\097\109\101\110\116\111\046\032\065\032\116\114\111\099\097\032\097\117\116\111\109\u{e1}\116\105\099\097\032\100\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\097\105\110\100\097\032\110\u{e3}\111\032\101\115\116\u{e1}\032\100\105\115\112\111\110\u{ed}\118\101\108\046'
,
"\075\105\116\058\032\049\032\079\098\115\105\100\105\097\110\032\072\105\108\116\032\043\032\049\032\071\111\108\100\101\110\032\087\104\101\116\115\116\111\110\101\059\032\101\113\117\105\112\032\116\104\101\109\032\105\110\032\098\097\115\105\099\032\115\108\111\116\115\046\032\067\111\112\105\101\115\032\100\111\032\110\111\116\032\115\116\097\099\107\046\032\067\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104\032\115\104\097\114\101\032\116\104\101\032\098\117\100\103\101\116\046\032\065\117\116\111\109\097\116\105\099\032\101\113\117\105\112\109\101\110\116\032\115\119\097\112\112\105\110\103\032\105\115\032\110\111\116\032\097\118\097\105\108\097\098\108\101\032\121\101\116\046"
),100,18)local bS=aI.label(aL,'\084\101\120\116\076\097\098\101\108','',100,19)local bT=aI.button(aL,aJ(
'\069\115\112\097\u{e7}\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\058\032\054\032\u{b7}\032\100\111\105\115\032\116\114\101\118\111\115',
'\065\118\097\105\108\097\098\108\101\032\115\108\111\116\115\058\032\054\032\u{b7}\032\116\119\111\032\099\108\111\118\101\114\115'),27)by(bT.Activated,function()aQ.
comboSlots=aQ.comboSlots==6 and 8 or 6 bT.Text=aQ.comboSlots==8 and aJ(
'\074\u{e1}\032\116\101\110\104\111\032\056\032\101\115\112\097\u{e7}\111\115\032\u{b7}\032\113\117\097\116\114\111\032\116\114\101\118\111\115',
'\073\032\097\108\114\101\097\100\121\032\111\119\110\032\056\032\115\108\111\116\115\032\u{b7}\032\102\111\117\114\032\099\108\111\118\101\114\115')or aJ(
'\069\115\112\097\u{e7}\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\058\032\054\032\u{b7}\032\100\111\105\115\032\116\114\101\118\111\115',
'\065\118\097\105\108\097\098\108\101\032\115\108\111\116\115\058\032\054\032\u{b7}\032\116\119\111\032\099\108\111\118\101\114\115')end)bJ(aL,'\115\116\111\099\107',
'\082\101\112\111\114\032\101\115\116\111\113\117\101\032\100\101\032\102\111\114\106\097\032\097\032\112\097\114\116\105\114\032\100\111\032\118\097\108\111\114\032\100\101\102\105\110\105\100\111',
'\082\101\115\116\111\099\107\032\102\111\114\103\101\032\115\117\112\112\108\105\101\115\032\097\098\111\118\101\032\116\104\101\032\099\111\110\102\105\103\117\114\101\100\032\118\097\108\117\101',20)bK(aL,
'\069\115\116\111\113\117\101\032\112\111\114\032\099\111\110\115\117\109\u{ed}\118\101\108\032\040\049\u{2013}\049\048\048\041',
'\083\116\111\099\107\032\112\101\114\032\099\111\110\115\117\109\097\098\108\101\032\040\049\u{2013}\049\048\048\041','\115\116\111\099\107\084\097\114\103\101\116',1,100,21,1)bK(aL,
'\086\097\108\111\114\032\100\097\032\101\115\112\097\100\097\032\112\097\114\097\032\101\115\116\111\113\117\101\032\101\032\112\111\u{e7}\u{f5}\101\115\032\040\112\097\100\114\u{e3}\111\032\049\065\097\041',
'\083\119\111\114\100\032\118\097\108\117\101\032\102\111\114\032\115\116\111\099\107\032\097\110\100\032\112\111\116\105\111\110\115\032\040\100\101\102\097\117\108\116\032\049\065\097\041','\098\117\102\102\084\104\114\101\115\104\111\108\100',0,1e30,23)bJ(
aL,'\098\117\102\102\115','\065\117\116\111\032\112\111\u{e7}\u{f5}\101\115\032\101\032\112\114\111\116\101\u{e7}\u{e3}\111\032\099\111\110\116\114\097\032\114\101\098\097\105\120\097\109\101\110\116\111',
'\065\117\116\111\032\112\111\116\105\111\110\115\032\097\110\100\032\100\111\119\110\103\114\097\100\101\032\112\114\111\116\101\099\116\105\111\110',25)aI.label(aL,'\084\101\120\116\076\097\098\101\108',aJ(
'\082\101\112\u{f5}\101\032\107\105\116\115\044\032\112\114\111\116\101\u{e7}\u{e3}\111\032\100\101\032\049\048\032\103\111\108\112\101\115\044\032\112\111\u{e7}\u{e3}\111\032\108\101\110\100\u{e1}\114\105\097\032\100\101\032\115\111\114\116\101\044\032\101\110\101\114\103\u{e9}\116\105\099\111\044\032\099\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101\046\032\082\101\115\112\101\105\116\097\032\111\114\u{e7}\097\109\101\110\116\111\032\101\032\114\101\115\101\114\118\097\046\032\069\115\112\105\110\097\102\114\101\032\097\117\109\101\110\116\097\032\097\032\118\101\108\111\099\105\100\097\100\101\032\100\101\032\102\111\114\106\097\059\032\110\u{e3}\111\032\111\032\100\097\110\111\032\110\097\032\112\111\114\116\097\046'
,
"\082\101\115\116\111\099\107\115\032\114\101\112\097\105\114\032\107\105\116\115\044\032\049\048\045\115\116\114\105\107\101\032\112\114\111\116\101\099\116\105\111\110\044\032\108\101\103\101\110\100\097\114\121\032\108\117\099\107\032\112\111\116\105\111\110\044\032\101\110\101\114\103\121\032\100\114\105\110\107\044\032\099\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104\046\032\082\101\115\112\101\099\116\115\032\098\117\100\103\101\116\032\097\110\100\032\114\101\115\101\114\118\101\046\032\083\112\105\110\097\099\104\032\105\109\112\114\111\118\101\115\032\102\111\114\103\105\110\103\032\115\112\101\101\100\044\032\110\111\116\032\100\111\111\114\032\100\097\109\097\103\101\046"
),95,26)bJ(aM,'\110\111\099\108\105\112','\078\111\099\108\105\112\032\u{b7}\032\114\101\115\116\097\117\114\097\032\097\111\032\100\101\115\108\105\103\097\114',
'\078\111\099\108\105\112\032\u{b7}\032\114\101\115\116\111\114\101\115\032\111\110\032\100\105\115\097\098\108\101',1)bJ(aM,'\097\116\116\097\099\107',
'\065\117\116\111\032\097\116\097\099\097\114\032\097\032\112\111\114\116\097\032\099\111\109\032\097\032\101\115\112\097\100\097\032\101\113\117\105\112\097\100\097',
'\065\117\116\111\032\097\116\116\097\099\107\032\116\104\101\032\100\111\111\114\032\119\105\116\104\032\116\104\101\032\101\113\117\105\112\112\101\100\032\115\119\111\114\100',2)aI.label(aM,'\084\101\120\116\076\097\098\101\108',aJ(
'\065\106\117\115\116\097\032\097\115\032\116\101\110\116\097\116\105\118\097\115\032\100\111\032\097\117\116\111\032\097\116\097\113\117\101\032\101\032\100\097\032\115\097\u{ed}\100\097\032\112\111\114\032\100\105\097\115\044\032\115\101\109\032\101\120\105\103\105\114\032\112\101\114\107\046\032\049\048\048\037\032\117\115\097\032\111\032\105\110\116\101\114\118\097\108\111\032\097\116\117\097\108\032\100\111\032\106\111\103\111\059\032\111\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\108\105\109\105\116\097\114\032\111\115\032\103\111\108\112\101\115\032\097\099\101\105\116\111\115\046'
,
"\065\100\106\117\115\116\115\032\097\117\116\111\032\097\116\116\097\099\107\032\097\110\100\032\100\097\121\045\099\121\099\108\101\032\101\115\099\097\112\101\032\097\116\116\101\109\112\116\115\032\119\105\116\104\111\117\116\032\114\101\113\117\105\114\105\110\103\032\097\032\112\101\114\107\046\032\049\048\048\037\032\117\115\101\115\032\116\104\101\032\099\117\114\114\101\110\116\032\103\097\109\101\032\105\110\116\101\114\118\097\108\059\032\116\104\101\032\115\101\114\118\101\114\032\109\097\121\032\108\105\109\105\116\032\097\099\099\101\112\116\101\100\032\104\105\116\115\046"
),80,3)bK(aM,'\086\101\108\111\099\105\100\097\100\101\032\100\101\032\097\116\097\113\117\101\032\040\037\041\032\u{b7}\032\049\048\048\032\097\032\056\048\048',
'\065\116\116\097\099\107\032\115\112\101\101\100\032\040\037\041\032\u{b7}\032\049\048\048\032\116\111\032\056\048\048','\097\116\116\097\099\107\083\112\101\101\100',100,800,4)bJ(aN,'\099\121\099\108\101',
'\067\105\099\108\111\032\112\111\114\032\100\105\097\115\032\u{b7}\032\102\111\114\106\097\114\044\032\118\101\110\100\101\114\032\101\032\116\101\110\116\097\114\032\101\115\099\097\112\097\114',
'\068\097\121\032\099\121\099\108\101\032\u{b7}\032\102\111\114\103\101\044\032\115\101\108\108\032\097\110\100\032\097\116\116\101\109\112\116\032\101\115\099\097\112\101',2)bK(aN,
'\068\105\097\032\112\097\114\097\032\116\101\110\116\097\114\032\101\115\099\097\112\097\114','\068\097\121\032\116\111\032\097\116\116\101\109\112\116\032\101\115\099\097\112\101','\100\097\121',1,1000,3,1)aI.label(aN,
'\084\101\120\116\076\097\098\101\108',aJ(
'\082\101\116\111\109\097\032\097\112\u{f3}\115\032\116\101\108\101\112\111\114\116\101\032\101\032\114\101\116\111\114\110\097\032\097\111\032\108\111\098\098\121\032\113\117\097\110\100\111\032\111\032\106\111\103\111\032\099\111\110\102\105\114\109\097\114\032\097\032\115\097\u{ed}\100\097\046\032\078\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\100\097\032\115\097\108\097\044\032\114\101\100\117\122\032\112\097\114\097\032\049\032\106\111\103\097\100\111\114\032\101\032\099\111\110\102\105\114\109\097\046\032\083\101\032\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\110\u{e3}\111\032\101\115\116\105\118\101\114\032\097\098\101\114\116\097\044\032\097\103\117\097\114\100\097\032\118\111\099\u{ea}\032\097\098\114\105\045\108\097\046'
,
"\082\101\115\117\109\101\115\032\097\102\116\101\114\032\116\101\108\101\112\111\114\116\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\108\111\098\098\121\032\111\110\099\101\032\116\104\101\032\103\097\109\101\032\099\111\110\102\105\114\109\115\032\101\115\099\097\112\101\046\032\073\110\032\114\111\111\109\032\115\101\116\117\112\044\032\114\101\100\117\099\101\115\032\099\097\112\097\099\105\116\121\032\116\111\032\049\032\097\110\100\032\099\111\110\102\105\114\109\115\046\032\073\102\032\115\101\116\117\112\032\105\115\032\110\111\116\032\111\112\101\110\044\032\119\097\105\116\115\032\102\111\114\032\121\111\117\032\116\111\032\111\112\101\110\032\105\116\046"
),95,5)by(aI.button(aN,aJ('\080\097\114\097\114\032\099\105\099\108\111\032\101\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115',
'\083\116\111\112\032\099\121\099\108\101\032\097\110\100\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110\115'),6).Activated,function()bI()end)aH.quick(
function()bI()end)aH.attach(function()aO=false bI()if a1 and a1.
attackReplyListener==be then a1.attackReplyListener=bd end if a1 and a1.OnReply
==bh then a1.OnReply=bg end for bU,bV in ipairs(aY)do bV:Disconnect()end end)by(
g.CharacterAdded,function()bi()bF()a3=nil bq=os.clock()end)by(game:GetService(
'\082\117\110\083\101\114\118\105\099\101').Stepped,function()if aP.noclip and g.Character then for bU,bV in
ipairs(g.Character:GetDescendants())do if bV:IsA('\066\097\115\101\080\097\114\116')then if a0[bV]==nil
then a0[bV]=bV.CanCollide end bV.CanCollide=false end end end end)local function
bU(bV,bW)local bX=g.Character local bY=bX and bX:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bY or not bV then return false end local bZ=bV:IsA(
'\065\116\116\097\099\104\109\101\110\116')and bV.WorldPosition or bV:IsA('\066\097\115\101\080\097\114\116')and bV.Position or bV:
IsA('\077\111\100\101\108')and bV:GetPivot().Position if not bZ then return false end if(bY.
Position-bZ).Magnitude<=bW then return true end if os.clock()-bm<0.8 then return
false end bm=os.clock()local b_=bY.Position-bZ local b0=Vector3.new(b_.X,0,b_.Z)
if b0.Magnitude<0.1 then b0=Vector3.new(0,0,1)end local b1=bZ+b0.Unit*math.max(2
,bW-2)+Vector3.new(0,2,0)bX:PivotTo(CFrame.new(b1,bZ)*bY.CFrame:Inverse()*bX:
GetPivot())bY.AssemblyLinearVelocity=Vector3.zero return false end local
function bV(bW)local bX=workspace:FindFirstChild('\070\111\114\103\101\082\117\110\116\105\109\101\083\099\101\110\101')local bY=bX
and bX:FindFirstChild('\083\116\097\116\105\111\110\095'..bW)return bY and bY:FindFirstChild(
'\070\111\114\103\101\080\114\111\109\112\116',true)end local function bW(bX)local bY=a5 and a5.Maps[a5.ActiveMap
]local bZ=bY and bY.Points[bX]if not bZ then return end local b_=workspace:
FindFirstChild(bY.RuntimeRootName)if bZ.Root=='\077\097\112'then for b0,b1 in ipairs(bY.
MapPath or{})do b_=b_ and b_:FindFirstChild(b1)end end for b0,b1 in ipairs(bZ.
Path or{})do b_=b_ and b_:FindFirstChild(b1)end return b_ end local function bX(
bY)if bp~=bY then bp=bY bq=os.clock()end bt.Text=bY end local function bY(bZ)
local b_=bZ.forgingItem or bZ.slots and bZ.slots[bZ.selectedSlot]return
tostring(b_ and b_.id)..'\058'..tostring(b_ and b_.version)..'\058'..tostring(bZ.
challenge and bZ.challenge.sequence)..'\058'..tostring(bZ.selectedSlot)end local
function bZ(b_,b0,b1,b2)if os.clock()-bk<0.8 then return false end bk=os.clock()
a3={at=os.clock(),sig=bY(b1),action=b_,revision=b1.revision}if b2 then a1.
transport:Action(b_,b0 or{})else a1:Action(b_,b0 or{})end return true end local
function b_(b0,b1,b2)local b3=bV(b0)local b4=aF.stationPayload(b3,b1,b2.slots
and b2.slots[b2.selectedSlot])if not b4 then return false end if not bU(b3.
Parent,math.max(3,b3.MaxActivationDistance-1))then return true end bZ(b1,b4,b2,
true)return true end local function b0(b1)if not bA(b1)or not b1:IsA('\071\117\105\066\117\116\116\111\110'
)or not b1.Active or type(getconnections)~='\102\117\110\099\116\105\111\110'then return false end for
b2,b3 in ipairs({b1.Activated,b1.MouseButton1Click})do local b4=getconnections(
b3)local b5=false for b6,b7 in ipairs(b4)do if b7.Enabled~=false and type(b7.
Function)=='\102\117\110\099\116\105\111\110'then b7.Function(nil,1)b5=true end end if b5 then return
true end end return false end local b1=queue_on_teleport or queueonteleport or(
type(syn)=='\116\097\098\108\101'and syn.queue_on_teleport)local b2,b3=false,-10 local function
b4()if not aP.cycle then return true end if not b2 or os.clock()-b3>=2 then if
not bH(true)then bI(aJ('\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\097\108\118\097\114\032\097\032\114\101\116\111\109\097\100\097\032\100\111\032\099\105\099\108\111\046',
'\067\111\117\108\100\032\110\111\116\032\115\097\118\101\032\099\121\099\108\101\032\099\111\110\116\105\110\117\097\116\105\111\110\046'))return false end b3=os.clock()end if b2
then return true end if type(b1)~='\102\117\110\099\116\105\111\110'then return false end local b5=
string.format(
"\116\097\115\107\046\115\112\097\119\110\040\102\117\110\099\116\105\111\110\040\041\010\032\032\032\105\102\032\110\111\116\032\103\097\109\101\058\073\115\076\111\097\100\101\100\040\041\032\116\104\101\110\032\103\097\109\101\046\076\111\097\100\101\100\058\087\097\105\116\040\041\032\101\110\100\010\032\032\032\105\102\032\103\097\109\101\046\071\097\109\101\073\100\126\061\049\048\055\055\049\056\053\056\050\050\049\032\116\104\101\110\032\114\101\116\117\114\110\032\101\110\100\010\032\032\032\108\111\099\097\108\032\111\107\044\114\061\112\099\097\108\108\040\102\117\110\099\116\105\111\110\040\041\032\114\101\116\117\114\110\032\103\097\109\101\058\071\101\116\083\101\114\118\105\099\101\040\034\072\116\116\112\083\101\114\118\105\099\101\034\041\058\074\083\079\078\068\101\099\111\100\101\040\114\101\097\100\102\105\108\101\040\037\113\041\041\032\101\110\100\041\010\032\032\032\105\102\032\110\111\116\032\111\107\032\111\114\032\110\111\116\032\114\046\097\099\116\105\118\101\032\111\114\032\114\046\117\110\116\105\108\084\105\109\101\060\111\115\046\116\105\109\101\040\041\032\116\104\101\110\032\114\101\116\117\114\110\032\101\110\100\010\032\032\032\108\111\097\100\115\116\114\105\110\103\040\103\097\109\101\058\072\116\116\112\071\101\116\040\034\104\116\116\112\115\058\047\047\114\097\119\046\103\105\116\104\117\098\117\115\101\114\099\111\110\116\101\110\116\046\099\111\109\047\065\110\111\110\121\109\111\115\083\099\114\105\112\116\115\047\065\110\111\110\072\117\098\047\109\097\105\110\047\108\111\097\100\101\114\046\108\117\097\034\041\041\040\041\010\032\032\101\110\100\041"
,bG)b2=pcall(b1,b5)return b2 end by(g.OnTeleport,function(b5)if b5==Enum.
TeleportState.Failed then b2=false bH(false)elseif aP.cycle then b4()end end)
local function b5(b6)local b7=
'\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047\076\111\098\098\121\082\111\111\109\083\101\116\117\112\086\050\047\077\097\116\099\104\080\097\110\101\108\047'local b8=bz(b7..
'\080\108\097\121\101\114\067\111\117\110\116\082\111\119\047\067\111\117\110\116\076\097\098\101\108')if not bA(b8)then bw.Text=aJ(
'\065\098\114\097\032\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\100\101\032\115\097\108\097\059\032\111\032\104\117\098\032\115\101\108\101\099\105\111\110\097\114\u{e1}\032\049\032\106\111\103\097\100\111\114\032\101\032\105\110\105\099\105\097\114\u{e1}\046'
,'\079\112\101\110\032\114\111\111\109\032\115\101\116\117\112\059\032\116\104\101\032\104\117\098\032\119\105\108\108\032\115\101\108\101\099\116\032\049\032\112\108\097\121\101\114\032\097\110\100\032\115\116\097\114\116\046')return end local b9=
tonumber(b8.Text)if not b9 or b9<1 or b9>6 or os.clock()-bk<1 then return end bk
=os.clock()if b9>1 then b0(bz(b7..'\080\108\097\121\101\114\067\111\117\110\116\082\111\119\047\077\105\110\117\115\066\117\116\116\111\110'))elseif b4()then
b0(bz(b7..'\067\114\101\097\116\101\066\117\116\116\111\110'))bw.Text=aJ(
'\080\097\114\116\105\100\097\032\115\111\108\111\032\115\111\108\105\099\105\116\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\111\032\106\111\103\111\u{2026}',
'\083\111\108\111\032\109\097\116\099\104\032\114\101\113\117\101\115\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\u{2026}')end end local function b6(
b7)if bf then if os.clock()-bf.at>8 then bf=nil for b8,b9 in ipairs({'\098\117\121',
'\115\117\112\112\108\105\101\115','\114\101\114\111\108\108','\115\116\111\099\107'})do aP[b9]=false aZ[b9](false)end bv.Text=aJ(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\059\032\097\032\102\111\114\106\097\032\099\111\110\116\105\110\117\097\046\032\065\112\114\111\120\105\109\101\045\115\101\032\100\097\032\108\111\106\097\032\101\032\114\101\097\116\105\118\101\046'
,
"\080\117\114\099\104\097\115\101\032\110\111\116\032\099\111\110\102\105\114\109\101\100\046\032\083\104\111\112\112\105\110\103\032\112\097\117\115\101\100\059\032\102\111\114\103\105\110\103\032\099\111\110\116\105\110\117\101\115\046\032\077\111\118\101\032\110\101\097\114\032\116\104\101\032\115\104\111\112\032\097\110\100\032\114\101\045\101\110\097\098\108\101\046"
)end return false end if os.clock()-bl<2 or not(aP.buy or aP.reroll or aP.
supplies or aP.stock)then return false end local b8=aF.amount(b7.experience)if
not b8 then return false end local b9,ca=aF.offer(b7.shop,a2,b8,aQ.budget-bj,aQ.
keep,aQ.minimum)if aW>=aQ.comboSlots-4 then b9=nil ca=nil end local cb=aP.buy
and aF.comboOffer(b7.shop,b8,aQ.budget-bj,aQ.keep,aR)if not b9 and cb then b9=cb
ca=nil else cb=nil end local cc=aP.supplies and aF.supplyOffer(b7.shop,b8,aQ.
budget-bj,aQ.keep,aU,aQ.supplyLimit)if cc then b9=cc ca=nil end local cd=aP.
stock and aF.stockOffer(b7,b8,aQ.budget-bj,aQ.keep,aQ.stockTarget,(bE(b7)or-1)<
aQ.buffThreshold)if cd then b9=cd ca=nil end bv.Text=aJ(
'\079\114\u{e7}\097\109\101\110\116\111\032\114\101\115\101\114\118\097\100\111\058\032','\082\101\115\101\114\118\101\100\032\098\117\100\103\101\116\058\032')..bj..'\032\047\032'..aQ.budget..aJ(
'\032\124\032\083\097\108\100\111\058\032','\032\124\032\066\097\108\097\110\099\101\058\032')..b8 if b9 and(aP.buy or cc or cd)then local ce=aF.
amount(b9.price)local cf={at=os.clock(),itemId=b9.itemId,cost=ce}bf=cf bl=os.
clock()bj+=ce if not cd then if cc then aU[cc.itemId]=(aU[cc.itemId]or 0)+1
elseif cb then aR[cb.itemId]=true else aW+=1 end end local cg,ch=pcall(function(
)return a1.transport:Action('\066\117\121\073\116\101\109',{itemId=b9.itemId,offerId=b9.offerId})end)
if not cg then bf=nil for ci,cj in ipairs({'\098\117\121','\115\117\112\112\108\105\101\115','\114\101\114\111\108\108','\115\116\111\099\107'})do
aP[cj]=false aZ[cj](false)end bv.Text=aJ(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\111\108\105\099\105\116\097\114\032\097\032\099\111\109\112\114\097\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\059\032\097\032\102\111\114\106\097\032\099\111\110\116\105\110\117\097\046'
,"\067\111\117\108\100\032\110\111\116\032\114\101\113\117\101\115\116\032\116\104\101\032\112\117\114\099\104\097\115\101\046\032\083\104\111\112\112\105\110\103\032\112\097\117\115\101\100\059\032\102\111\114\103\105\110\103\032\099\111\110\116\105\110\117\101\115\046")return
false end cf.requestId=ch bv.Text=aJ('\067\111\109\112\114\097\032\115\111\108\105\099\105\116\097\100\097\032\115\101\109\032\115\097\105\114\032\100\097\032\102\111\114\106\097\058\032',
'\080\117\114\099\104\097\115\101\032\114\101\113\117\101\115\116\101\100\032\119\105\116\104\111\117\116\032\108\101\097\118\105\110\103\032\116\104\101\032\102\111\114\103\101\058\032')..tostring(b9.displayName or b9
.itemId)return false end if b7.challenge then return false end local ce,cf,cg,ch
if(aP.buy or cc)and b9 then local ci=workspace:FindFirstChild('\071\097\109\101\080\108\097\099\101')local
cj=ci and ci:FindFirstChild('\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115')local ck=cj and cj:
FindFirstChild('\086\101\110\100\105\110\103\077\097\099\104\105\110\101')if ck then for cl,cm in ipairs(ck:
GetDescendants())do if cm:IsA('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and cm:GetAttribute(
'\070\111\114\103\101\067\111\115\116\073\116\101\109\073\100')==b9.itemId and cm:GetAttribute('\070\111\114\103\101\083\104\111\112\083\108\111\116\083\116\097\116\101')=='\066\117\121'
then ce=cm break end end end cf='\066\117\121\073\116\101\109'cg={itemId=b9.itemId,offerId=b9.offerId
}ch=aF.amount(b9.price)elseif aP.reroll and not b9 then ce=bz(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\086\101\110\100\105\110\103\077\097\099\104\105\110\101\047\082\101\115\101\116\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\082\101\102\114\101\115\104\080\114\111\109\112\116"
,workspace)ch=ce and aF.amount(ce:GetAttribute('\070\111\114\103\101\067\111\115\116\065\109\111\117\110\116'))if not ce or
ce:GetAttribute('\070\111\114\103\101\067\111\115\116\067\117\114\114\101\110\099\121')~='\101\120\112\101\114\105\101\110\099\101'or not aF.canRoll(ch,b8,aQ.
maxRoll,aQ.budget-bj,aQ.keep)then return false end cf='\082\101\102\114\101\115\104\083\104\111\112'cg={targetId=
'\083\104\111\112',stationId='\083\104\111\112'}end if not ce or not ce.Enabled or ce:GetAttribute(
'\070\111\114\103\101\080\114\111\109\112\116\069\110\097\098\108\101\100')==false or not ch then return false end if b7.challenge
then bi()a1.view.modeHints:RequestExit('\084\097\107\101\083\119\111\114\100')bl=os.clock()return true end
if not bU(ce.Parent,math.max(3,ce.MaxActivationDistance-1))then return true end
if bZ(cf,cg,b7)then bj+=ch bl=os.clock()a3.shopBalance=b8 a3.shopSignature=e:
JSONEncode(b7.shop or{})if cc then aU[cc.itemId]=(aU[cc.itemId]or 0)+1 end if b9
and not cc then aW+=1 end bv.Text=aJ('\083\111\108\105\099\105\116\097\100\111\058\032','\082\101\113\117\101\115\116\101\100\058\032')..(b9 and
tostring(b9.displayName or b9.itemId)..(ca and'\032\040\043'..ca..'\041'or'')or aJ(
'\082\101\114\114\111\108\097\103\101\109','\082\101\114\111\108\108'))end return true end local function b7(b8,b9)if not aP.
useSupplies then return false end local ca=b9 and'\099\111\102\102\101\101'or'\115\112\105\110\097\099\104'if(aV[ca]or
0)>=aQ.supplyLimit or b9 and os.clock()<aX then return false end local cb=aF.
bagCount(b8,ca)if not cb or cb<=0 then return false end bi()if bZ('\085\115\101\073\116\101\109',{
itemId=ca},b8,true)then a3.consumable=ca a3.bagCount=cb end return true end
local function b8(b9)if not aP.buffs or not b9.challenge or(bE(b9)or-1)<aQ.
buffThreshold then return false end for ca,cb in ipairs({
'\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114','\108\117\099\107\095\112\111\116\105\111\110\095\108\101\103\101\110\100\097\114\121','\101\110\101\114\103\121\095\100\114\105\110\107\095\109\097\106\111\114',
'\099\111\102\102\101\101','\115\112\105\110\097\099\104'})do local cc=cb=='\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114'and aT<=0 or cb~=
'\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114'and os.clock()>=(aS[cb]or 0)local cd=aF.bagCount(b9,
cb)if cc and cd and cd>0 then bi()if bZ('\085\115\101\073\116\101\109',{itemId=cb},b9,true)then a3.
consumable=cb a3.bagCount=cd a3.buff=true end return true end end return false
end local function b9(ca)local cb=ca.forgingItem or ca.slots and ca.slots[ca.
selectedSlot]if ca.challenge and not ca.forgingItem then local cc=ca.
_forgingItemRef cb=cc and ca.items and ca.items[cc.id]or nil end if cb and cb.
kind and cb.kind~='\083\119\111\114\100'then cb=nil end local cc=cb and(aF.amount(cb.value)or
aF.amount(cb.saleValue))or nil if ca.challenge then cc=cc or bC()else cc=cc or
bB('\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\086\097\108\117\101\076\097\098\101\108')end local cd=aF.amount(ca.round and(
ca.round.tax or ca.round.taxRequired))or bB(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\084\097\120\065\109\111\117\110\116')local ce=aF.amount(ca.
round and(ca.round.teamGold or ca.round.teamCurrency))or bB(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\071\111\108\100\065\109\111\117\110\116\076\097\098\101\108')local cf=aF.
target(aQ.mode,aQ.fixed,cd,ce)local cg=bD(ca)bu.Text=aJ('\069\115\112\097\100\097\058\032','\083\119\111\114\100\058\032')..
tostring(cc or'\u{2014}')..aJ('\032\124\032\077\101\116\097\058\032','\032\124\032\084\097\114\103\101\116\058\032')..tostring(cf or
'\u{2014}')..aJ('\n\068\105\097\058\032','\n\068\097\121\058\032')..tostring(ca.round and ca.round.day or
'\u{2014}')..aJ('\032\124\032\068\117\114\097\098\105\108\105\100\097\100\101\058\032','\032\124\032\068\117\114\097\098\105\108\105\116\121\058\032')..tostring(cg or'\u{2014}'
)if cf==nil then bX(aJ(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\109\101\116\097\032\100\111\032\106\111\103\111\046\032\086\111\099\u{ea}\032\112\111\100\101\032\101\115\099\111\108\104\101\114\032\118\097\108\111\114\032\102\105\120\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\032\116\097\114\103\101\116\046\032\089\111\117\032\099\097\110\032\099\104\111\111\115\101\032\097\032\102\105\120\101\100\032\118\097\108\117\101\046'))return end if br
then if cb and cb.id==br then b_('\083\097\108\101','\083\097\108\101',ca)return end local ch=ca.items
and ca.items[br]if not ch or ch.destroyed then br=nil bo=nil bq=os.clock()return
end local ci=bz(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\083\101\108\108\084\097\098\108\101\047\083\101\108\108\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\080\114\111\109\112\116",
workspace)bX(aJ('\086\101\110\100\101\110\100\111\032\111\115\032\105\116\101\110\115\032\100\097\032\112\114\097\116\101\108\101\105\114\097\u{2026}',
'\083\101\108\108\105\110\103\032\115\104\101\108\102\032\105\116\101\109\115\u{2026}'))if ci and ci.Enabled and ci:GetAttribute(
'\070\111\114\103\101\065\099\116\105\111\110')=='\083\101\108\108\083\104\101\108\102'and bU(ci.Parent,5)then bZ('\073\110\116\101\114\097\099\116',ci,ca)end
return end if cf==0 then bX(aJ(
'\073\109\112\111\115\116\111\032\099\111\098\101\114\116\111\046\032\065\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\100\105\097\u{2026}',
'\084\097\120\032\099\111\118\101\114\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\100\097\121\u{2026}'))bq=os.clock()return end if cb
and cc and cc>=cf then if ca.challenge then bi()a1.view.modeHints:RequestExit(
'\084\097\107\101\083\119\111\114\100')bk=os.clock()return end if aQ.sell or aP.cycle then bX(aJ(
'\077\101\116\097\032\097\116\105\110\103\105\100\097\046\032\076\101\118\097\110\100\111\032\097\032\101\115\112\097\100\097\032\112\097\114\097\032\118\101\110\100\097\u{2026}',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\084\097\107\105\110\103\032\115\119\111\114\100\032\116\111\032\115\097\108\101\u{2026}'))br=cb.id if b_('\083\097\108\101','\083\097\108\101',ca)
then return end local ch=bz(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\083\101\108\108\084\097\098\108\101\047\083\101\108\108\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\080\114\111\109\112\116",
workspace)if ch and ch.Enabled and ch:GetAttribute('\070\111\114\103\101\065\099\116\105\111\110')=='\083\101\108\108\083\104\101\108\102'
and bU(ch.Parent,5)then bZ('\073\110\116\101\114\097\099\116',ch,ca)end else aP.forge=false aZ.forge(
false)bX(aJ('\077\101\116\097\032\097\116\105\110\103\105\100\097\046\032\069\115\112\097\100\097\032\112\114\101\115\101\114\118\097\100\097\046',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\083\119\111\114\100\032\112\114\101\115\101\114\118\101\100\046'))end return end if ca.challenge then if not
cg then bi()a9=a9 or os.clock()bX(aJ(
'\065\116\117\097\108\105\122\097\110\100\111\032\097\032\100\117\114\097\098\105\108\105\100\097\100\101\032\110\111\032\112\097\105\110\101\108\032\100\097\032\102\111\114\106\097\u{2026}',
'\082\101\102\114\101\115\104\105\110\103\032\100\117\114\097\098\105\108\105\116\121\032\102\114\111\109\032\116\104\101\032\102\111\114\103\101\032\112\097\110\101\108\u{2026}'))if os.clock()-a8>=5 then
a8=os.clock()a1.transport:Action('\082\101\113\117\101\115\116\083\110\097\112\115\104\111\116',{})end if os.clock()-a9>=15
then bI(aJ(
'\079\032\112\097\105\110\101\108\032\097\105\110\100\097\032\110\u{e3}\111\032\105\110\102\111\114\109\111\117\032\097\032\100\117\114\097\098\105\108\105\100\097\100\101\046\032\082\101\097\098\114\097\032\097\032\102\111\114\106\097\032\101\032\114\101\097\116\105\118\101\059\032\097\032\109\101\116\097\032\102\111\105\032\109\097\110\116\105\100\097\046'
,
"\084\104\101\032\112\097\110\101\108\032\104\097\115\032\110\111\116\032\114\101\112\111\114\116\101\100\032\100\117\114\097\098\105\108\105\116\121\032\121\101\116\046\032\082\101\111\112\101\110\032\116\104\101\032\102\111\114\103\101\032\097\110\100\032\114\101\045\101\110\097\098\108\101\059\032\121\111\117\114\032\116\097\114\103\101\116\032\105\115\032\117\110\099\104\097\110\103\101\100\046"
))end return end a9=nil if cg and cg<=aQ.reserve and not aQ.breakSword then bi()
if aQ.repair then local ch=ca.consumableBag and ca.consumableBag.items or{}for
ci,cj in ipairs({'\116\117\116\111\114\105\097\108\095\102\117\108\108\095\114\101\112\097\105\114\095\107\105\116','\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120',
'\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116','\115\109\097\108\108\095\114\101\112\097\105\114\095\107\105\116'})do for ck,cl in pairs(ch)do if cl.itemId
==cj and(tonumber(cl.count)or 0)>0 then bX(aJ(
'\082\101\112\097\114\097\110\100\111\032\099\111\109\032\117\109\032\107\105\116\032\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\u{2026}',
'\082\101\112\097\105\114\105\110\103\032\119\105\116\104\032\097\110\032\105\110\118\101\110\116\111\114\121\032\107\105\116\u{2026}'))if bZ('\085\115\101\073\116\101\109',{itemId=cj},ca,true)
then a3.repairBefore=cg a3.repairItem=cb.id end return end end end end if aQ.
repair and aP.stock then bX(aJ(
'\071\111\108\112\101\115\032\112\097\117\115\097\100\111\115\046\032\065\103\117\097\114\100\097\110\100\111\032\117\109\032\107\105\116\032\100\105\115\112\111\110\u{ed}\118\101\108\032\110\097\032\108\111\106\097\044\032\100\101\110\116\114\111\032\100\111\032\111\114\u{e7}\097\109\101\110\116\111\046'
,"\083\116\114\105\107\101\115\032\112\097\117\115\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\097\110\032\097\102\102\111\114\100\097\098\108\101\032\114\101\112\097\105\114\032\107\105\116\032\105\110\032\116\104\101\032\115\104\111\112\046"))return
end bI(aJ(
"\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101\032\097\116\105\110\103\105\100\097\046\032\083\101\109\032\107\105\116\059\032\111\098\116\101\110\104\097\032\117\109\032\114\101\112\097\114\111\032\097\110\116\101\115\032\100\101\032\114\101\116\111\109\097\114\046"
,"\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101\032\114\101\097\099\104\101\100\046\032\078\111\032\107\105\116\059\032\111\098\116\097\105\110\032\097\032\114\101\112\097\105\114\032\098\101\102\111\114\101\032\114\101\115\117\109\105\110\103\046"))
return end if not cb or cc==nil then bi()a7=a7 or os.clock()bX(not cb and aJ(
'\065\116\117\097\108\105\122\097\110\100\111\032\097\032\101\115\112\097\100\097\032\100\097\032\098\105\103\111\114\110\097\u{2026}','\082\101\102\114\101\115\104\105\110\103\032\116\104\101\032\097\110\118\105\108\032\115\119\111\114\100\u{2026}')
or aJ('\065\116\117\097\108\105\122\097\110\100\111\032\111\032\118\097\108\111\114\032\110\111\032\112\097\105\110\101\108\032\100\097\032\102\111\114\106\097\u{2026}',
'\082\101\102\114\101\115\104\105\110\103\032\116\104\101\032\118\097\108\117\101\032\111\110\032\116\104\101\032\102\111\114\103\101\032\112\097\110\101\108\u{2026}'))if os.clock()-a8>=5 then a8=
os.clock()a1.transport:Action('\082\101\113\117\101\115\116\083\110\097\112\115\104\111\116',{})end if os.clock()-a7>=15 then
bI(aJ(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\097\032\101\115\112\097\100\097\032\101\032\115\101\117\032\118\097\108\111\114\046\032\065\117\116\111\032\102\111\114\106\097\032\112\097\117\115\097\100\097\059\032\114\101\097\098\114\097\032\097\032\102\111\114\106\097\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,
"\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\104\101\032\115\119\111\114\100\032\097\110\100\032\105\116\115\032\118\097\108\117\101\046\032\065\117\116\111\032\102\111\114\103\101\032\112\097\117\115\101\100\059\032\114\101\111\112\101\110\032\116\104\101\032\102\111\114\103\101\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046"
))end return end a7=nil if b8(ca)then return end if a1.transport:
IsStrikeInFlight()then return end local ch=math.max(aQ.interval,tonumber(ca.
potions and ca.potions.strikeInterval)or 0.75)if os.clock()-bk<ch then return
end bX(aJ('\070\111\114\106\097\110\100\111\032\112\101\108\111\032\099\111\110\116\114\111\108\101\032\110\097\116\105\118\111\u{2026}',
'\070\111\114\103\105\110\103\032\116\104\114\111\117\103\104\032\110\097\116\105\118\101\032\099\111\110\116\114\111\108\115\u{2026}'))bk=os.clock()a3={at=os.clock(),sig=
bY(ca),action='\083\116\114\105\107\101',revision=ca.revision}local ci=a1.view.qte if not a6 then
a6=type(ci.BeginHold)=='\102\117\110\099\116\105\111\110'and ci:BeginHold('\080\111\105\110\116\101\114')==true if not a6
then ci:Submit('\078\111\114\109\097\108',{})end end return end if cb and cb.destroyed then cb=nil
end if not cb then for ch,ci in pairs(ca.slots or{})do if ci.kind=='\083\119\111\114\100'and
not ci.destroyed then bZ('\083\101\108\101\099\116\083\108\111\116',{slot=tonumber(ch)},ca)return end end if
b_('\065\110\118\105\108\049','\066\101\103\105\110\070\111\114\103\101',ca)then bX(aJ('\073\110\105\099\105\097\110\100\111\032\097\032\102\111\114\106\097\u{2026}',
'\083\116\097\114\116\105\110\103\032\116\104\101\032\102\111\114\103\101\u{2026}'))return end if b_('\065\110\118\105\108\049','\084\097\107\101\083\116\097\116\105\111\110',ca)then
bX(aJ('\082\101\116\105\114\097\110\100\111\032\101\115\112\097\100\097\032\100\097\032\098\105\103\111\114\110\097\u{2026}','\082\101\116\114\105\101\118\105\110\103\032\097\110\118\105\108\032\115\119\111\114\100\u{2026}'))
return end if b_('\070\117\114\110\097\099\101\049','\084\097\107\101\083\116\097\116\105\111\110',ca)then bX(aJ(
'\082\101\116\105\114\097\110\100\111\032\101\115\112\097\100\097\032\100\097\032\102\111\114\110\097\108\104\097\u{2026}','\082\101\116\114\105\101\118\105\110\103\032\102\117\114\110\097\099\101\032\115\119\111\114\100\u{2026}'))
return end local ch=bo and ca.items and ca.items[bo]if ch and not ch.destroyed
and ch.location and ch.location.kind~='\083\108\111\116'then bX(aJ(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\101\115\112\097\100\097\032\110\097\032\101\115\116\097\u{e7}\u{e3}\111\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\115\119\111\114\100\032\097\116\032\116\104\101\032\115\116\097\116\105\111\110\u{2026}'))return end bX(aJ(
'\080\101\103\097\110\100\111\032\117\109\097\032\101\115\112\097\100\097\032\100\101\032\102\101\114\114\111\u{2026}','\067\111\108\108\101\099\116\105\110\103\032\097\110\032\105\114\111\110\032\115\119\111\114\100\u{2026}'))b_(
'\066\108\097\110\107','\067\108\097\105\109\066\108\097\110\107',ca)return end bo=cb.id if cb.heated~=true then bX(aJ(
'\065\113\117\101\099\101\110\100\111\032\097\032\101\115\112\097\100\097\u{2026}','\072\101\097\116\105\110\103\032\116\104\101\032\115\119\111\114\100\u{2026}'))b_('\070\117\114\110\097\099\101\049',
'\080\108\097\099\101\083\116\097\116\105\111\110',ca)return end bX(aJ('\080\114\101\112\097\114\097\110\100\111\032\097\032\098\105\103\111\114\110\097\u{2026}',
'\080\114\101\112\097\114\105\110\103\032\116\104\101\032\097\110\118\105\108\u{2026}'))if b_('\065\110\118\105\108\049','\066\101\103\105\110\070\111\114\103\101',ca)then return end
b_('\065\110\118\105\108\049','\080\108\097\099\101\083\116\097\116\105\111\110',ca)end local function ca(cb)bi()if cb.challenge then
a1.view.modeHints:RequestExit('\084\097\107\101\083\119\111\114\100')bk=os.clock()return end local cc=cb.
slots and cb.slots[cb.selectedSlot]if not cc or cc.kind~='\083\119\111\114\100'then for cd,ce
in pairs(cb.slots or{})do if ce.kind=='\083\119\111\114\100'and not ce.destroyed then bZ(
'\083\101\108\101\099\116\083\108\111\116',{slot=tonumber(cd)},cb)return end end bX(aJ(
'\u{c9}\032\112\114\101\099\105\115\111\032\116\101\114\032\117\109\097\032\101\115\112\097\100\097\032\112\097\114\097\032\097\116\097\099\097\114\032\097\032\112\111\114\116\097\046',
'\065\032\115\119\111\114\100\032\105\115\032\114\101\113\117\105\114\101\100\032\116\111\032\097\116\116\097\099\107\032\116\104\101\032\100\111\111\114\046'))return end local cd=bW('\069\120\105\116\068\111\111\114')if
not cd then bX(aJ('\065\103\117\097\114\100\097\110\100\111\032\097\032\112\111\114\116\097\032\100\101\032\115\097\u{ed}\100\097\032\099\097\114\114\101\103\097\114\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\101\120\105\116\032\100\111\111\114\032\116\111\032\108\111\097\100\u{2026}'))return end if cd and not bU(cd,9)
then return end if b7(cb,true)then return end local ce=math.max(aF.attackGap(cb.
attackInterval,aQ.attackSpeed),bc)if os.clock()-bk<ce then return end if aP.
cycle and os.clock()-bn>=8 then bn=os.clock()if b4()then a1.transport:Action(
'\069\120\105\116\083\101\116\116\108\101',{})end end bk=os.clock()a1.transport:Action('\065\116\116\097\099\107',{target='\100\111\111\114'
})bX(aJ('\065\116\097\099\097\110\100\111\032\097\032\112\111\114\116\097\032\u{b7}\032\105\110\116\101\114\118\097\108\111\032\115\111\108\105\099\105\116\097\100\111\058\032',
'\065\116\116\097\099\107\105\110\103\032\116\104\101\032\100\111\111\114\032\u{b7}\032\114\101\113\117\101\115\116\101\100\032\105\110\116\101\114\118\097\108\058\032')..string.format('\037\046\050\102\032\115',ce))
end local cb=false if type(readfile)=='\102\117\110\099\116\105\111\110'then local cc,cd=pcall(function(
)return e:JSONDecode(readfile(bG))end)if cc and type(cd)=='\116\097\098\108\101'and cd.schema==
1 and cd.userId==g.UserId and cd.universe==game.GameId and cd.active==true and
cd.from~=game.JobId and type(cd.untilTime)=='\110\117\109\098\101\114'and cd.untilTime>=os.time()
and cd.untilTime<=os.time()+180 then cb=true for ce,cf in pairs(type(cd.config)
=='\116\097\098\108\101'and cd.config or{})do if type(cf)==type(aQ[ce])and(type(cf)~='\110\117\109\098\101\114'or
cf==cf and math.abs(cf)<math.huge)then aQ[ce]=cf end end local ce={day={1,1000},
budget={0,100000},maxRoll={25,10000},fixed={1,1e30},stockTarget={1,100},
buffThreshold={0,1e30},reserve={0,100},interval={0.4,5},attackSpeed={100,800},
supplyLimit={1,2},keep={0,100000},minimum={1,1000}}for cf,cg in pairs(ce)do aQ[
cf]=math.clamp(aQ[cf],cg[1],cg[2])end aQ.day=math.floor(aQ.day)aQ.maxRoll=math.
floor(aQ.maxRoll/25)*25 if aQ.mode~='\100\097\105\108\121'and aQ.mode~='\102\105\120\101\100'then aQ.mode=
'\100\097\105\108\121'end bj=math.clamp(aF.amount(cd.spent)or aQ.budget,0,aQ.budget)aP.buy=cd.
buy==true aP.reroll=cd.reroll==true aQ.supplyLimit=math.floor(aQ.supplyLimit)aP.
supplies=cd.supplies==true aP.useSupplies=cd.useSupplies==true aQ.stockTarget=
math.floor(aQ.stockTarget)aQ.comboSlots=aQ.comboSlots==8 and 8 or 6 aP.stock=cd.
stock==true aP.buffs=false if type(cd.comboBought)=='\116\097\098\108\101'then for cf,cg in
ipairs({'\116\101\109\112\101\114\105\110\103\095\115\116\111\110\101','\109\105\116\104\114\105\108\095\104\097\109\109\101\114','\099\111\108\111\114\101\100\095\104\097\109\109\101\114','\114\097\105\110\098\111\119\095\104\111\117\114\103\108\097\115\115'}
)do aR[cg]=cd.comboBought[cg]==true or nil end end bT.Text=aQ.comboSlots==8 and
aJ('\074\u{e1}\032\116\101\110\104\111\032\056\032\101\115\112\097\u{e7}\111\115\032\u{b7}\032\113\117\097\116\114\111\032\116\114\101\118\111\115',
'\073\032\097\108\114\101\097\100\121\032\111\119\110\032\056\032\115\108\111\116\115\032\u{b7}\032\102\111\117\114\032\099\108\111\118\101\114\115')or aJ(
'\069\115\112\097\u{e7}\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\058\032\054\032\u{b7}\032\100\111\105\115\032\116\114\101\118\111\115',
'\065\118\097\105\108\097\098\108\101\032\115\108\111\116\115\058\032\054\032\u{b7}\032\116\119\111\032\099\108\111\118\101\114\115')aW=math.clamp(aF.amount(cd.luckBought)or
0,0,4)for cf,cg in ipairs({'\111\098\115\105\100\105\097\110\095\104\105\108\116','\103\111\108\100\101\110\095\119\104\101\116\115\116\111\110\101','\099\111\102\102\101\101','\115\112\105\110\097\099\104'
})do aU[cg]=math.clamp(aF.amount(type(cd.supplyBought)=='\116\097\098\108\101'and cd.
supplyBought[cg])or 0,0,2)aV[cg]=math.clamp(aF.amount(type(cd.usedSupplies)==
'\116\097\098\108\101'and cd.usedSupplies[cg])or 0,0,2)end aX=os.clock()+math.clamp(aF.amount(
cd.coffeeRemaining)or 0,0,60)for cf,cg in pairs(a_)do cg.Text=tostring(aQ[cf])
end bN(aQ.sell)bP(aQ.breakSword)bR(aQ.repair)bL.Text=aQ.mode=='\100\097\105\108\121'and aJ(
'\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aJ(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')end end task.spawn(function()local cc,
cd for ce=1,20 do if not aO then return end cc,cd=pcall(function()local cf=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local cg=require(cf.CommonComponents.Packages.
Knit)local ch=cg.GetController('\070\111\114\103\101\067\108\105\101\110\116\067\111\110\116\114\111\108\108\101\114')local ci=require(cf.
CommonConfig.Forge.CfgForgeItems)a5=require(cf.CommonConfig.Forge.
CfgForgeMapPoints)for cj,ck in ipairs(ci.Items or{})do a2[ck.Id]=ck end assert(
ch and ch.state and ch.view and ch.transport and ch.view.qte and type(ch.view.
qte.Submit)=='\102\117\110\099\116\105\111\110')return ch end)if cc then break end task.wait(0.5)end if
not aO then return end if not cc then bt.Text=aJ(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\097\099\101\115\115\097\114\032\111\032\099\111\110\116\114\111\108\097\100\111\114\046\032\069\110\116\114\101\032\110\111\118\097\109\101\110\116\101\032\110\097\032\112\097\114\116\105\100\097\032\101\032\114\101\097\098\114\097\032\111\032\104\117\098\046'
,"\067\111\117\108\100\032\110\111\116\032\097\099\099\101\115\115\032\116\104\101\032\099\111\110\116\114\111\108\108\101\114\046\032\082\101\106\111\105\110\032\116\104\101\032\109\097\116\099\104\032\097\110\100\032\114\101\111\112\101\110\032\116\104\101\032\104\117\098\046")
return end a1=cd bg=a1.OnReply if type(bg)=='\102\117\110\099\116\105\111\110'then bh=function(ce,cf,cg,
ch)local ci=bg(ce,cf,cg,ch)if aO and cf=='\083\116\114\105\107\101'and type(ch)=='\116\097\098\108\101'and ch.ok
==true then aT=math.max(0,aT-1)end local cj=bf if aO and cf=='\066\117\121\073\116\101\109'and cj and
cj.requestId~=nil and type(ch)=='\116\097\098\108\101'and ch.requestId==cj.requestId then bf=
nil if ch.ok==true then bv.Text=aJ('\067\111\109\112\114\097\032\099\111\110\102\105\114\109\097\100\097\058\032','\080\117\114\099\104\097\115\101\032\099\111\110\102\105\114\109\101\100\058\032')
..tostring(cj.itemId)else for ck,cl in ipairs({'\098\117\121','\115\117\112\112\108\105\101\115','\114\101\114\111\108\108','\115\116\111\099\107'
})do aP[cl]=false aZ[cl](false)end bv.Text=aJ(
'\079\032\106\111\103\111\032\114\101\099\117\115\111\117\032\097\032\099\111\109\112\114\097\046\032\067\111\110\102\105\114\097\032\115\097\108\100\111\044\032\101\115\112\097\u{e7}\111\032\101\032\112\114\111\120\105\109\105\100\097\100\101\032\100\097\032\108\111\106\097\046\032\065\032\102\111\114\106\097\032\099\111\110\116\105\110\117\097\046'
,
"\084\104\101\032\103\097\109\101\032\114\101\106\101\099\116\101\100\032\116\104\101\032\112\117\114\099\104\097\115\101\046\032\067\104\101\099\107\032\102\117\110\100\115\044\032\115\112\097\099\101\032\097\110\100\032\115\104\111\112\032\100\105\115\116\097\110\099\101\046\032\070\111\114\103\105\110\103\032\099\111\110\116\105\110\117\101\115\046"
)end end return ci end a1.OnReply=bh end local ce,cf for cg,ch in pairs(a2)do if
ch.Enabled~=false and ch.Kind=='\069\113\117\105\112\109\101\110\116'and ch.StackPolicy=='\065\100\100'then for ci,
cj in ipairs(ch.Effects or{})do if cj.Tag=='\070\111\114\103\101\076\117\099\107'and(not cf or(tonumber(cj.
Value)or 0)>cf)then ce=ch cf=tonumber(cj.Value)or 0 end end end end bS.Text=aJ(
'\067\111\109\098\111\058\032\050\032\116\114\101\118\111\115\032\043\032\077\105\116\104\114\105\108\032\072\097\109\109\101\114\032\043\032\067\111\108\111\114\101\100\032\072\097\109\109\101\114\032\043\032\082\097\105\110\098\111\119\032\072\111\117\114\103\108\097\115\115\032\043\032\084\101\109\112\101\114\105\110\103\032\083\116\111\110\101\046\032\067\111\109\032\056\032\101\115\112\097\u{e7}\111\115\032\106\u{e1}\032\108\105\098\101\114\097\100\111\115\058\032\109\097\105\115\032\050\032\116\114\101\118\111\115\046\032\069\113\117\105\112\097\114\032\101\032\115\117\098\115\116\105\116\117\105\114\032\097\105\110\100\097\032\u{e9}\032\109\097\110\117\097\108\046'
,
"\067\111\109\098\111\058\032\050\032\099\108\111\118\101\114\115\032\043\032\077\105\116\104\114\105\108\032\072\097\109\109\101\114\032\043\032\067\111\108\111\114\101\100\032\072\097\109\109\101\114\032\043\032\082\097\105\110\098\111\119\032\072\111\117\114\103\108\097\115\115\032\043\032\084\101\109\112\101\114\105\110\103\032\083\116\111\110\101\046\032\087\105\116\104\032\056\032\097\108\114\101\097\100\121\045\117\110\108\111\099\107\101\100\032\115\108\111\116\115\058\032\050\032\101\120\116\114\097\032\099\108\111\118\101\114\115\046\032\069\113\117\105\112\112\105\110\103\032\097\110\100\032\114\101\112\108\097\099\105\110\103\032\097\114\101\032\115\116\105\108\108\032\109\097\110\117\097\108\046"
)bd=a1.attackReplyListener be=function(cg)if type(bd)=='\102\117\110\099\116\105\111\110'then pcall(bd,
cg)end if not aO or not(aP.attack or aP.cycle)or type(cg)~='\116\097\098\108\101'then return
end if cg.ok==true then ba+=1 else bb+=1 if cg.code=='\082\097\116\101\076\105\109\105\116\101\100'or tostring(cg
.code):match('\094\082\097\116\101\069\120\099\101\101\100\101\100\095')then bc=math.max(0.1,tonumber(a1.state.snapshot.
attackInterval)or 0.8)end end bx.Text=aJ('\067\111\110\102\105\114\109\097\100\111\115\058\032','\067\111\110\102\105\114\109\101\100\058\032')..ba..aJ(
'\032\124\032\082\101\099\117\115\097\100\111\115\058\032','\032\124\032\082\101\106\101\099\116\101\100\058\032')..bb..(bc>0 and aJ(
"\010\079\032\106\111\103\111\032\108\105\109\105\116\111\117\032\097\032\118\101\108\111\099\105\100\097\100\101\059\032\115\101\103\117\105\110\100\111\032\111\032\105\110\116\101\114\118\097\108\111\032\112\101\114\109\105\116\105\100\111\046",
'\n\084\104\101\032\103\097\109\101\032\108\105\109\105\116\101\100\032\115\112\101\101\100\059\032\102\111\108\108\111\119\105\110\103\032\105\116\115\032\097\108\108\111\119\101\100\032\105\110\116\101\114\118\097\108\046')or'')end a1.
attackReplyListener=be bt.Text=aJ(
'\067\111\110\116\114\111\108\097\100\111\114\032\099\111\110\101\099\116\097\100\111\046\032\065\116\105\118\101\032\097\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\100\101\115\101\106\097\100\097\046',
'\067\111\110\116\114\111\108\108\101\114\032\099\111\110\110\101\099\116\101\100\046\032\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\097\117\116\111\109\097\116\105\111\110\046')if cb then aP.cycle=true
aP.forge=true for cg,ch in pairs(aZ)do ch(aP[cg])end bH(false)end while aO do
local cg=pcall(function()local cg=a1.state.snapshot if not cg then return end if
not cg.challenge or cg.downed or cg.settled or cg.result or cg.terminalHeld then
bi()end local ch=bD(cg)if a6 and not aQ.breakSword and(ch==nil or ch<=aQ.reserve
)then bi()end if aP.cycle then b4()end if cg.mode=='\108\111\098\098\121'then if aP.cycle then
b5(cg)end return end if cg.settled or cg.result then if aP.cycle and os.clock()-
bk>5 and b4()then bZ('\082\101\116\117\114\110\084\111\076\111\098\098\121',{},cg)end return end if cg.downed or cg.
terminalHeld or cg.round and(cg.round.phase=='\097\119\097\105\116\105\110\103\095\116\097\120'or cg.round.phase==
'\101\110\100\101\100')then bq=os.clock()return end if a1.intro and a1.intro:IsPlaying()then bq
=os.clock()return end if a3 then local ci=bY(cg)~=a3.sig if a3.repairBefore then
local cj=cg.forgingItem or cg.slots and cg.slots[cg.selectedSlot]local ck=bD(cg)
ci=cj and cj.id==a3.repairItem and ck~=nil and ck>a3.repairBefore end if a3.
consumable then local cj=aF.bagCount(cg,a3.consumable)ci=cj~=nil and cj<a3.
bagCount if ci then local ck=a3.consumable aV[ck]=(aV[ck]or 0)+1 if ck=='\099\111\102\102\101\101'
then aX=os.clock()+60 end if a3.buff then if ck=='\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114'then
aT+=10 else aS[ck]=os.clock()+(ck=='\101\110\101\114\103\121\095\100\114\105\110\107\095\109\097\106\111\114'and 30 or ck=='\115\112\105\110\097\099\104'
and 2 or 60)end end end end if a3.shopBalance then ci=aF.amount(cg.experience)~=
a3.shopBalance or e:JSONEncode(cg.shop or{})~=a3.shopSignature end if ci then a3
=nil a4=0 bq=os.clock()elseif os.clock()-a3.at<5 then return else local cj=a3.
action a3=nil a4+=1 if cj=='\085\115\101\073\116\101\109'or cj=='\066\117\121\073\116\101\109'or cj=='\082\101\102\114\101\115\104\083\104\111\112'or a4>=3
then bI(aJ(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\097\032\097\u{e7}\u{e3}\111\046\032\086\101\114\105\102\105\113\117\101\032\101\115\112\097\u{e7}\111\044\032\115\097\108\100\111\032\101\032\097\032\101\115\116\097\u{e7}\u{e3}\111\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046'
,
"\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\115\112\097\099\101\044\032\098\097\108\097\110\099\101\032\097\110\100\032\115\116\097\116\105\111\110\032\098\101\102\111\114\101\032\114\101\045\101\110\097\098\108\105\110\103\046"
))return end end end if aP.attack or aP.cycle and cg.round and cg.round.day>=aQ.
day then ca(cg)return end if b6(cg)then return end if(aP.forge or aP.cycle)and
b7(cg,false)then return end if aP.forge or aP.cycle then b9(cg)end if(aP.forge
or aP.cycle)and os.clock()-bq>45 then bI(aJ(
'\083\101\109\032\112\114\111\103\114\101\115\115\111\032\099\111\110\102\105\114\109\097\100\111\046\032\067\111\110\102\105\114\097\032\097\032\109\101\110\115\097\103\101\109\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\032\101\032\114\101\097\116\105\118\101\032\113\117\097\110\100\111\032\101\115\116\105\118\101\114\032\108\105\118\114\101\046'
,
"\078\111\032\099\111\110\102\105\114\109\101\100\032\112\114\111\103\114\101\115\115\046\032\067\104\101\099\107\032\116\104\101\032\115\116\097\116\105\111\110\032\109\101\115\115\097\103\101\032\097\110\100\032\114\101\045\101\110\097\098\108\101\032\119\104\101\110\032\097\118\097\105\108\097\098\108\101\046"
))end end)if not cg then bI(aJ(
'\065\032\097\u{e7}\u{e3}\111\032\102\111\105\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\098\114\097\032\111\032\104\117\098\032\112\097\114\097\032\097\116\117\097\108\105\122\097\114\032\111\115\032\099\111\110\116\114\111\108\101\115\032\100\111\032\106\111\103\111\046'
,"\084\104\101\032\097\099\116\105\111\110\032\119\097\115\032\105\110\116\101\114\114\117\112\116\101\100\046\032\082\101\111\112\101\110\032\116\104\101\032\104\117\098\032\116\111\032\114\101\102\114\101\115\104\032\103\097\109\101\032\099\111\110\116\114\111\108\115\046"))end
task.wait((aP.attack or aP.cycle)and 0.05 or 0.2)end end)end local aI,aJ,aK=
false,nil,false local aL=task.spawn(function()aI,aJ=pcall(aH,{ui=O,page=N('\070\097\114\109'
),T=function(aL,aM)return b.language=='\112\116'and aL or aM end,progress=aE,attach=
function(aL)j=aL end,section=N,quick=function(aL)k=aL end})aK=true end)local aM=
os.clock()+45 while l and not aK and os.clock()<aM do task.wait(0.05)end if not
aK then pcall(task.cancel,aL)aI=false aJ=p(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..as.Text end if not l then return end if not
aI then if j then pcall(j)j=nil end ar.Text=p(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')as.Text=p(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aJ)aw.Text=p(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')b.ready()return end local
function aN(aO,aP)local aQ,aR,aS=false,false,nil local aT=task.spawn(function()
aR,aS=pcall(aO)aQ=true end)local aU=os.clock()+aP while l and not aQ and os.
clock()<aU do task.wait(0.05)end if not aQ then pcall(task.cancel,aT)return
false,p('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aR,aS end aE(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aO local aP,aQ=aN(function()local aP=N('\065\106\117\115\116\101\115')ab(aP)local aQ=O.button(
aP,p('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)r(aQ.Activated,
function()if type(b.chooseLanguage)=='\102\117\110\099\116\105\111\110'then b.chooseLanguage()end end)O.
label(aP,'\084\101\120\116\076\097\098\101\108',p(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)O.label(aP
,'\084\101\120\116\076\097\098\101\108',b.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\115\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aR=O.label(aP,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aR.ClearTextOnFocus=false
O.label(aP,'\084\101\120\116\076\097\098\101\108',b.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aS=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\084\104\101\109\101\046\106\115\111\110'local aT='\065\109\101\116\104\121\115\116'local aU={Amethyst={'\048\067\048\067\049\048'
,'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057',
'\052\049\051\054\050\055','\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051',
'\051\048\049\051\049\070','\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069',
'\049\068\050\052\051\054','\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054',
'\049\052\050\069\050\054','\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068'
,'\051\054\053\049\054\065','\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aV(aW)return
Color3.fromRGB(tonumber(aW:sub(1,2),16),tonumber(aW:sub(3,4),16),tonumber(aW:
sub(5,6),16))end local function aW()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.
spawn(function()pcall(writefile,aS,e:JSONEncode({preset=aT,hex=aR.Text}))end)end
end local function aX(aY)if type(aY)~='\115\116\114\105\110\103'or not aY:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')
then return false end o=Color3.fromRGB(tonumber(aY:sub(1,2),16),tonumber(aY:sub(
3,4),16),tonumber(aY:sub(5,6),16))m.accent=o F.BackgroundColor3=o z.
BackgroundColor3=o M(J)for aZ,a_ in ipairs(P)do a_()end for aZ,a_ in pairs(H)do
a_.ScrollBarImageColor3=o end aR.Text=aY return true end local function aY(aZ)
local a_=aU[aZ]if not a_ then return end aT=aZ for a0,a1 in ipairs({'\100\097\114\107',
'\116\105\108\101','\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do m[a1]=aV(a_[a0])end o=m.
accent for a0,a1 in pairs(n)do if a0.Parent then for a2,a3 in pairs(a1)do a0[a2]
=m[a3]end end end local a0=w:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if a0 then a0.
Color=ColorSequence.new(m.tile,m.dark)end aX(a_[6])end O.label(aP,'\084\101\120\116\076\097\098\101\108',p(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for aZ,a_ in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local a0=O.button(aP,a_,880+aZ)r(
a0.Activated,function()aY(a_)aW()end)end aO=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local aZ=readfile(aS)if type(aZ)=='\115\116\114\105\110\103'and#aZ<=2048 then local
a_=e:JSONDecode(aZ)if l and aR.Parent and type(a_)=='\116\097\098\108\101'then if aU[a_.preset]
then aY(a_.preset)end aX(a_.hex)end end end end r(aR.FocusLost,function()local
aZ=aR.Text:gsub('\035',''):upper()if aX(aZ)then aW()end end)end,5)if not l then
return end aE(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aR,aS=pcall(X)if not aR then T=
table.clone(S)pcall(X)end local aT if not aP or not aR then aT=p(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aQ
or aS)E.Text=aT warn('\091\065\110\111\110\072\117\098\032'..a..'\093\032'..aT)end aE(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')ar.Text=p('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')am=true if ao()then ap:Destroy()else task.spawn(function()
while l and ap.Parent and not ao()do task.wait(0.05)end if l and ap.Parent then
ap:Destroy()end end)end pcall(b.ready)if aO then task.defer(function()aN(aO,2)
end)end
