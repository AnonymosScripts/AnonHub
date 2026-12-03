-- Luau
-- AnonHub protected distribution 0.42.5
-- local BOOT_VERSION="0.41.2"
local a='\048\046\052\049\046\050'local b=...assert(type(b)=='\116\097\098\108\101'and b.access,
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
'\065\110\111\110\072\117\098\069\097\114\116\104\067\111\114\101',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},g:WaitForChild('\080\108\097\121\101\114\071\117\105'))local w=q('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=m.dark,ClipsDescendants=true},v)t(w,9)u(w)q(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(m.tile,m.dark),Rotation=90},w)local x=q(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=m.sidebar},w)q('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=m.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},x)q('\084\101\120\116\076\097\098\101\108',{Text=
'\069\065\082\084\072\032\067\079\082\069\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.fromOffset(
146,20),BackgroundTransparency=1,TextColor3=o,Font=Enum.Font.Code,TextSize=9,
TextXAlignment=Enum.TextXAlignment.Left},x)q('\084\101\120\116\076\097\098\101\108',{Text=g.DisplayName,
Position=UDim2.new(0,16,1,-62),Size=UDim2.new(1,-32,0,24),BackgroundTransparency
=1,TextColor3=m.text,Font=Enum.Font.GothamMedium,TextSize=12,TextTruncate=Enum.
TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},x)local y=q('\070\114\097\109\101',
{Size=UDim2.new(1,0,0,68),BackgroundTransparency=1,Active=true},w)local z=q(
'\084\101\120\116\076\097\098\101\108',{Text='\065',Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=m.dark,
BackgroundColor3=o,Position=UDim2.fromOffset(16,16),Size=UDim2.fromOffset(36,36)
},y)t(z)z.Text=string.upper(g.DisplayName:sub(1,1))z.Size=UDim2.fromOffset(40,40
)z.Position=UDim2.fromOffset(14,16)local A=q('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromScale(
1,1),BackgroundTransparency=1,Image='\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..g.
UserId..'\038\119\061\049\053\048\038\104\061\049\053\048',ScaleType=Enum.ScaleType.Fit},z)t(A,10)r(A:
GetPropertyChangedSignal('\073\115\076\111\097\100\101\100'),function()if A.IsLoaded then z.
TextTransparency=1 end end)local B=q('\084\101\120\116\076\097\098\101\108',{Text=g.DisplayName,Size=UDim2.
new(1,-154,0,22),Position=UDim2.fromOffset(64,8),BackgroundTransparency=1,
TextColor3=m.text,TextSize=15,Font=Enum.Font.GothamBold,TextTruncate=Enum.
TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},y)q('\084\101\120\116\076\097\098\101\108',{
Text='\064'..g.Name,Position=UDim2.fromOffset(65,31),Size=UDim2.new(1,-154,0,16),
BackgroundTransparency=1,TextColor3=m.muted,TextSize=11,Font=Enum.Font.Gotham,
TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},y)
local C=q('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromOffset(65,49),Size=UDim2.new(1
,-82,0,18),BackgroundTransparency=1,TextColor3=o,TextSize=10,Font=Enum.Font.
GothamMedium,TextXAlignment=Enum.TextXAlignment.Left},y)local function D(E,F,G)
local H=E.plan=='\080\114\101\109\105\117\109'and'\080\114\101\109\105\117\109'or'\077\101\109\098\101\114'local I=type(E.deadline)==
'\110\117\109\098\101\114'and E.deadline-F or type(E.expiresAt)=='\110\117\109\098\101\114'and E.expiresAt-G if I
then if I<=0 then return H..p('\032\u{b7}\032\069\120\112\105\114\097\100\111','\032\u{b7}\032\069\120\112\105\114\101\100')end local J=
math.floor(I)local K=math.floor(J/86400)J=J%86400 local L=math.floor(J/3600)
local M=math.floor(J%3600/60)local N=(K>0 and K..'\100\032'or'')..string.format(
'\037\048\050\100\104\032\037\048\050\100\109\032\037\048\050\100\115',L,M,J%60)return H..'\032\u{b7}\032'..N end return H..(E.lifetime==
true and p('\032\u{b7}\032\086\105\116\097\108\u{ed}\099\105\111','\032\u{b7}\032\076\105\102\101\116\105\109\101')or p(
'\032\u{b7}\032\080\114\097\122\111\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\111','\032\u{b7}\032\068\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101'))end C.Text=D(
b.access,os.clock(),os.time())task.spawn(function()while l do C.Text=D(b.access,
os.clock(),os.time())task.wait(1)end end)local E=q('\084\101\120\116\076\097\098\101\108',{Text=p(
'\077\u{d3}\068\085\076\079\032\068\079\032\074\079\071\079\032\032\047\032\032\080\084','\071\065\077\069\032\077\079\068\085\076\069\032\032\047\032\032\069\078')..'\032\u{b7}\032\118'..a,Size=UDim2.
new(1,-32,0,30),Position=UDim2.new(0,16,1,-32),BackgroundTransparency=1,
TextColor3=m.muted,TextSize=10,Font=Enum.Font.Code,TextXAlignment=Enum.
TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},w)local F=q(
'\084\101\120\116\066\117\116\116\111\110',{Text='\065',Size=UDim2.fromOffset(52,52),Position=UDim2.fromScale(
0.02,0.7),BackgroundColor3=o,TextColor3=m.dark,TextSize=20,Font=Enum.Font.
GothamBlack},v)t(F,16)u(F)if b.decorateLauncher then b.decorateLauncher(F)end
local G=q('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Size=UDim2.new(1,-32,0,44),Position=UDim2.
fromOffset(16,72),BackgroundColor3=m.tile},w)t(G)local H,I={},{}local J='\070\097\114\109'
local K=game.PlaceId==101906032112547 and{'\070\097\114\109','\065\106\117\115\116\101\115'}or{'\070\097\114\109','\077\101\108\104\111\114\105\097\115'
,'\073\103\114\101\106\097','\067\111\109\098\097\116\101','\077\111\118\105\109\101\110\116\111','\069\083\080','\076\111\106\097','\077\105\115\115\111\101\115','\065\106\117\115\116\101\115'}local L={Farm=
'\069\120\112\101\100\105\116\105\111\110',Melhorias='\085\112\103\114\097\100\101\115',Igreja='\067\104\117\114\099\104',Combate='\067\111\109\098\097\116',Movimento=
'\077\111\118\101\109\101\110\116',ESP='\069\083\080',Loja='\083\104\111\112',Missoes='\081\117\101\115\116\115',Ajustes='\083\101\116\116\105\110\103\115'}local
function M(N)J=N for O,P in pairs(H)do P.Visible=O==N s(I[O],{BackgroundColor3=O
==N and o or m.tile,TextColor3=O==N and m.dark or m.muted})if O==N then local Q=
P.Position P.Position=Q+UDim2.fromOffset(6,0)s(P,{Position=Q})end end end local
function N(O)if H[O]then return H[O]end local P=q('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=O,Size=
UDim2.new(1,-32,1,-166),Position=UDim2.fromOffset(16,126),BackgroundTransparency
=1,ScrollBarThickness=3,ScrollBarImageColor3=o,CanvasSize=UDim2.new(),
AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=O=='\070\097\114\109'},w)q('\085\073\076\105\115\116\076\097\121\111\117\116',{
Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.LayoutOrder},P)q('\085\073\080\097\100\100\105\110\103',{
PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)}
,P)local Q={Missoes=p(
'\080\114\111\103\114\101\115\115\111\032\100\097\115\032\109\105\115\115\u{f5}\101\115\032\101\032\114\101\115\103\097\116\101\032\100\101\032\114\101\099\111\109\112\101\110\115\097\115\032\099\111\110\099\108\117\u{ed}\100\097\115\046',
'\081\117\101\115\116\032\112\114\111\103\114\101\115\115\032\097\110\100\032\099\108\097\105\109\105\110\103\032\099\111\109\112\108\101\116\101\100\032\114\101\119\097\114\100\115\046'),Loja=p(
'\083\101\108\101\099\105\111\110\101\032\101\032\111\114\103\097\110\105\122\101\059\032\102\105\110\097\108\105\122\101\032\097\032\099\111\109\112\114\097\032\110\111\032\099\097\105\120\097\046',
'\083\101\108\101\099\116\032\097\110\100\032\115\116\097\103\101\059\032\102\105\110\105\115\104\032\121\111\117\114\032\112\117\114\099\104\097\115\101\032\097\116\032\116\104\101\032\114\101\103\105\115\116\101\114\046'),Movimento=p(
'\077\111\118\105\109\101\110\116\097\u{e7}\u{e3}\111\032\108\111\099\097\108\032\101\032\114\101\115\116\097\117\114\097\u{e7}\u{e3}\111\032\097\111\032\100\101\115\108\105\103\097\114\046',
'\076\111\099\097\108\032\109\111\118\101\109\101\110\116\032\097\110\100\032\114\101\115\116\111\114\097\116\105\111\110\032\111\110\032\100\105\115\097\098\108\101\046'),ESP=p(
'\067\097\116\101\103\111\114\105\097\115\044\032\099\111\114\101\115\032\101\032\101\115\116\105\108\111\115\032\105\110\100\101\112\101\110\100\101\110\116\101\115\046',
'\073\110\100\101\112\101\110\100\101\110\116\032\099\097\116\101\103\111\114\105\101\115\044\032\099\111\108\111\114\115\032\097\110\100\032\115\116\121\108\101\115\046'),Farm=game.PlaceId==101906032112547
and p('\076\111\098\098\121\032\u{b7}\032\069\113\117\105\112\097\109\101\110\116\111\115','\076\111\098\098\121\032\u{b7}\032\069\113\117\105\112\109\101\110\116')or p(
'\069\120\112\101\100\105\u{e7}\u{e3}\111\032\u{b7}\032\070\101\114\114\097\109\101\110\116\097\115\032\101\032\110\097\118\101\103\097\u{e7}\u{e3}\111',
'\069\120\112\101\100\105\116\105\111\110\032\u{b7}\032\084\111\111\108\115\032\097\110\100\032\110\097\118\105\103\097\116\105\111\110'),Melhorias=p(
'\077\111\101\100\097\115\044\032\112\114\105\111\114\105\100\097\100\101\115\032\101\032\108\105\109\105\116\101\115\032\112\111\114\032\115\101\115\115\u{e3}\111\046',
'\067\111\105\110\115\044\032\112\114\105\111\114\105\116\105\101\115\032\097\110\100\032\112\101\114\045\115\101\115\115\105\111\110\032\108\105\109\105\116\115\046'),Igreja=p(
'\083\101\108\101\u{e7}\u{e3}\111\032\100\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\101\032\114\101\116\111\114\110\111\032\097\111\032\108\111\098\098\121\046',
'\071\101\097\114\032\115\101\108\101\099\116\105\111\110\032\097\110\100\032\114\101\116\117\114\110\032\116\111\032\108\111\098\098\121\046'),Cartas=p(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=p(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=p(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local R=q('\084\101\120\116\076\097\098\101\108',{Text=b.
language=='\112\116'and(O=='\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or O)or L[O],Size=UDim2.new(1,-8,
0,28),LayoutOrder=-30,BackgroundTransparency=1,TextColor3=m.text,TextSize=20,
Font=Enum.Font.GothamBold,TextXAlignment=Enum.TextXAlignment.Left},P)q(
'\084\101\120\116\076\097\098\101\108',{Text=Q[O]or'',Size=UDim2.new(1,-8,0,38),LayoutOrder=-29,
BackgroundTransparency=1,TextColor3=m.muted,TextSize=12,TextWrapped=true,Font=
Enum.Font.Gotham,TextXAlignment=Enum.TextXAlignment.Left},P)local S=0 for T in
pairs(H)do S+=1 end local T=q('\084\101\120\116\066\117\116\116\111\110',{Text=b.language=='\112\116'and(O==
'\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or O)or L[O],Font=Enum.Font.GothamMedium,TextSize=12,
TextColor3=O=='\070\097\114\109'and m.dark or m.muted,Size=UDim2.new(1/#K,-8,1,-8),Position=
UDim2.new(S/#K,4,0,4),BackgroundColor3=O=='\070\097\114\109'and o or m.tile,AutoButtonColor=
false},G)t(T,8)q('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),PaddingRight=UDim.new(0
,10)},T)H[O]=P I[O]=T r(T.Activated,function()M(O)end)return P end local O={}
function O.label(P,Q,R,S,T)local U=q(Q,{Text=R,Size=UDim2.new(1,-10,0,S),
LayoutOrder=T,BackgroundTransparency=Q=='\084\101\120\116\066\111\120'and 0 or 1,BackgroundColor3=m.
tile,TextColor3=m.text,TextSize=13,Font=Enum.Font.Gotham,TextWrapped=true,
TextXAlignment=Enum.TextXAlignment.Left},P)q('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0
,12),PaddingRight=UDim.new(0,12)},U)if Q=='\084\101\120\116\066\111\120'then t(U,8)u(U)U.
ClearTextOnFocus=false r(U.Focused,function()s(U,{BackgroundColor3=m.edge})end)
r(U.FocusLost,function()s(U,{BackgroundColor3=m.tile})end)end return U end
function O.button(P,Q,R)local S=O.label(P,'\084\101\120\116\066\117\116\116\111\110',Q,48,R)S.
BackgroundTransparency=0 S.AutoButtonColor=false t(S,10)u(S)local T=q('\070\114\097\109\101',{
Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),Size=UDim2.new(1,-8,0,3),
BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.6,Active=false},S)t(
T,3)r(S.MouseEnter,function()s(S,{BackgroundColor3=m.edge})end)r(S.MouseLeave,
function()s(S,{BackgroundColor3=m.tile})end)r(S.MouseButton1Down,function()s(S,{
BackgroundColor3=m.dark})end)r(S.MouseButton1Up,function()s(S,{BackgroundColor3=
m.tile})end)return S end local P={}function O.checkbox(Q,R,S)local T=O.button(Q,
'',S)local U=O.label(T,'\084\101\120\116\076\097\098\101\108',R,48,0)U.Size=UDim2.new(1,-44,1,0)local V=q(
'\084\101\120\116\076\097\098\101\108',{Text='',AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,
0),Size=UDim2.fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3
=m.dark,BackgroundColor3=m.dark},T)t(V,6)local W=u(V)local X=false local
function Y(Z)X=Z==true V.Text=X and'\u{2713}'or''s(V,{BackgroundColor3=X and o
or m.dark})s(W,{Color=X and o or m.edge})end P[#P+1]=function()Y(X)end return T,
Y end local Q={}function Q.resolve(R,S,T)local U=math.max(0.1,math.min(T.scale/
100,math.max(1,R-16)/300,math.max(1,S-16)/340))local V=math.min(T.width,math.
max(1,R-16)/U)local W=math.min(T.height,math.max(1,S-16)/U)return{scale=U,width=
V,height=W,x=8+math.max(0,R-16-V*U)*T.x,y=8+math.max(0,S-16-W*U)*T.y,compact=V<
620}end local R='\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095\076\097\121\111\117\116\095'..g.UserId..'\046\106\115\111\110'local S={width=760
,height=580,scale=d.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local T=
table.clone(S)local U={width={300,1100},height={340,900},scale={65,150},launcher
={44,88},x={0,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local
V=e:JSONDecode(readfile(R))for W,X in pairs(U)do local Y=V[W]if type(Y)==
'\110\117\109\098\101\114'and Y==Y then T[W]=math.clamp(Y,X[1],X[2])end end end)end local function
V()if type(writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,R,e:JSONEncode(T))end end
local W=q('\085\073\083\099\097\108\101',{Scale=1},w)local function X()local Y=v.AbsoluteSize if Y.X<
100 or Y.Y<100 then return end local Z=Q.resolve(Y.X,Y.Y,T)w.AnchorPoint=Vector2
.zero w.Size=UDim2.fromOffset(Z.width,Z.height)w.Position=UDim2.fromOffset(Z.x,Z
.y)W.Scale=Z.scale x.Visible=not Z.compact y.Position=UDim2.fromOffset(Z.compact
and 0 or 174,0)y.Size=UDim2.new(1,Z.compact and 0 or-174,0,76)G.Parent=w G.
Position=Z.compact and UDim2.new(0,12,1,-84)or UDim2.fromOffset(12,100)G.Size=Z.
compact and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1,-180)G.
BackgroundTransparency=1 G.ScrollBarThickness=3 G.CanvasSize=Z.compact and UDim2
.fromOffset(#K*116,0)or UDim2.fromOffset(0,#K*52)G.ScrollingDirection=Z.compact
and Enum.ScrollingDirection.X or Enum.ScrollingDirection.Y for _,aa in ipairs(K)
do local ab=I[aa]if ab then ab.Size=Z.compact and UDim2.fromOffset(110,42)or
UDim2.new(1,0,0,44)ab.Position=Z.compact and UDim2.fromOffset((_-1)*116,0)or
UDim2.fromOffset(0,(_-1)*52)ab.Text=Z.compact and(b.language=='\112\116'and(aa==
'\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or aa)or L[aa])or string.format('\037\048\050\100\032\u{b7}\032\037\115',_,b.
language=='\112\116'and(aa=='\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or aa)or L[aa])ab.TextXAlignment
=Z.compact and Enum.TextXAlignment.Center or Enum.TextXAlignment.Left end end
for aa,ab in pairs(H)do ab.Position=UDim2.fromOffset(Z.compact and 16 or 190,88)
ab.Size=UDim2.new(1,Z.compact and-32 or-206,1,Z.compact and-184 or-136)end E.
Position=UDim2.new(0,Z.compact and 16 or 190,1,-34)E.Size=UDim2.new(1,Z.compact
and-40 or-214,0,26)F.Size=UDim2.fromOffset(T.launcher,T.launcher)end r(v:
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
game.PlaceId==101906032112547 and p('\067\097\114\114\101\103\097\110\100\111\032\108\111\098\098\121','\076\111\097\100\105\110\103\032\108\111\098\098\121')or p(
'\067\097\114\114\101\103\097\110\100\111\032\101\120\112\101\100\105\u{e7}\u{e3}\111','\076\111\097\100\105\110\103\032\101\120\112\101\100\105\116\105\111\110'),Position=UDim2.fromScale(
0.1,0.59),Size=UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.
GothamBold,TextSize=18,TextWrapped=true,TextColor3=m.text,ZIndex=51},ap)local as
=q('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(
0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=m.muted,ZIndex=51},ap)local at=q('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=m.edge,ZIndex=
51},ap)t(at,4)local au=q('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=o,
ZIndex=52},at)t(au,4)q('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},au)local av=q('\084\101\120\116\076\097\098\101\108',{Text
='\069\065\082\084\072\032\067\079\082\069\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..a,Position=UDim2.fromScale(0.1,0.145),Size=
UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=
10,TextColor3=m.muted,ZIndex=51},ap)local aw=q('\084\101\120\116\076\097\098\101\108',{Text='',Position=
UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),BackgroundTransparency
=1,Font=Enum.Font.Code,TextSize=11,TextColor3=m.muted,ZIndex=51},ap)local ax=q(
'\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12,0.22),Size=UDim2.
fromScale(0.76,0.34),BackgroundColor3=m.tile,ClipsDescendants=true,ZIndex=51},ap
)t(ax,14)q('\085\073\083\116\114\111\107\101',{Color=o,Thickness=2,Transparency=0.15,ApplyStrokeMode=
Enum.ApplyStrokeMode.Border},ax)local ay=q('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromScale(1,
1),BackgroundTransparency=1,Image=b.identity and b.identity.cover or
"\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\049\048\049\057\048\054\048\051\050\049\049\050\053\052\055\038\119\061\052\056\048\038\104\061\050\055\048",ScaleType=Enum.
ScaleType.Crop,ZIndex=52},ax)t(ay,14)q('\084\101\120\116\076\097\098\101\108',{Text='\069\065\082\084\072\032\067\079\082\069',Size=UDim2
.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),BackgroundColor3=m.dark,
BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1),TextSize=12,Font=Enum.
Font.GothamBold,ZIndex=53},ax)local az=q('\070\114\097\109\101',{Name='\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=
UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),ZIndex=54,Active=false},
ax)t(az,14)local aA=q('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=Vector2.new(-1,0),
Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),
NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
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
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local
function aF(aG,aH,aI,aJ)local aK=aG.T local aL={MineCoal='\067\111\097\108',MineDiamond=
'\068\105\097\109\111\110\100',MineRuby='\082\117\098\121',MineOres='\065\108\108',MineGems='\071\101\109\115'}if aL[aI]then return aH
.mine and aH.mine(aL[aI],aJ)end local aM={EnemyKills=true,GoblinKills=true,
GunKills=true,RifleKills=true,MeleeKills=true}if aI~='\079\112\101\110\067\104\101\115\116'and not aM[aI]
then return false,aK('\069\115\116\101\032\111\098\106\101\116\105\118\111\032\112\114\101\099\105\115\097\032\100\101\032\112\114\111\103\114\101\115\115\111\032\109\097\110\117\097\108\032\112\111\114\032\101\110\113\117\097\110\116\111\046',
'\084\104\105\115\032\111\098\106\101\099\116\105\118\101\032\099\117\114\114\101\110\116\108\121\032\114\101\113\117\105\114\101\115\032\109\097\110\117\097\108\032\112\114\111\103\114\101\115\115\046')end if not aH.acquire()then
return false end local aN=game:GetService('\080\108\097\121\101\114\115').LocalPlayer local aO=game:
GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aP,aQ,aR local aS local function aT(aU)
return aU and(aU:IsA('\066\097\115\101\080\097\114\116')and aU or aU:IsA('\077\111\100\101\108')and(aU.PrimaryPart or
aU:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true)))end local function aU()return aJ()
and aH.actor()~=nil end local aV,aW=pcall(function()local aV,aW=aH.actor()if not
aW or aN:GetAttribute('\073\110\068\117\110\103\101\111\110')==true then return false end local aX=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\083\104\097\114\101\100')local aY=aX and aX:
FindFirstChild('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101')local aZ=aY and require(aY)local function a_(
a0)return aZ and not aZ.GetRoot(a0)and not a0:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')and not a0:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')end
local a0=workspace:FindFirstChild('\068\114\105\108\108')local a1=a0 and(aT(a0:FindFirstChild(
'\066\111\100\121'))or aT(a0))if not a1 then return false end if aI=='\079\112\101\110\067\104\101\115\116'then local
a2,a3=nil,1500 for a4,a5 in ipairs(workspace:GetDescendants())do if a5:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and a5.Enabled and(a5:GetFullName():find('\067\104\101\115\116\078\111\100\101',1,true)or
a5:GetFullName():find('\068\105\103\083\112\111\116',1,true))and a_(a5)then local a6=aT(a5.Parent)if
a6 then local a7=(aW.Position-a6.Position).Magnitude if a7<a3 then a3=a7 a2=a5
end end end end if not a2 or type(fireproximityprompt)~='\102\117\110\099\116\105\111\110'then return
false end local a4=aT(a2.Parent)local a5=a4.Position aV:PivotTo(a4.CFrame*CFrame
.new(0,1,2))task.wait(0.3)if not aU()then return false end fireproximityprompt(
a2,math.max(0.2,a2.HoldDuration))task.wait(1)local a6=workspace:FindFirstChild(
'\073\116\101\109\115')local a7=0 for a8,a9 in ipairs(a6 and a6:GetChildren()or{})do local ba=
aT(a9)if ba and(ba.Position-a5).Magnitude<16 and a_(a9)and not aO:HasTag(a9,
'\083\104\111\112\073\116\101\109')and a9:GetAttribute('\067\097\116\101\103\111\114\121')~='\067\111\114\112\115\101'then if not aU()then break
end aV:PivotTo(ba.CFrame*CFrame.new(0,1,2))if aH.await(aH.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):Pickup(a9))==true then a7+=1 end end end if aU()then aV
:PivotTo(a1.CFrame*CFrame.new(0,a1.Size.Y/2+4,0))task.wait(0.3)if a7>0 and aU()
then aH.await(aH.service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):DropInventory())end end return
true end local a2=workspace:FindFirstChild('\078\112\099')local a3,a4=nil,350 for a5,a6
in ipairs(a2 and a2:GetChildren()or{})do local a7=a6:FindFirstChildOfClass(
'\072\117\109\097\110\111\105\100')local a8=aT(a6)if a7 and a7.Health>0 and a8 and a_(a6)and a6:
GetAttribute('\070\114\105\101\110\100\108\121')~=true and a6:GetAttribute('\078\112\099\070\097\099\116\105\111\110')~=
'\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'and(aI~='\071\111\098\108\105\110\075\105\108\108\115'or a6.Name:lower():find('\103\111\098\108\105\110',1,true)
)then local a9=(aW.Position-a8.Position).Magnitude if a9<a4 then a4=a9 a3=a6 end
end end if not a3 then return false end local a5=aH.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')aS=a5
and a5.ActiveTool and a5.ActiveTool.Tool and a5.ActiveTool.Tool.Name local a6=aI
=='\071\117\110\075\105\108\108\115'or aI=='\082\105\102\108\101\075\105\108\108\115'local a7=a6 and(aI=='\082\105\102\108\101\075\105\108\108\115'and{'\082\105\102\108\101'}or{
'\082\105\102\108\101','\083\104\111\116\103\117\110','\082\101\118\111\108\118\101\114'})or{'\083\119\111\114\100\095\086\111\105\100','\083\119\111\114\100\095\080\104\111\101\110\105\120','\083\119\111\114\100\095\068\105\097\109\111\110\100',
'\083\119\111\114\100\095\083\116\101\101\108','\083\119\111\114\100\095\082\117\115\116\121','\083\119\111\114\100\095\087\111\111\100\101\110'}local a8=false for a9,ba in ipairs(a7
)do if aH.equip(ba)then a8=true break end end if not a8 then return false end
task.wait(0.6)if a6 then aP=aH.ctrl('\067\097\109\101\114\097\067\111\110\116\114\111\108\108\101\114')if not aP or type(aP.
GetAimRay)~='\102\117\110\099\116\105\111\110'then return false end aQ=aP.GetAimRay aR=function(a9,...)
local ba=aQ(a9,...)local bb=a3:FindFirstChild('\072\101\097\100')or aT(a3)if aU()and bb and
ba and(bb.Position-ba.Origin).Magnitude>0.1 then return Ray.new(ba.Origin,(bb.
Position-ba.Origin).Unit)end return ba end aP.GetAimRay=aR end local a9=a3:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local ba=os.clock()+35 while aU()and a3.Parent
and a9.Health>0 and os.clock()<ba do local bb=aT(a3)local bc=a5.ActiveTool if
not bb or not bc then break end if a6 and type(bc.Shoot)~='\102\117\110\099\116\105\111\110'or not a6
and type(bc.Swing)~='\102\117\110\099\116\105\111\110'then break end local bd=a6 and 18 or math.max(2,
math.min(5,(tonumber(bc.Range)or 6)*0.5))aV:PivotTo(CFrame.lookAt(bb.Position-bb
.CFrame.LookVector*bd,bb.Position))if a6 then bc:Shoot()else bc:Swing()end task.
wait(0.25)end if aU()then aV:PivotTo(a1.CFrame*CFrame.new(0,a1.Size.Y/2+4,0))end
return a9.Health<=0 end)if aP and aP.GetAimRay==aR then aP.GetAimRay=aQ end if
aS and aU()then aH.equip(aS)end aH.release()if not aV then return false,aK(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\099\108\117\105\114\032\101\115\116\097\032\101\116\097\112\097\046\032\067\111\110\102\105\114\097\032\101\113\117\105\112\097\109\101\110\116\111\044\032\109\117\110\105\u{e7}\u{e3}\111\032\101\032\097\099\101\115\115\111\032\097\111\032\097\108\118\111\046'
,
"\085\110\097\098\108\101\032\116\111\032\099\111\109\112\108\101\116\101\032\116\104\105\115\032\115\116\101\112\046\032\067\104\101\099\107\032\101\113\117\105\112\109\101\110\116\044\032\097\109\109\117\110\105\116\105\111\110\032\097\110\100\032\116\097\114\103\101\116\032\097\099\099\101\115\115\046"
)end return aW end local aG={{id='\068\114\105\108\108\080\111\119\101\114',name='\068\114\105\108\108\032\080\111\119\101\114',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\055\053\049\054\055\051\048\056\053\055\054\048\056\051'},{id='\070\117\101\108\083\116\111\114\097\103\101',name='\070\117\101\108\032\083\116\111\114\097\103\101',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\055\057\054\049\053\055\055\052\053\049\051\053\057\049'},{id='\068\114\105\118\101\083\112\101\101\100',name='\068\114\105\118\101\032\083\112\101\101\100',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\048\054\052\054\055\055\051\048\054\049\051\052\056'},{id='\068\114\105\108\108\068\101\102\101\110\115\101',name='\068\114\105\108\108\032\068\101\102\101\110\115\101',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\057\055\054\053\048\056\048\050\051\049\055\057\057\056'},{id='\084\101\097\109\072\101\097\108\116\104',name='\084\101\097\109\032\072\101\097\108\116\104',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\048\048\057\051\057\057\057\051\053\053\051\054\057\048'},{id='\083\097\099\107\083\116\111\114\097\103\101',name='\067\097\114\114\121\032\067\097\112\097\099\105\116\121',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\052\052\057\054\052\052\056\056\053\052\055\048\048'},{id='\080\111\119\101\114\068\114\105\118\101',name='\080\111\119\101\114\032\068\114\105\118\101',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\056\055\051\056\048\052\049\055\052\055\055\051\052\049'},{id='\080\111\119\101\114\083\108\097\109',name='\080\111\119\101\114\032\083\108\097\109',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\048\049\056\056\053\056\051\049\057\056\055\049\055\055'},{id='\069\110\103\105\110\101\079\118\101\114\100\114\105\118\101',name='\069\110\103\105\110\101\032\079\118\101\114\100\114\105\118\101',
icon='\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\055\055\055\055\048\053\057\051\048\057\053\053'},{id='\077\101\103\097\068\114\105\108\108',name='\077\101\103\097\032\068\114\105\108\108',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\048\055\052\054\052\049\051\049\055\053\049\050\049'},{id='\084\101\097\109\071\117\110\068\097\109\097\103\101',name='\070\105\114\101\112\111\119\101\114',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\048\050\056\050\056\049\054\057\057\049\051\050\049\048'},{id='\084\101\097\109\077\101\108\101\101\068\097\109\097\103\101',name='\083\104\097\114\112\110\101\115\115',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\057\051\048\055\055\057\053\049\055\050\049\055\048\049'},{id='\084\101\097\109\080\105\099\107\097\120\101\068\097\109\097\103\101',name='\080\105\099\107\097\120\101\032\068\097\109\097\103\101',
icon='\114\098\120\097\115\115\101\116\105\100\058\047\047\056\053\057\049\056\050\050\048\050\057\053\053\049\055'},{id='\084\101\097\109\069\120\112\108\111\115\105\118\101\068\097\109\097\103\101',name='\066\108\097\115\116\032\080\111\119\101\114'
,icon='\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\054\053\055\055\054\055\050\055\049\056\057\055\054'},{id='\080\111\119\101\114\066\117\114\115\116',name='\080\111\119\101\114\032\066\117\114\115\116',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\057\049\048\054\050\050\055\054\056\055\051\055\053\054'},{id='\077\111\117\110\116\101\100\071\117\110\110\101\114',name='\077\111\117\110\116\101\100\032\071\117\110\110\101\114',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\048\056\051\057\050\049\052\057\048\057\051\056\051\049'},{id='\082\080\077\079\118\101\114\099\108\111\099\107',name='\082\080\077\032\079\118\101\114\099\108\111\099\107',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\057\049\053\052\049\051\057\056\050\052\055\055\048\052'},{id='\076\105\102\101\083\116\101\097\108',name='\076\105\102\101\115\116\101\097\108',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\051\055\052\053\051\054\053\051\049\050\056\055\055'},{id='\077\111\110\101\121\068\114\105\108\108',name='\077\111\110\101\121\032\068\114\105\108\108',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\049\057\054\049\054\055\055\051\056\056\053\052\049\053'},{id='\085\108\116\114\097\068\114\105\108\108',name='\085\108\116\114\097\032\068\114\105\108\108',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\051\055\051\055\057\053\056\051\049\057\049\053\055\049'},{id='\072\101\097\108\116\104\082\101\103\101\110',name='\072\101\097\108\116\104\032\082\101\103\101\110',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\049\050\055\048\052\056\050\057\057\050\048\054\057\054\057'},{id='\067\097\114\116\069\120\116\101\110\115\105\111\110',name='\067\097\114\116\032\069\120\116\101\110\115\105\111\110',icon=
'\114\098\120\097\115\115\101\116\105\100\058\047\047\056\056\057\050\054\052\056\048\051\056\054\054\049\052'}}local function aH(aI,aJ,aK,aL,aM)return aI~=
'\112\108\097\121\101\114\115'and(aK=='\067\111\114\112\115\101'or aL~=nil or aM~=nil or type(aJ)=='\110\117\109\098\101\114'and aJ<=0)
end local function aI(aJ,aK)local aL,aM=aJ.ui,aJ.T local aN=game:GetService(
'\080\108\097\121\101\114\115').LocalPlayer local aO=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local aP=game
:GetService('\082\117\110\083\101\114\118\105\099\101')local aQ=game:GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aR=
game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local aS=true local aT={}local aU={}local aV={}
local aW={speed=24,flySpeed=40,reach=12,offset=5,maxDistance=1500,maxESP=60,
espPriority='\068\117\110\103\101\111\110\115',oreFilter='\067\111\097\108\044\073\114\111\110\044\071\111\108\100\044\068\105\097\109\111\110\100\044\069\109\101\114\097\108\100\044\082\117\098\121',position=
'\079\102\102',style='\079\117\116\108\105\110\101',textSize=12,distanceColor='\068\048\068\056\069\056',hideDead=true,
hideAttached=true,hideShop=false,hideBases=false,combatDistance=22,gunRange=250,
hitboxSize=8,rarityColors=false,showValue=false,visibleOnly=true,medkitPercent=
40,medkitInstant=true}local aX={speed=false,noclip=false,fly=false,aura=false,
oreAura=false,autoMove=false,autoFire=false,silentAim=false,hitbox=false,
autoMedkit=false,noLauncherCooldown=false}local aY={{'\109\111\098\115','\077\111\110\115\116\114\111\115','\069\110\101\109\105\101\115'
,'\070\070\054\048\054\048'},{'\112\108\097\121\101\114\115','\074\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\115','\054\048\068\056\070\070'},{'\099\111\109\112\097\110\105\111\110\115',
'\067\111\109\112\097\110\104\101\105\114\111\115','\067\111\109\112\097\110\105\111\110\115','\054\048\070\070\066\048'},{'\099\104\101\115\116\115','\066\097\u{fa}\115','\067\104\101\115\116\115','\070\070\068\048\054\048'},{
'\109\105\109\105\099\115','\077\u{ed}\109\105\099\111\115\032\105\100\101\110\116\105\102\105\099\097\100\111\115','\073\100\101\110\116\105\102\105\101\100\032\109\105\109\105\099\115','\070\070\053\048\068\048'},{'\105\116\101\109\115',
'\073\116\101\110\115','\073\116\101\109\115','\070\070\070\070\070\070'},{'\115\099\114\097\112','\083\117\099\097\116\097\115','\083\099\114\097\112','\066\053\067\048\068\048'},{'\111\114\101\115',
'\077\105\110\u{e9}\114\105\111\115','\079\114\101\115','\054\048\069\048\070\070'},{'\116\114\101\097\115\117\114\101','\084\101\115\111\117\114\111\115\032\101\110\116\101\114\114\097\100\111\115\032\040\088\041',
'\066\117\114\105\101\100\032\116\114\101\097\115\117\114\101\032\040\088\041','\070\070\068\051\053\067'},{'\115\116\114\117\099\116\117\114\101\115','\069\115\116\114\117\116\117\114\097\115','\083\116\114\117\099\116\117\114\101\115','\057\049\067\056\070\070'
},{'\099\104\117\114\099\104','\073\103\114\101\106\097','\067\104\117\114\099\104','\070\070\070\048\065\048'},{'\100\111\111\114\115','\069\110\116\114\097\100\097\115\032\100\101\032\068\117\110\103\101\111\110',
'\068\117\110\103\101\111\110\032\101\110\116\114\097\110\099\101\115','\066\048\056\048\070\070'},{'\097\114\101\110\097\115','\080\111\114\116\097\115\032\100\101\032\097\114\101\110\097','\065\114\101\110\097\032\100\111\111\114\115','\070\070\056\048\052\048'
},{'\116\114\101\097\115\117\114\101\068\111\111\114\115','\080\111\114\116\097\115\032\100\101\032\116\101\115\111\117\114\111','\084\114\101\097\115\117\114\101\032\100\111\111\114\115','\070\070\069\048\056\048'}}local aZ={}for
a_,a0 in ipairs(aY)do aZ[a0[1] ]={enabled=false,color=a0[4]}end local a_=
'\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095\086\105\115\117\097\108\095'..aN.UserId..'\046\106\115\111\110'if type(readfile)=='\102\117\110\099\116\105\111\110'then
pcall(function()local a0=aR:JSONDecode(readfile(a_))for a1,a2 in pairs(aW)do if
type(a0.config[a1])==type(a2)then aW[a1]=a0.config[a1]end end for a1,a2 in
pairs(aZ)do local a3=a0.colors and a0.colors[a1]if type(a3)=='\115\116\114\105\110\103'and a3:
match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then a2.color=a3 end end end)end local function a0()if
type(writefile)=='\102\117\110\099\116\105\111\110'then local a1={}for a2,a3 in pairs(aZ)do a1[a2]=a3.
color end pcall(writefile,a_,aR:JSONEncode({config=aW,colors=a1}))end end local
function a1(a2,a3)aT[#aT+1]=a2:Connect(a3)end local function a2(a3,a4,a5)local
a6=Instance.new(a3)for a7,a8 in pairs(a4)do a6[a7]=a8 end a6.Parent=a5 return a6
end local function a3(a4)return Color3.fromRGB(tonumber(a4:sub(1,2),16),
tonumber(a4:sub(3,4),16),tonumber(a4:sub(5,6),16))end local function a4(a5,a6,a7
,a8,a9,ba)ba=ba or aX local bb,bc=aL.checkbox(a5,aM(a7,a8),a9)aU[a6]={paint=bc,
table=ba}a1(bb.Activated,function()ba[a6]=not ba[a6]bc(ba[a6])if ba==aW then a0(
)end end)end local function a5(a6,a7,a8,a9,ba,bb,bc)aW[a7]=math.clamp(tonumber(
aW[a7])or bb,bb,bc)if aW[a7]~=aW[a7]then aW[a7]=bb end aL.label(a6,'\084\101\120\116\076\097\098\101\108',
aM(a8,a9),30,ba)local bd=aL.label(a6,'\084\101\120\116\066\111\120',tostring(aW[a7]),40,ba+1)a1(bd.
FocusLost,function()local be=tonumber(bd.Text)if be and be==be and math.abs(be)<
math.huge then aW[a7]=math.clamp(be,bb,bc)a0()end bd.Text=tostring(aW[a7])end)
end local a6=aJ.section('\077\101\108\104\111\114\105\097\115')local a7={TeamHealth='\086\105\100\097\032\109\u{e1}\120\105\109\097',
LifeSteal='\082\111\117\098\111\032\100\101\032\118\105\100\097',DrillPower='\080\111\116\u{ea}\110\099\105\097\032\100\097\032\098\114\111\099\097',RPMOverclock=
'\082\080\077\032\100\097\032\098\114\111\099\097',SackStorage='\067\097\112\097\099\105\100\097\100\101\032\100\097\032\109\111\099\104\105\108\097',DriveSpeed=
'\086\101\108\111\099\105\100\097\100\101\032\100\097\032\098\114\111\099\097',FuelStorage='\067\097\112\097\099\105\100\097\100\101\032\100\101\032\099\111\109\098\117\115\116\u{ed}\118\101\108',DrillDefense=
'\068\097\110\111\032\100\101\032\099\111\110\116\097\116\111',PowerDrive='\065\099\101\108\101\114\097\u{e7}\u{e3}\111',PowerSlam='\073\109\112\097\099\116\111\032\112\111\116\101\110\116\101',
EngineOverdrive='\083\111\098\114\101\099\097\114\103\097\032\100\111\032\109\111\116\111\114',MegaDrill='\077\101\103\097\032\098\114\111\099\097',TeamGunDamage=
'\068\097\110\111\032\100\101\032\097\114\109\097\115',TeamMeleeDamage='\068\097\110\111\032\099\111\114\112\111\032\097\032\099\111\114\112\111',TeamPickaxeDamage=
'\068\097\110\111\032\100\101\032\112\105\099\097\114\101\116\097',TeamExplosiveDamage='\068\097\110\111\032\101\120\112\108\111\115\105\118\111',PowerBurst=
'\069\120\112\108\111\115\u{e3}\111\032\100\101\032\112\111\116\u{ea}\110\099\105\097',MountedGunner='\065\116\105\114\097\100\111\114\032\109\111\110\116\097\100\111',MoneyDrill=
'\077\111\101\100\097\115\032\112\111\114\032\112\097\114\101\100\101',UltraDrill='\085\108\116\114\097\032\098\114\111\099\097',HealthRegen='\082\101\103\101\110\101\114\097\u{e7}\u{e3}\111'
,CartExtension='\069\120\116\101\110\115\u{e3}\111\032\100\097\032\098\114\111\099\097'}local a8,a9={},{}for ba,bb in ipairs(aG)
do a9[bb.id]=bb end for ba in aK.priority:gmatch('\091\094\044\093\043')do ba=ba:match(
'\094\037\115\042\040\046\045\041\037\115\042\036')if a9[ba]and not table.find(a8,ba)then a8[#a8+1]=ba end end local
ba={}for bb,bc in ipairs(a8)do ba[bc]=true end for bb,bc in ipairs(aG)do if not
table.find(a8,bc.id)then a8[#a8+1]=bc.id end end local bb={}local function bc()
local bd={}for be,bf in ipairs(a8)do local bg=bb[bf]if bg then bg.frame.
LayoutOrder=100+be bg.caption.Text=be..'\032\u{b7}\032'..aM(a7[bf]or a9[bf].name,a9[bf
].name)bg.paint(ba[bf])end if ba[bf]then bd[#bd+1]=bf end end aK.setPriority(
table.concat(bd,'\044'))end for bd,be in ipairs(a8)do local bf=a9[be]local bg=a2(
'\070\114\097\109\101',{Size=UDim2.new(1,-8,0,58),BackgroundTransparency=1},a6)a2('\073\109\097\103\101\076\097\098\101\108',
{Size=UDim2.fromOffset(36,36),Position=UDim2.fromOffset(0,10),Image=bf.icon,
BackgroundTransparency=1},bg)local bh,bi=aL.checkbox(bg,'',0)bh.Size=UDim2.new(1
,-136,0,48)bh.Position=UDim2.fromOffset(42,4)local bj=bh:FindFirstChildWhichIsA(
'\084\101\120\116\076\097\098\101\108')bb[be]={frame=bg,paint=bi,caption=bj}a1(bh.Activated,function()ba[be
]=not ba[be]bc()end)for bk,bl in ipairs({-1,1})do local bm=a2('\084\101\120\116\066\117\116\116\111\110',{Text
=bl<0 and'\u{2191}'or'\u{2193}',Size=UDim2.fromOffset(36,44),Position=UDim2.new(
1,-82+(bk-1)*40,0,6),BackgroundColor3=Color3.fromRGB(35,45,60),TextColor3=Color3
.new(1,1,1),TextSize=20},bg)a2('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,8)},bm)a1(bm.
Activated,function()local bn=table.find(a8,be)local bo=bn+bl if bo>=1 and bo<=#
a8 then a8[bn],a8[bo]=a8[bo],a8[bn]bc()end end)end end bc()local bd=aJ.section(
'\077\111\118\105\109\101\110\116\111')a4(bd,'\115\112\101\101\100','\086\101\108\111\099\105\100\097\100\101\032\112\101\114\115\111\110\097\108\105\122\097\100\097','\067\117\115\116\111\109\032\119\097\108\107\032\115\112\101\101\100',1)a5(bd
,'\115\112\101\101\100','\086\101\108\111\099\105\100\097\100\101\032\040\087\097\108\107\083\112\101\101\100\041','\087\097\108\107\083\112\101\101\100',2,8,1000)a4(bd,'\110\111\099\108\105\112','\078\111\099\108\105\112',
'\078\111\099\108\105\112',5)a4(bd,'\102\108\121','\070\108\121\032\u{b7}\032\115\105\103\097\032\097\032\099\u{e2}\109\101\114\097\032\047\032\106\111\121\115\116\105\099\107',
'\070\108\121\032\u{b7}\032\099\097\109\101\114\097\032\047\032\106\111\121\115\116\105\099\107\032\100\105\114\101\099\116\105\111\110',6)a5(bd,'\102\108\121\083\112\101\101\100','\086\101\108\111\099\105\100\097\100\101\032\100\111\032\070\108\121',
'\070\108\121\032\115\112\101\101\100',7,5,1000)aL.label(bd,'\084\101\120\116\076\097\098\101\108',aM(
'\070\108\121\058\032\087\065\083\068\047\106\111\121\115\116\105\099\107\044\032\069\115\112\097\u{e7}\111\032\115\111\098\101\032\101\032\067\116\114\108\032\100\101\115\099\101\046\032\078\111\032\099\101\108\117\108\097\114\044\032\117\115\101\032\111\115\032\098\111\116\u{f5}\101\115\032\u{2191}\047\u{2193}\046'
,
'\070\108\121\058\032\087\065\083\068\047\106\111\121\115\116\105\099\107\044\032\083\112\097\099\101\032\117\112\032\097\110\100\032\067\116\114\108\032\100\111\119\110\046\032\079\110\032\109\111\098\105\108\101\044\032\117\115\101\032\u{2191}\047\u{2193}\032\098\117\116\116\111\110\115\046'
),56,10)local be=aJ.section('\067\111\109\098\097\116\101')aW.combatRate=100 a4(be,'\102\097\115\116\077\101\108\101\101',
'\086\101\108\111\099\105\100\097\100\101\032\100\111\115\032\103\111\108\112\101\115\032\112\101\114\115\111\110\097\108\105\122\097\100\097','\067\117\115\116\111\109\032\109\101\108\101\101\032\115\112\101\101\100',74)a5(be,'\099\111\109\098\097\116\082\097\116\101'
,'\086\101\108\111\099\105\100\097\100\101\032\100\111\115\032\103\111\108\112\101\115\032\040\037\041','\077\101\108\101\101\032\115\112\101\101\100\032\040\037\041',75,100,1000)a4(bd,
'\105\110\115\116\097\110\116\073\110\116\101\114\097\099\116','\073\110\116\101\114\097\u{e7}\u{e3}\111\032\114\u{e1}\112\105\100\097\032\u{b7}\032\115\101\109\032\115\101\103\117\114\097\114',
'\081\117\105\099\107\032\105\110\116\101\114\097\099\116\105\111\110\032\u{b7}\032\110\111\032\104\111\108\100',72)local bf=game:GetService(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116\083\101\114\118\105\099\101')local bg={}local bh={}if bf then a1(bf.PromptShown,
function(bi)bg[bi]=true end)a1(bf.PromptHidden,function(bi)bg[bi]=nil if bh[bi]
~=nil and bi.Parent then bi.HoldDuration=bh[bi]end bh[bi]=nil end)end a4(be,
'\097\117\116\111\077\111\118\101','\065\117\116\111\032\077\111\118\101\032\u{b7}\032\109\097\110\116\101\114\032\100\105\115\116\u{e2}\110\099\105\097\032\100\111\032\105\110\105\109\105\103\111',
'\065\117\116\111\032\077\111\118\101\032\u{b7}\032\109\097\105\110\116\097\105\110\032\101\110\101\109\121\032\100\105\115\116\097\110\099\101',30)a5(be,'\099\111\109\098\097\116\068\105\115\116\097\110\099\101',
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\032\065\117\116\111\032\077\111\118\101\032\040\115\116\117\100\115\041','\065\117\116\111\032\077\111\118\101\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',31,5,40)aL.
label(be,'\084\101\120\116\076\097\098\101\108',aM(
'\077\111\118\101\045\115\101\032\101\032\117\115\097\032\111\032\097\116\097\113\117\101\032\101\113\117\105\112\097\100\111\046\032\050\050\032\115\116\117\100\115\032\u{e9}\032\097\032\100\105\115\116\u{e2}\110\099\105\097\032\105\110\105\099\105\097\108\059\032\110\u{e3}\111\032\103\097\114\097\110\116\101\032\105\110\118\117\108\110\101\114\097\098\105\108\105\100\097\100\101\046\032\078\u{e3}\111\032\109\111\118\101\032\101\110\113\117\097\110\116\111\032\112\105\108\111\116\097\046'
,
"\077\111\118\101\115\032\097\110\100\032\117\115\101\115\032\116\104\101\032\101\113\117\105\112\112\101\100\032\097\116\116\097\099\107\046\032\083\116\097\114\116\115\032\097\116\032\050\050\032\115\116\117\100\115\059\032\100\111\101\115\032\110\111\116\032\103\117\097\114\097\110\116\101\101\032\105\109\109\117\110\105\116\121\046\032\068\111\101\115\032\110\111\116\032\109\111\118\101\032\119\104\105\108\101\032\100\114\105\118\105\110\103\046"
),66,33)a4(be,'\097\117\116\111\070\105\114\101','\065\117\116\111\032\070\105\114\101\032\u{b7}\032\097\114\109\097\032\100\101\032\102\111\103\111\032\101\113\117\105\112\097\100\097',
'\065\117\116\111\032\070\105\114\101\032\u{b7}\032\101\113\117\105\112\112\101\100\032\102\105\114\101\097\114\109',35)a4(be,'\115\105\108\101\110\116\065\105\109',
'\083\105\108\101\110\116\032\065\105\109\032\u{b7}\032\109\105\114\097\114\032\110\097\032\099\097\098\101\u{e7}\097\032\100\111\115\032\078\080\067\115',
'\083\105\108\101\110\116\032\065\105\109\032\u{b7}\032\097\105\109\032\097\116\032\078\080\067\032\104\101\097\100\115',36)a5(be,'\103\117\110\082\097\110\103\101',
'\065\108\099\097\110\099\101\032\100\111\032\083\105\108\101\110\116\032\065\105\109\032\047\032\065\117\116\111\032\070\105\114\101\032\040\115\116\117\100\115\041',
'\083\105\108\101\110\116\032\065\105\109\032\047\032\065\117\116\111\032\070\105\114\101\032\114\097\110\103\101\032\040\115\116\117\100\115\041',37,1,1000)a4(be,'\118\105\115\105\098\108\101\079\110\108\121',
'\083\111\109\101\110\116\101\032\105\110\105\109\105\103\111\115\032\101\120\112\111\115\116\111\115\032\040\100\101\115\109\097\114\113\117\101\032\112\097\114\097\032\097\116\105\114\097\114\032\099\111\109\032\111\098\115\116\114\117\u{e7}\u{e3}\111\041',
'\069\120\112\111\115\101\100\032\101\110\101\109\105\101\115\032\111\110\108\121\032\040\117\110\099\104\101\099\107\032\116\111\032\102\105\114\101\032\119\105\116\104\032\111\098\115\116\114\117\099\116\105\111\110\115\041',39,aW)aU.visibleOnly.
paint(aW.visibleOnly)a4(be,'\104\105\116\098\111\120',
'\072\105\116\098\111\120\032\108\111\099\097\108\032\097\109\112\108\105\097\100\111\032\u{b7}\032\099\097\105\120\097\032\116\114\097\110\115\112\097\114\101\110\116\101',
'\076\097\114\103\101\114\032\108\111\099\097\108\032\104\105\116\098\111\120\032\u{b7}\032\116\114\097\110\115\112\097\114\101\110\116\032\098\111\120',40)a5(be,'\104\105\116\098\111\120\083\105\122\101',
'\084\097\109\097\110\104\111\032\100\111\032\104\105\116\098\111\120\032\108\111\099\097\108','\076\111\099\097\108\032\104\105\116\098\111\120\032\115\105\122\101',41,2,20)a4(be,'\097\117\114\097',
'\065\117\114\097\032\100\101\032\097\116\097\113\117\101\032\u{b7}\032\097\114\109\097\032\099\111\114\112\111\032\097\032\099\111\114\112\111\032\101\113\117\105\112\097\100\097',
'\065\116\116\097\099\107\032\097\117\114\097\032\u{b7}\032\101\113\117\105\112\112\101\100\032\109\101\108\101\101\032\119\101\097\112\111\110',1)a4(be,'\111\114\101\065\117\114\097',
'\065\117\114\097\032\100\101\032\109\105\110\u{e9}\114\105\111\115\032\u{b7}\032\112\105\099\097\114\101\116\097\032\101\113\117\105\112\097\100\097',
'\079\114\101\032\097\117\114\097\032\u{b7}\032\101\113\117\105\112\112\101\100\032\112\105\099\107\097\120\101',2)a5(be,'\114\101\097\099\104','\065\108\099\097\110\099\101\032\115\111\108\105\099\105\116\097\100\111\032\101\109\032\115\116\117\100\115'
,'\082\101\113\117\101\115\116\101\100\032\114\101\097\099\104\032\105\110\032\115\116\117\100\115',3,2,40)aL.label(be,'\084\101\120\116\076\097\098\101\108',aM(
"\085\115\097\032\111\032\097\116\097\113\117\101\032\101\032\099\111\111\108\100\111\119\110\032\110\097\116\105\118\111\115\046\032\065\108\099\097\110\099\101\032\097\099\101\105\116\111\032\101\032\100\097\110\111\032\099\111\110\116\105\110\117\097\109\032\115\117\106\101\105\116\111\115\032\097\111\032\115\101\114\118\105\100\111\114\046"
,
"\085\115\101\115\032\110\097\116\105\118\101\032\097\116\116\097\099\107\115\032\097\110\100\032\099\111\111\108\100\111\119\110\115\046\032\065\099\099\101\112\116\101\100\032\114\097\110\103\101\032\097\110\100\032\100\097\109\097\103\101\032\114\101\109\097\105\110\032\115\101\114\118\101\114\045\099\111\110\116\114\111\108\108\101\100\046"
),55,5)local bi=aL.button(be,'',6)local function bj()bi.Text=aM(
'\080\111\115\105\u{e7}\u{e3}\111\058\032','\080\111\115\105\116\105\111\110\058\032')..({Off=aM('\100\101\115\108\105\103\097\100\111','\111\102\102'),Behind=aM(
'\099\111\115\116\097\115','\098\101\104\105\110\100'),Above=aM('\097\099\105\109\097','\097\098\111\118\101')})[aW.position]end if not({Off=true,
Behind=true,Above=true})[aW.position]then aW.position='\079\102\102'end bj()a1(bi.
Activated,function()aW.position=({Off='\066\101\104\105\110\100',Behind='\065\098\111\118\101',Above='\079\102\102'})[aW.
position]a0()bj()end)a5(be,'\111\102\102\115\101\116','\068\105\115\116\u{e2}\110\099\105\097\032\097\099\105\109\097\047\097\116\114\u{e1}\115\032\100\111\032\097\108\118\111',
'\072\101\105\103\104\116\047\111\102\102\115\101\116\032\102\114\111\109\032\116\097\114\103\101\116',7,2,20)a4(be,'\097\117\116\111\077\101\100\107\105\116',
'\065\117\116\111\032\077\101\100\107\105\116\032\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\032\047\032\098\097\114\114\097','\065\117\116\111\032\077\101\100\107\105\116\032\102\114\111\109\032\098\097\099\107\112\097\099\107\032\047\032\104\111\116\098\097\114',50
)a5(be,'\109\101\100\107\105\116\080\101\114\099\101\110\116','\085\115\097\114\032\077\101\100\107\105\116\032\097\098\097\105\120\111\032\100\101\032\118\105\100\097\032\040\037\041',
'\085\115\101\032\077\101\100\107\105\116\032\098\101\108\111\119\032\104\101\097\108\116\104\032\040\037\041',51,1,95)a4(be,'\109\101\100\107\105\116\073\110\115\116\097\110\116',
'\065\116\105\118\097\114\032\105\109\101\100\105\097\116\097\109\101\110\116\101\032\040\100\101\115\109\097\114\099\097\100\111\058\032\097\103\117\097\114\100\097\032\048\044\055\053\032\115\041',
'\065\099\116\105\118\097\116\101\032\105\109\109\101\100\105\097\116\101\108\121\032\040\117\110\099\104\101\099\107\101\100\058\032\119\097\105\116\032\048\046\055\053\032\115\041',54,aW)aU.medkitInstant.paint(aW.
medkitInstant)a4(be,'\110\111\076\097\117\110\099\104\101\114\067\111\111\108\100\111\119\110',
'\082\101\100\117\122\105\114\032\099\111\111\108\100\111\119\110\032\076\079\067\065\076\032\u{b7}\032\082\080\071\032\047\032\066\108\097\099\107\032\072\111\108\101',
'\082\101\100\117\099\101\032\076\079\067\065\076\032\099\111\111\108\100\111\119\110\032\u{b7}\032\082\080\071\032\047\032\066\108\097\099\107\032\072\111\108\101',55)aL.label(be,'\084\101\120\116\076\097\098\101\108',aM(
'\067\117\114\097\044\032\109\117\110\105\u{e7}\u{e3}\111\044\032\112\101\110\101\116\114\097\u{e7}\u{e3}\111\032\100\101\032\112\097\114\101\100\101\115\032\101\032\099\111\111\108\100\111\119\110\032\100\111\032\115\101\114\118\105\100\111\114\032\099\111\110\116\105\110\117\097\109\032\118\097\108\105\100\097\100\111\115\032\112\101\108\111\032\106\111\103\111\046'
,
"\072\101\097\108\105\110\103\044\032\097\109\109\111\044\032\119\097\108\108\032\112\101\110\101\116\114\097\116\105\111\110\032\097\110\100\032\115\101\114\118\101\114\032\099\111\111\108\100\111\119\110\115\032\114\101\109\097\105\110\032\118\097\108\105\100\097\116\101\100\032\098\121\032\116\104\101\032\103\097\109\101\046"
),60,56)local bk=aJ.section('\069\083\080')local bl=aL.label(bk,'\084\101\120\116\076\097\098\101\108',aM(
"\069\083\080\032\100\101\115\097\116\105\118\097\100\111\032\097\111\032\097\098\114\105\114\046\032\067\097\116\101\103\111\114\105\097\115\032\105\110\100\101\112\101\110\100\101\110\116\101\115\059\032\115\111\109\101\110\116\101\032\111\098\106\101\116\111\115\032\099\097\114\114\101\103\097\100\111\115\046"
,"\069\083\080\032\115\116\097\114\116\115\032\111\102\102\046\032\073\110\100\101\112\101\110\100\101\110\116\032\099\097\116\101\103\111\114\105\101\115\059\032\108\111\097\100\101\100\032\111\098\106\101\099\116\115\032\111\110\108\121\046"),55,1)for bm,
bn in ipairs(aY)do local bo,bp=aL.checkbox(bk,aM(bn[2],bn[3]),bm+2)aU['\101\115\112\095'..bn
[1] ]={paint=bp,category=bn[1]}a1(bo.Activated,function()aZ[bn[1] ].enabled=not
aZ[bn[1] ].enabled bp(aZ[bn[1] ].enabled)end)end a5(bk,'\109\097\120\068\105\115\116\097\110\099\101',
'\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\069\083\080\032\109\097\120\105\109\117\109\032\100\105\115\116\097\110\099\101',50,50,10000)a5(bk,
'\109\097\120\069\083\080','\077\u{e1}\120\105\109\111\032\100\101\032\109\097\114\099\097\100\111\114\101\115\032\040\049\u{2013}\049\048\048\048\041',
'\077\097\114\107\101\114\032\108\105\109\105\116\032\040\049\u{2013}\049\048\048\048\041',53,1,1000)local bm={'\068\117\110\103\101\111\110\115','\069\110\101\109\105\101\115','\076\111\111\116',
'\068\105\115\116\097\110\099\101'}if not table.find(bm,aW.espPriority)then aW.espPriority='\068\117\110\103\101\111\110\115'end
local bn=aL.button(bk,'',55)local function bo()local bp={Dungeons='\068\117\110\103\101\111\110\115',
Enemies='\073\110\105\109\105\103\111\115',Loot='\073\116\101\110\115\032\101\032\098\097\u{fa}\115',Distance='\077\097\105\115\032\112\114\u{f3}\120\105\109\111\115'}bn.
Text=aM('\080\114\105\111\114\105\100\097\100\101\032\069\083\080\058\032','\069\083\080\032\112\114\105\111\114\105\116\121\058\032')..aM(bp[aW.espPriority],aW.
espPriority)end bo()a1(bn.Activated,function()aW.espPriority=bm[table.find(bm,aW
.espPriority)%#bm+1]bo()a0()end)local function bp(bq)if aW.espPriority==
'\068\117\110\103\101\111\110\115'then return(bq=='\100\111\111\114\115'or bq=='\097\114\101\110\097\115'or bq=='\116\114\101\097\115\117\114\101\068\111\111\114\115')and 0 or
1 end if aW.espPriority=='\069\110\101\109\105\101\115'then return(bq=='\109\111\098\115'or bq=='\109\105\109\105\099\115')and 0 or
1 end if aW.espPriority=='\076\111\111\116'then return(bq=='\105\116\101\109\115'or bq=='\099\104\101\115\116\115'or bq==
'\115\099\114\097\112'or bq=='\111\114\101\115')and 0 or 1 end return 0 end local bq=aL.button(bk,'',56)
local function br()bq.Text=aM('\077\111\100\101\108\111\058\032','\083\116\121\108\101\058\032')..(aW.style=='\066\111\120'and aM(
'\099\097\105\120\097','\098\111\120')or aM('\099\111\110\116\111\114\110\111','\111\117\116\108\105\110\101'))end br()a1(bq.Activated,function()aW.
style=aW.style=='\066\111\120'and'\079\117\116\108\105\110\101'or'\066\111\120'a0()br()end)local bs=1 local bt=aL.
button(bk,'',57)local bu=aL.label(bk,'\084\101\120\116\066\111\120',aZ[aY[1][1] ].color,40,58)local
function bv()bt.Text=aM('\067\111\114\032\100\101\058\032','\067\111\108\111\114\032\102\111\114\058\032')..aM(aY[bs][2],aY[bs][3])bu.
Text=aZ[aY[bs][1] ].color end bv()a1(bt.Activated,function()bs=bs%#aY+1 bv()end)
a1(bu.FocusLost,function()local bw=bu.Text:gsub('\035',''):upper()if bw:match(
'\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then aZ[aY[bs][1] ].color=bw a0()else bl.Text=aM(
'\072\069\088\032\105\110\118\u{e1}\108\105\100\111\058\032\117\115\101\032\054\032\099\097\114\097\099\116\101\114\101\115\032\100\101\032\048\u{2013}\057\032\101\032\065\u{2013}\070\044\032\099\111\109\111\032\070\070\065\049\051\049\046',
'\073\110\118\097\108\105\100\032\072\069\088\058\032\117\115\101\032\054\032\099\104\097\114\097\099\116\101\114\115\032\102\114\111\109\032\048\u{2013}\057\032\097\110\100\032\065\u{2013}\070\044\032\115\117\099\104\032\097\115\032\070\070\065\049\051\049\046')
end bv()end)local bw=a2('\070\114\097\109\101',{Size=UDim2.new(1,-8,0,190),
BackgroundTransparency=1,LayoutOrder=59},bk)local bx,by=1,1 for bz=0,23 do local
bA=bz/24 local bB=bA*math.pi*2 local bC=a2('\084\101\120\116\066\117\116\116\111\110',{Text='',Size=UDim2.
fromOffset(24,24),Position=UDim2.new(0.5,math.cos(bB)*72-12,0.5,math.sin(bB)*72-
12),BackgroundColor3=Color3.fromHSV(bA,1,1),BorderSizePixel=0},bw)a2('\085\073\067\111\114\110\101\114',
{CornerRadius=UDim.new(1,0)},bC)a1(bC.Activated,function()aZ[aY[bs][1] ].color=
Color3.fromHSV(bA,bx,by):ToHex():upper()a0()bv()end)end local bz=aL.button(bk,
aM('\066\114\097\110\099\111\032\047\032\115\097\116\117\114\097\u{e7}\u{e3}\111\032\122\101\114\111','\087\104\105\116\101\032\047\032\122\101\114\111\032\115\097\116\117\114\097\116\105\111\110'),60)a1(bz.
Activated,function()aZ[aY[bs][1] ].color='\070\070\070\070\070\070'a0()bv()end)local bA=aL.label(
bk,'\084\101\120\116\066\111\120',aW.oreFilter,40,61)a1(bA.FocusLost,function()aW.oreFilter=bA.Text:
sub(1,300)a0()end)aL.label(bk,'\084\101\120\116\076\097\098\101\108',aM(
'\070\105\108\116\114\111\032\100\101\032\109\105\110\u{e9}\114\105\111\115\032\112\111\114\032\110\111\109\101\058\032\067\111\097\108\044\032\073\114\111\110\044\032\071\111\108\100\044\032\068\105\097\109\111\110\100\044\032\069\109\101\114\097\108\100\044\032\082\117\098\121\046\032\077\u{ed}\109\105\099\111\115\032\111\099\117\108\116\111\115\032\115\101\109\032\115\105\110\097\108\032\114\101\112\108\105\099\097\100\111\032\110\u{e3}\111\032\112\111\100\101\109\032\115\101\114\032\105\100\101\110\116\105\102\105\099\097\100\111\115\032\099\111\109\032\099\101\114\116\101\122\097\046'
,
"\079\114\101\032\110\097\109\101\032\102\105\108\116\101\114\058\032\067\111\097\108\044\032\073\114\111\110\044\032\071\111\108\100\044\032\068\105\097\109\111\110\100\044\032\069\109\101\114\097\108\100\044\032\082\117\098\121\046\032\072\105\100\100\101\110\032\109\105\109\105\099\115\032\119\105\116\104\111\117\116\032\097\032\114\101\112\108\105\099\097\116\101\100\032\115\105\103\110\097\108\032\099\097\110\110\111\116\032\098\101\032\105\100\101\110\116\105\102\105\101\100\032\119\105\116\104\032\099\101\114\116\097\105\110\116\121\046"
),78,62)a4(bk,'\104\105\100\101\068\101\097\100','\079\099\117\108\116\097\114\032\105\110\105\109\105\103\111\115\032\109\111\114\116\111\115','\072\105\100\101\032\100\101\097\100\032\101\110\101\109\105\101\115',40,aW)a4(
bk,'\104\105\100\101\065\116\116\097\099\104\101\100','\079\099\117\108\116\097\114\032\105\116\101\110\115\032\097\110\101\120\097\100\111\115\032\u{e0}\032\098\114\111\099\097',
'\072\105\100\101\032\105\116\101\109\115\032\097\116\116\097\099\104\101\100\032\116\111\032\100\114\105\108\108',41,aW)aU.hideDead.paint(aW.hideDead)aU.
hideAttached.paint(aW.hideAttached)a5(bk,'\116\101\120\116\083\105\122\101',
'\084\097\109\097\110\104\111\032\100\111\115\032\110\111\109\101\115\032\101\032\100\105\115\116\u{e2}\110\099\105\097\115','\078\097\109\101\032\097\110\100\032\100\105\115\116\097\110\099\101\032\116\101\120\116\032\115\105\122\101',43,8,28)aL.
label(bk,'\084\101\120\116\076\097\098\101\108',aM('\067\111\114\032\100\097\032\100\105\115\116\u{e2}\110\099\105\097\032\040\072\069\088\041','\068\105\115\116\097\110\099\101\032\099\111\108\111\114\032\040\072\069\088\041'),30
,46)if not aW.distanceColor:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then aW.distanceColor=
'\068\048\068\056\069\056'end local bB=aL.label(bk,'\084\101\120\116\066\111\120',aW.distanceColor,40,47)a1(bB.
FocusLost,function()local bC=bB.Text:gsub('\035',''):upper()if bC:match(
'\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then aW.distanceColor=bC a0()end bB.Text=aW.distanceColor end)
a4(bk,'\114\097\114\105\116\121\067\111\108\111\114\115','\067\111\108\111\114\105\114\032\110\111\109\101\115\032\112\101\108\097\032\114\097\114\105\100\097\100\101','\067\111\108\111\114\032\110\097\109\101\115\032\098\121\032\114\097\114\105\116\121',48,aW
)a4(bk,'\115\104\111\119\086\097\108\117\101','\077\111\115\116\114\097\114\032\118\097\108\111\114\032\101\032\109\111\101\100\097\032\097\098\097\105\120\111\032\100\111\032\110\111\109\101',
'\083\104\111\119\032\118\097\108\117\101\032\097\110\100\032\099\111\105\110\032\098\101\108\111\119\032\110\097\109\101',49,aW)aU.rarityColors.paint(aW.rarityColors)aU.
showValue.paint(aW.showValue)aW.hideVisited=true aW.dungeonScan=false a4(bk,
'\104\105\100\101\086\105\115\105\116\101\100','\079\099\117\108\116\097\114\032\098\097\115\101\115\032\118\105\115\105\116\097\100\097\115\032\101\032\105\110\u{ed}\099\105\111',
'\072\105\100\101\032\118\105\115\105\116\101\100\032\098\097\115\101\115\032\097\110\100\032\115\116\097\114\116',65,aW)aU.hideVisited.paint(true)a4(bk,
'\100\117\110\103\101\111\110\083\099\097\110','\083\099\097\110\110\101\114\058\032\116\105\112\111\115\032\100\101\032\098\097\u{fa}\115\032\099\097\114\114\101\103\097\100\111\115\032\110\097\032\068\117\110\103\101\111\110',
'\083\099\097\110\110\101\114\058\032\108\111\097\100\101\100\032\068\117\110\103\101\111\110\032\099\104\101\115\116\032\116\121\112\101\115',66,aW)a4(bk,'\104\105\100\101\083\104\111\112',
'\079\099\117\108\116\097\114\032\069\083\080\032\100\111\115\032\105\116\101\110\115\032\100\097\032\108\111\106\097','\072\105\100\101\032\115\104\111\112\032\105\116\101\109\032\069\083\080',67,aW)aU.hideShop.paint(aW.
hideShop)a4(bk,'\104\105\100\101\066\097\115\101\115','\079\099\117\108\116\097\114\032\116\111\100\097\115\032\097\115\032\098\097\115\101\115\032\101\032\101\115\116\114\117\116\117\114\097\115',
'\072\105\100\101\032\097\108\108\032\098\097\115\101\115\032\097\110\100\032\115\116\114\117\099\116\117\114\101\115',68,aW)aU.hideBases.paint(aW.hideBases)aW.
showDistance=true aW.infestedHighlight=true a4(bk,'\115\104\111\119\068\105\115\116\097\110\099\101',
'\077\111\115\116\114\097\114\032\100\105\115\116\u{e2}\110\099\105\097','\083\104\111\119\032\100\105\115\116\097\110\099\101',69,aW)aU.showDistance.paint(true)a4(bk,
'\105\110\102\101\115\116\101\100\072\105\103\104\108\105\103\104\116','\068\101\115\116\097\099\097\114\032\109\105\110\u{e9}\114\105\111\115\032\105\110\102\101\115\116\097\100\111\115',
'\072\105\103\104\108\105\103\104\116\032\105\110\102\101\115\116\101\100\032\111\114\101\115',70,aW)aU.infestedHighlight.paint(true)local bC=
setmetatable({},{__mode='\107'})local bD=setmetatable({},{__mode='\107'})local
function bE(bF)local bG=bD[bF]if bG and os.clock()-bG.time<5 then return bG.text
end local bH=''pcall(function()local bI=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):
FindFirstChild('\083\104\097\114\101\100')local bJ=bI and bI:FindFirstChild('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101')
local bK=bJ and require(bJ).GetRoot(bF)if not bK then return end local bL={}
local bM=bK:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')for bN,bO in ipairs(aQ:
GetTagged('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\084\097\114\103\101\116'))do if bO:IsDescendantOf(workspace)and(bO
:IsDescendantOf(bK)or bM and bO:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')==bM)
then local bP=tostring(bO:GetAttribute('\082\101\097\108\078\097\109\101')or bO.Name)if bP:lower():find(
'\099\104\101\115\116',1,true)then bL[bP]=(bL[bP]or 0)+1 end end end local bN={CommonChest=aM(
'\077\097\100\101\105\114\097','\087\111\111\100'),TutorialCommonChest=aM('\077\097\100\101\105\114\097','\087\111\111\100'),DiamondChest=aM(
'\068\105\097\109\097\110\116\101','\068\105\097\109\111\110\100'),GoldChest=aM('\079\117\114\111','\071\111\108\100'),VoidChest=aM('\086\097\122\105\111','\086\111\105\100'),
PhoenixChest=aM('\070\u{ea}\110\105\120','\080\104\111\101\110\105\120'),Mimic_Chest=aM('\077\u{ed}\109\105\099\111','\077\105\109\105\099')}
local bO={}for bP,bQ in pairs(bL)do bO[#bO+1]=(bN[bP]or bP)..'\032\u{d7}'..bQ end
table.sort(bO)local bP={}for bQ=1,#bO,2 do bP[#bP+1]=bO[bQ]..(bO[bQ+1]and
'\032\u{b7}\032'..bO[bQ+1]or'')end bH=#bP>0 and table.concat(bP,'\n')or aM(
'\066\097\u{fa}\115\032\099\097\114\114\101\103\097\100\111\115\058\032\110\101\110\104\117\109\032\105\100\101\110\116\105\102\105\099\097\100\111','\076\111\097\100\101\100\032\099\104\101\115\116\115\058\032\110\111\110\101\032\105\100\101\110\116\105\102\105\101\100')end
)bD[bF]={time=os.clock(),text=bH}return bH end local bF={Ruins2={'\082\117\u{ed}\110\097\115',
'\082\117\105\110\115'},LootGoblinVillage={'\086\105\108\097\032\100\111\115\032\071\111\098\108\105\110\115','\071\111\098\108\105\110\032\086\105\108\108\097\103\101'},MinerTown={
'\086\105\108\097\032\100\111\115\032\077\105\110\101\105\114\111\115','\077\105\110\101\114\032\084\111\119\110'},CraftingShack={'\079\102\105\099\105\110\097','\067\114\097\102\116\105\110\103\032\087\111\114\107\115\104\111\112'},
TradingCampTutorial={'\080\111\115\116\111\032\100\101\032\067\111\109\u{e9}\114\099\105\111','\084\114\097\100\105\110\103\032\080\111\115\116'},BountyCamp={
'\065\099\097\109\112\097\109\101\110\116\111\032\100\101\032\082\101\099\111\109\112\101\110\115\097\115','\066\111\117\110\116\121\032\067\097\109\112'}}local function bG(bH)if bF[bH]then
return aM(bF[bH][1],bF[bH][2])end local bI=bH:gsub('\094\070\111\114\116\114\101\115\115\095',''):gsub(
'\095\073\110\102\105\110\105\116\101\095\037\100\043',''):gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050'):gsub('\037\115\043','\032')return
bI end local bH={Common='\070\070\070\070\070\070',Uncommon='\054\052\068\068\056\056',Rare='\054\048\065\065\070\070',Epic='\066\067\056\048\070\070',
Legendary='\070\070\068\051\053\067',Mythic='\070\070\052\053\052\053',Mythical='\070\070\052\053\052\053',Secret='\070\070\056\053\068\056'}local bI
local function bJ(bK,bL)local bM=bK:GetAttribute(bL)if bM~=nil then return bM
end if not bI then local bN=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild(
'\083\104\097\114\101\100')local bO=bN and bN:FindFirstChild('\073\116\101\109\068\097\116\097\098\097\115\101')if bO then bI=require(
bO)end end return bI and bI.GetAttribute(bK,bL)end local bK=bd:
FindFirstAncestorOfClass('\083\099\114\101\101\110\071\117\105')local bL=a2('\070\114\097\109\101',{Size=UDim2.fromScale(1
,1),BackgroundTransparency=1},bK)local bM=0 local bN,bO,bP,bQ local bR={{'\097\117\114\097',
'\065\116\097\113\117\101','\065\116\116\097\099\107'},{'\111\114\101\065\117\114\097','\080\105\099\097\114\101\116\097','\080\105\099\107\097\120\101'},{'\102\108\121','\086\111\097\114','\070\108\121'},{
'\110\111\099\108\105\112','\078\111\099\108\105\112','\078\111\099\108\105\112'},{'\115\112\101\101\100','\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'},{'\097\117\116\111\077\111\118\101',
'\065\117\116\111\032\077\111\118\101','\065\117\116\111\032\077\111\118\101'},{'\097\117\116\111\070\105\114\101','\065\117\116\111\032\070\105\114\101','\065\117\116\111\032\070\105\114\101'},{'\117\112','\083\117\098\105\114','\085\112'
},{'\100\111\119\110','\068\101\115\099\101\114','\068\111\119\110'}}local bS={}local bT={aura='\084\101\097\109\077\101\108\101\101\068\097\109\097\103\101',oreAura=
'\084\101\097\109\080\105\099\107\097\120\101\068\097\109\097\103\101',fly='\069\110\103\105\110\101\079\118\101\114\100\114\105\118\101',noclip='\068\114\105\108\108\080\111\119\101\114',speed='\068\114\105\118\101\083\112\101\101\100'
,autoMove='\080\111\119\101\114\068\114\105\118\101',autoFire='\084\101\097\109\071\117\110\068\097\109\097\103\101',up='\080\111\119\101\114\066\117\114\115\116',down=
'\080\111\119\101\114\066\117\114\115\116'}for bU,bV in ipairs(bR)do local bW=bV[1]local bX=a2('\070\114\097\109\101',{Size=
UDim2.fromOffset(66,76),Position=UDim2.new(0,12+((bU-1)%4)*72,1,-90-math.floor((
bU-1)/4)*82),BackgroundColor3=Color3.fromRGB(20,27,39),Visible=false},bL)a2(
'\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,10)},bX)a2('\085\073\083\116\114\111\107\101',{Color=Color3.fromRGB(
105,165,220),Thickness=1.5,Transparency=0.2},bX)local bY,bZ=aL.checkbox(bd,aM(
'\065\116\097\108\104\111\032\110\097\032\116\101\108\097\058\032','\083\099\114\101\101\110\032\115\104\111\114\116\099\117\116\058\032')..aM(bV[2],bV[3]),80+bU)a1(bY.Activated,
function()bX.Visible=not bX.Visible bZ(bX.Visible)if not bX.Visible then bM=0
end end)local b_=a2('\084\101\120\116\066\117\116\116\111\110',{Text='\061',Size=UDim2.new(1,0,0,18),
BackgroundTransparency=1,TextColor3=Color3.fromRGB(150,180,210),TextSize=14},bX)
local b0=a2('\084\101\120\116\066\117\116\116\111\110',{Text='',Size=UDim2.new(1,0,1,-18),Position=UDim2.
fromOffset(0,18),BackgroundTransparency=1},bX)local b1=a9[bT[bW] ]a2(
'\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromOffset(28,28),Position=UDim2.new(0.5,-14,0,1),
BackgroundTransparency=1,Image=b1 and b1.icon or'\114\098\120\097\115\115\101\116\105\100\058\047\047\056\053\057\049\056\050\050\048\050\057\053\053\049\055',
Rotation=bW=='\100\111\119\110'and 180 or 0},b0)a2('\084\101\120\116\076\097\098\101\108',{Text=aM(bV[2],bV[3]),Size=
UDim2.new(1,-4,0,20),Position=UDim2.fromOffset(2,32),BackgroundTransparency=1,
TextSize=10,TextColor3=Color3.new(1,1,1),TextWrapped=true},b0)a1(b_.InputBegan,
function(b2)if b2.UserInputType==Enum.UserInputType.Touch or b2.UserInputType==
Enum.UserInputType.MouseButton1 then bN=b2 bO=b2.Position bP=bX.AbsolutePosition
bQ=bX end end)if bW=='\117\112'or bW=='\100\111\119\110'then a1(b0.InputBegan,function(b2)if b2.
UserInputType==Enum.UserInputType.Touch or b2.UserInputType==Enum.UserInputType.
MouseButton1 then bM=bW=='\117\112'and 1 or-1 end end)a1(b0.InputEnded,function()bM=0
end)else bS[bW]=bX a1(b0.Activated,function()aX[bW]=not aX[bW]aU[bW].paint(aX[bW
])end)end end a1(aO.InputChanged,function(bU)if not bN or not bQ or not bQ.
Visible then return end if bU~=bN and bU.UserInputType~=Enum.UserInputType.
MouseMovement then return end local bV=bU.Position-bO local bW=workspace.
CurrentCamera local bX=bW and bW.ViewportSize local bY,bZ=bP.X+bV.X,bP.Y+bV.Y if
bX then bY=math.clamp(bY,0,math.max(0,bX.X-66))bZ=math.clamp(bZ,0,math.max(0,bX.
Y-76))end bQ.Position=UDim2.fromOffset(bY,bZ)end)a1(aO.InputEnded,function(bU)if
bU==bN then bN=nil bQ=nil end bM=0 end)local function bU(bV)if bV:IsA('\066\097\115\101\080\097\114\116'
)then return bV end return bV:IsA('\077\111\100\101\108')and(bV.PrimaryPart or bV:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')or bV:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true))
or nil end local bV=setmetatable({},{__mode='\107'})local function bW(bX)if not(bX:
IsA('\077\111\100\101\108')or bX:IsA('\066\097\115\101\080\097\114\116'))then return nil end local bY=tostring(bX:
GetAttribute('\082\101\097\108\078\097\109\101')or bX.Name)if bX.Name=='\068\105\103\083\112\111\116'and bX:IsA('\077\111\100\101\108')then
return'\116\114\101\097\115\117\114\101'end if bX:IsA('\077\111\100\101\108')and(bX.Parent and bX.Parent.Name==
'\070\111\114\116\114\101\115\115\101\115'or bX.Parent==workspace and bF[bX.Name])then return'\115\116\114\117\099\116\117\114\101\115'end
if bX.Name=='\067\104\117\114\099\104'and bX:IsA('\077\111\100\101\108')then return'\099\104\117\114\099\104'end if bX.Parent and
bX.Parent.Name=='\078\112\099'then if bX:GetAttribute('\078\112\099\070\097\099\116\105\111\110')=='\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'
or bY:lower():find('\099\111\109\112\097\110\105\111\110',1,true)or bX:GetAttribute('\070\114\105\101\110\100\108\121')==true then
return'\099\111\109\112\097\110\105\111\110\115'end if bY:lower():find('\109\105\109\105\099',1,true)or bX:GetAttribute(
'\077\105\109\105\099\067\104\101\115\116\068\097\109\097\103\101\097\098\108\101')~=nil then return'\109\105\109\105\099\115'end return'\109\111\098\115'end if bX:
GetAttribute('\082\117\110\116\105\109\101\067\104\101\115\116\077\111\100\101\108')==true then return'\099\104\101\115\116\115'end if aQ:HasTag(bX,
'\079\114\101')or type(bX:GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101'))=='\115\116\114\105\110\103'then return'\111\114\101\115'end
if aQ:HasTag(bX,'\068\117\110\103\101\111\110\065\114\101\110\097\068\111\111\114')then return'\097\114\101\110\097\115'end if aQ:HasTag(bX,
'\068\117\110\103\101\111\110\084\114\101\097\115\117\114\101\068\111\111\114')then return'\116\114\101\097\115\117\114\101\068\111\111\114\115'end if aQ:HasTag(bX,
'\068\117\110\103\101\111\110\068\111\111\114')then return'\100\111\111\114\115'end if bX.Parent and bX.Parent.Name=='\073\116\101\109\115'then
return bY:lower():find('\115\099\114\097\112',1,true)and'\115\099\114\097\112'or'\105\116\101\109\115'end end local bX=false
local function bY()if bX then return end bX=true task.spawn(function()local bZ={
workspace}local b_=0 while aS and#bZ>0 do local b0=table.remove(bZ)local b1=bW(
b0)if b1 then bV[b0]=b1 end for b2,b3 in ipairs(b0:GetChildren())do bZ[#bZ+1]=b3
end b_+=1 if b_%120==0 then task.wait()end end bX=false end)end a1(workspace.
DescendantAdded,function(bZ)local b_=bW(bZ)if b_ then bV[bZ]=b_ end end)local bZ
={}local function b_(b0)local b1=bZ[b0]if b1 then for b2,b3 in pairs(b1)do if
typeof(b3)=='\073\110\115\116\097\110\099\101'then b3:Destroy()end end bZ[b0]=nil end end local function
b0()local b1={}for b2 in pairs(bZ)do b1[#b1+1]=b2 end for b2,b3 in ipairs(b1)do
b_(b3)end end local b1,b2,b3,b4,b5 local b6=setmetatable({},{__mode='\107'})local
b7,b8 local function b9()if b7 then pcall(function()b7.Range=b8 end)b7=nil end
end local function ca()if b5 then b5:Destroy()b5=nil end if b4 then b4:Destroy()
b4=nil end b3=nil end local function cb()for cc,cd in pairs(b6)do if cc.Parent
then cc.CanCollide=cd end b6[cc]=nil end end local cc={}local cd,ce local cf,cg
local function ch()if cf then cf.AttackSpeed=cg end cf=nil cg=nil end local ci,
cj,ck=0,nil,0 local cl local cm=false local cn=0 local function co()if cd then
cd.Debounce=math.max(tonumber(cd.Debounce)or 0,tonumber(ce)or 0)end cd=nil ce=
nil end local cp,cq,cr local function cs()if cp and cp.GetAimRay==cr then cp.
GetAimRay=cq end cp=nil cq=nil cr=nil end local function ct()for cu,cv in pairs(
cc)do if cu.Parent then cu.Size=cv.size end cv.box:Destroy()cc[cu]=nil end end
local function cu(cv,cw)local cx,cy=nil,cw local cz=workspace:FindFirstChild(
'\078\112\099')for cA,cB in ipairs(cz and cz:GetChildren()or{})do local cC=bW(cB)local cD
=cB:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cE=cB:FindFirstChild('\072\101\097\100')if(cC==
'\109\111\098\115'or cC=='\109\105\109\105\099\115')and cD and cD.Health>0 and cE and cE:IsA('\066\097\115\101\080\097\114\116')then
local cF=(cE.Position-cv.Position).Magnitude if cF<cy then local cG=true if aW.
visibleOnly then local cH=RaycastParams.new()cH.FilterType=Enum.
RaycastFilterType.Exclude cH.FilterDescendantsInstances={aN.Character}local cI=
workspace:Raycast(cv.Position,cE.Position-cv.Position,cH)cG=not cI or cI.
Instance:IsDescendantOf(cB)end if cG then cy=cF cx=cE end end end end local cA=
aK.stoneTarget and aK.stoneTarget()if cA and cA.Parent then local cB=cA.Parent:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cB and cB.Health>0 and(cA.Position-cv.
Position).Magnitude<cw then local cC=true if aW.visibleOnly then local cD=
RaycastParams.new()cD.FilterType=Enum.RaycastFilterType.Exclude cD.
FilterDescendantsInstances={aN.Character}local cE=workspace:Raycast(cv.Position,
cA.Position-cv.Position,cD)cC=not cE or cE.Instance:IsDescendantOf(cA.Parent)end
if cC then return cA,(cA.Position-cv.Position).Magnitude end end end return cx,
cy end local function cv()for cw in pairs(aX)do aX[cw]=false aU[cw].paint(false)
end b9()ca()cb()cs()ct()co()ch()for cw,cx in pairs(bh)do if cw.Parent then cw.
HoldDuration=cx end end table.clear(bh)cn+=1 cm=false cj=nil cl=nil ci=0 bM=0 if
b1 and b1.Parent then b1.WalkSpeed=b2 end b1=nil end a1(aP.Heartbeat,function()
if not aS then return end local cw,cx,cy=aK.actor()if b1 and(b1~=cy or not aX.
speed)then if b1.Parent then b1.WalkSpeed=b2 end b1=nil end if cy and aX.speed
then if b1~=cy then b1=cy b2=cy.WalkSpeed end cy.WalkSpeed=aW.speed end if not
cw or not aX.noclip then cb()else for cz,cA in ipairs(cw:GetDescendants())do if
cA:IsA('\066\097\115\101\080\097\114\116')then if b6[cA]==nil then b6[cA]=cA.CanCollide end cA.
CanCollide=false end end end if not cx or not aX.fly or aK.movementBusy and aK.
movementBusy()then ca()else if b3~=cx then ca()b3=cx b4=a2('\065\116\116\097\099\104\109\101\110\116',{},cx)b5
=a2('\076\105\110\101\097\114\086\101\108\111\099\105\116\121',{Attachment0=b4,MaxForce=1e7,RelativeTo=Enum.
ActuatorRelativeTo.World},cx)end local cz=cy.MoveDirection local cA=workspace.
CurrentCamera if cz.Magnitude>0.1 and cA then cz=Vector3.new(cz.X,cA.CFrame.
LookVector.Y*cz.Magnitude,cz.Z)end local cB=bM if not aO:GetFocusedTextBox()then
if aO:IsKeyDown(Enum.KeyCode.Space)then cB+=1 end if aO:IsKeyDown(Enum.KeyCode.
LeftControl)then cB-=1 end end b5.VectorVelocity=(cz+Vector3.new(0,cB,0))*aW.
flySpeed end end)local cw,cx,cy=0,0,0 task.spawn(function()while aS do local cz,
cA=pcall(function()for cz in pairs(bg)do if not cz.Parent then bg[cz]=nil bh[cz]
=nil elseif aX.instantInteract then if bh[cz]==nil then bh[cz]=cz.HoldDuration
end cz.HoldDuration=0 elseif bh[cz]~=nil then cz.HoldDuration=bh[cz]bh[cz]=nil
end end local cz,cA,cB=aK.actor()if not cA then b9()cs()ct()co()ch()b0()return
end for cC,cD in pairs(bS)do cD.BackgroundColor3=aX[cC]and Color3.fromRGB(30,85,
100)or Color3.fromRGB(20,27,39)end if not aX.hitbox then ct()else local cC={}
local cD=cu(cA,aW.gunRange)if cD then cC[cD]=true local cE=cc[cD]if not cE then
cE={size=cD.Size,box=a2('\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116',{Adornee=cD,AlwaysOnTop=true,ZIndex
=1,Transparency=0.93,Color3=Color3.fromRGB(110,190,255)},bK)}cc[cD]=cE end cD.
Size=Vector3.new(aW.hitboxSize,aW.hitboxSize,aW.hitboxSize)cE.box.Size=cD.Size
end for cE,cF in pairs(cc)do if not cC[cE]then if cE.Parent then cE.Size=cF.size
end cF.box:Destroy()cc[cE]=nil end end end local cC=false for cD,cE in pairs(aZ)
do if cE.enabled then cC=true end end if cC and os.clock()-cw>30 then cw=os.
clock()bY()end if cC and os.clock()-cx>0.3 then cx=os.clock()local cD={}for cE,
cF in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do if cF~=aN and cF.
Character then bV[cF.Character]='\112\108\097\121\101\114\115'end end for cE,cF in pairs(bV)do if not
cE.Parent or not cE:IsDescendantOf(workspace)then bV[cE]=nil else cF=bW(cE)or cF
bV[cE]=cF if aZ[cF].enabled then local cG=bU(cE)local cH=true if aW.hideBases
and cF=='\115\116\114\117\099\116\117\114\101\115'then cH=false end if aW.hideShop then local cI=cE while cI
and cI~=workspace do if aQ:HasTag(cI,'\083\104\111\112\073\116\101\109')then cH=false break end cI=cI.
Parent end end if cF=='\115\116\114\117\099\116\117\114\101\115'and aW.hideVisited then local cI=cE.Name:
lower()if cG and(cG.Position-cA.Position).Magnitude<60 then bC[cE]=true end if
bC[cE]or cI:find('\115\116\097\114\116',1,true)or cI:find('\116\117\116\111\114\105\097\108',1,true)then cH=false end
end local cI=cE:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cJ=cI and cI.Health or cE
:GetAttribute('\070\117\101\108\076\101\101\099\104\072\101\097\108\116\104')if aW.hideDead and aH(cF,cJ,cE:GetAttribute(
'\067\097\116\101\103\111\114\121'),cE:GetAttribute('\067\111\114\112\115\101\077\097\120\072\101\097\108\116\104'),cE:GetAttribute(
'\067\111\114\112\115\101\080\108\097\121\101\114\085\115\101\114\073\100'))then cH=false end if aW.hideAttached and(cF=='\105\116\101\109\115'or cF
=='\115\099\114\097\112')and(cE:GetAttribute('\087\101\108\100\101\100')==true or cE:GetAttribute(
'\068\114\105\108\108\087\101\108\100\067\111\108\108\105\115\105\111\110\083\117\112\112\114\101\115\115\101\100')==true)then cH=false end if cF=='\111\114\101\115'then local
cK=tostring(cE:GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101')or cE.Name):lower()cH=false for cL
in aW.oreFilter:gmatch('\091\094\044\093\043')do if cK:find(cL:match('\094\037\115\042\040\046\045\041\037\115\042\036'):lower(),1,
true)then cH=true end end end if cG and cH then local cK=(cG.Position-cA.
Position).Magnitude if cK<=aW.maxDistance then cD[#cD+1]={o=cE,kind=cF,anchor=cG
,distance=cK}end end end end end table.sort(cD,function(cE,cF)local cG,cH=bp(cE.
kind),bp(cF.kind)if cG~=cH then return cG<cH end return cE.distance<cF.distance
end)local cE={}for cF=1,math.min(#cD,aW.maxESP)do local cG=cD[cF]local cH=cG.o
cE[cH]=true if bZ[cH]and bZ[cH].style~=aW.style then b_(cH)end local cI=bZ[cH]if
not cI then cI={style=aW.style}bZ[cH]=cI cI.billboard=a2('\066\105\108\108\098\111\097\114\100\071\117\105',{Adornee
=cG.anchor,AlwaysOnTop=true,Size=UDim2.fromOffset(220,48),StudsOffset=Vector3.
new(0,3,0)},bK)cI.text=a2('\084\101\120\116\076\097\098\101\108',{Size=UDim2.fromScale(1,1),
BackgroundTransparency=1,TextSize=12,RichText=true,TextStrokeTransparency=0.3,
Font=Enum.Font.GothamBold,TextWrapped=true},cI.billboard)if aW.style=='\066\111\120'then
cI.visual=a2('\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116',{Adornee=cG.anchor,AlwaysOnTop=true,ZIndex=5,
Transparency=0.65},bK)else cI.visual=a2('\072\105\103\104\108\105\103\104\116',{Adornee=cH,DepthMode=Enum.
HighlightDepthMode.AlwaysOnTop,FillTransparency=0.85},bK)end end local cJ=a3(aZ[
cG.kind].color)local cK=cH:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cL=cK and cK.
Health or cH:GetAttribute('\070\117\101\108\076\101\101\099\104\072\101\097\108\116\104')local cM=false local cN=tostring(cH:
GetAttribute('\082\101\097\108\078\097\109\101')or cH.Name)cI.billboard.Adornee=cG.anchor if cG.kind==
'\111\114\101\115'then local cO=tostring(cH:GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101')or cH:
GetAttribute('\082\101\097\108\078\097\109\101')or cH.Name)local cP={Coal='\067\097\114\118\u{e3}\111',Iron='\070\101\114\114\111',
Gold='\079\117\114\111',Diamond='\068\105\097\109\097\110\116\101',Emerald='\069\115\109\101\114\097\108\100\097',Ruby='\082\117\098\105'}for cQ,cR in
pairs(cP)do if cO:lower():find(cQ:lower(),1,true)then cN=aM(cR,cQ)break end end
cM=aQ:HasTag(cH,'\087\111\114\109')or cH:FindFirstChild('\087\111\114\109',true)~=nil or cH:
GetAttribute('\073\110\102\101\115\116\101\100')==true or cH:GetAttribute('\087\111\114\109\073\110\102\101\115\116\101\100')==true if cM
then cN=cN..aM('\032\105\110\102\101\115\116\097\100\111','\032\105\110\102\101\115\116\101\100')end elseif cG.kind=='\099\104\117\114\099\104'then cN=aM(
'\073\103\114\101\106\097','\067\104\117\114\099\104')elseif cG.kind=='\116\114\101\097\115\117\114\101'then cN=aM('\084\101\115\111\117\114\111\032\101\110\116\101\114\114\097\100\111',
'\066\117\114\105\101\100\032\116\114\101\097\115\117\114\101')elseif cG.kind=='\100\111\111\114\115'then local cO local cP=cH while cP and
cP~=workspace do cO=tonumber(cP:GetAttribute('\068\117\110\103\101\111\110\084\105\101\114')or cP:GetAttribute(
'\071\097\116\101\084\105\101\114')or cP:GetAttribute('\068\105\102\102\105\099\117\108\116\121\084\105\101\114')or cP:GetAttribute('\084\105\101\114'))if not
cO then cO=tonumber(cP.Name:match('\091\084\116\093\105\101\114\091\095\037\115\093\042\040\037\100\043\041'))end if cO then break end
cP=cP.Parent end if not cO then for cQ,cR in ipairs(cH:GetDescendants())do if cR
:IsA('\084\101\120\116\076\097\098\101\108')then local cS=cR.Text:gsub('\060\091\094\062\093\043\062',''):lower()cO=tonumber(cS:
match('\116\105\101\114\037\115\042\091\058\037\045\093\063\037\115\042\040\037\100\043\041'))if not cO then local cT=cS:match(
'\116\105\101\114\037\115\042\091\058\037\045\093\063\037\115\042\040\105\043\041\037\102\091\037\065\093')cO=cT and({i=1,ii=2,iii=3})[cT]end if cO then break
end end end end cN='\071\097\116\101\032\u{b7}\032\084\105\101\114\032'..(cO and tostring(math.floor(cO))or'\063')if
aW.dungeonScan then cN=cN..'\n'..bE(cH)end elseif cG.kind=='\115\116\114\117\099\116\117\114\101\115'or cG.
kind=='\097\114\101\110\097\115'or cG.kind=='\116\114\101\097\115\117\114\101\068\111\111\114\115'then cN=bG(cN)elseif cG.kind=='\099\104\101\115\116\115'
then local cO={CommonChest=aM('\066\097\u{fa}\032\100\101\032\109\097\100\101\105\114\097','\087\111\111\100\101\110\032\099\104\101\115\116'),
TutorialCommonChest=aM('\066\097\u{fa}\032\100\101\032\109\097\100\101\105\114\097','\087\111\111\100\101\110\032\099\104\101\115\116'),GoldChest=aM(
'\066\097\u{fa}\032\100\101\032\111\117\114\111','\071\111\108\100\032\099\104\101\115\116'),DiamondChest=aM('\066\097\u{fa}\032\100\101\032\100\105\097\109\097\110\116\101',
'\068\105\097\109\111\110\100\032\099\104\101\115\116'),VoidChest=aM('\066\097\u{fa}\032\100\111\032\118\097\122\105\111','\086\111\105\100\032\099\104\101\115\116'),PhoenixChest=aM(
'\066\097\u{fa}\032\070\u{ea}\110\105\120','\080\104\111\101\110\105\120\032\099\104\101\115\116'),Mimic_Chest=aM('\091\033\093\032\077\u{ed}\109\105\099\111',
'\091\033\093\032\077\105\109\105\099')}cN=cO[cN]or bG(cN)elseif cG.kind=='\109\105\109\105\099\115'then cN=aM(
'\091\033\093\032\077\u{ed}\109\105\099\111','\091\033\093\032\077\105\109\105\099')end cN=cN:gsub('\038','\038\097\109\112\059'):gsub('\060','\038\108\116\059'):gsub(
'\062','\038\103\116\059')if aW.rarityColors and(cG.kind=='\105\116\101\109\115'or cG.kind=='\115\099\114\097\112'or cG.kind
=='\111\114\101\115'or cG.kind=='\099\104\101\115\116\115')then local cO=bH[tostring(bJ(cH,'\082\097\114\105\116\121'))]if cO
then cJ=a3(cO)end end if cM and aW.infestedHighlight then cJ=Color3.fromRGB(255,
100,145)end local cO=aW.showValue and(cG.kind=='\105\116\101\109\115'or cG.kind=='\115\099\114\097\112'or cG.
kind=='\111\114\101\115')and bJ(cH,'\086\097\108\117\101')or nil if not cI.value then cI.priceRow=a2(
'\070\114\097\109\101',{AnchorPoint=Vector2.new(0.5,0),BackgroundTransparency=1},cI.billboard)
cI.value=a2('\084\101\120\116\076\097\098\101\108',{BackgroundTransparency=1,Font=Enum.Font.GothamBold,
TextXAlignment=Enum.TextXAlignment.Left,TextColor3=Color3.fromRGB(255,215,95),
TextStrokeTransparency=0.3},cI.priceRow)cI.coin=a2('\070\114\097\109\101',{BackgroundColor3=
Color3.fromRGB(255,200,55),BorderSizePixel=0},cI.priceRow)a2('\085\073\067\111\114\110\101\114',{
CornerRadius=UDim.new(1,0)},cI.coin)a2('\085\073\083\116\114\111\107\101',{Color=Color3.fromRGB(170,110,
20),Thickness=1},cI.coin)cI.coinText=a2('\084\101\120\116\076\097\098\101\108',{Text='\036',Size=UDim2.
fromScale(1,1),BackgroundTransparency=1,TextColor3=Color3.fromRGB(120,75,10)},cI
.coin)end local cP=type(cO)=='\110\117\109\098\101\114'and cO==cO and cO<math.huge cI.value.
Visible=cP cI.coin.Visible=cP local cQ=aW.textSize+4 local cR,cS=cN:gsub('\n',''
)local cT=cQ*(1+cS+(cL and 1 or 0))cI.text.TextWrapped=false cI.text.Size=UDim2.
new(1,0,0,cT)cI.priceRow.Visible=cP if cP then local cU=tostring(math.round(cO))
local cV=math.max(8,aW.textSize-1)if cI.priceText~=cU or cI.priceSize~=cV then
cI.priceText=cU cI.priceSize=cV cI.priceWidth=game:GetService('\084\101\120\116\083\101\114\118\105\099\101'):
GetTextSize(cU,cV,Enum.Font.GothamBold,Vector2.new(1000,100)).X end local cW={X=
cI.priceWidth}local cX=cV local cY=cX+4+cW.X cI.priceRow.Size=UDim2.fromOffset(
cY,cQ)cI.priceRow.Position=UDim2.new(0.5,0,0,cT)cI.value.Text=cU cI.value.
TextSize=cV cI.value.Size=UDim2.fromOffset(cW.X,cQ)cI.value.Position=UDim2.
fromOffset(cX+4,0)cI.coin.Size=UDim2.fromOffset(cX,cX)cI.coin.Position=UDim2.
fromOffset(0,(cQ-cX)/2)cI.coinText.TextSize=math.max(7,cV-2)end cI.billboard.
Size=UDim2.fromOffset(260,cT+(cP and cQ or 0))if not cI.worm then cI.worm=a2(
'\070\114\097\109\101',{Size=UDim2.fromOffset(22,22),Position=UDim2.fromOffset(-22,0),
BackgroundTransparency=1,Visible=false},cI.billboard)for cU=0,4 do local cV=a2(
'\070\114\097\109\101',{Size=UDim2.fromOffset(7,7),Position=UDim2.fromOffset(cU*4,8+math.sin(cU
)*4),BackgroundColor3=Color3.fromRGB(225,145,190),BorderSizePixel=0},cI.worm)a2(
'\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},cV)end cI.mimic=a2('\070\114\097\109\101',{Size=UDim2.
fromOffset(22,18),Position=UDim2.fromOffset(-24,0),BackgroundColor3=Color3.
fromRGB(125,65,45),Visible=false},cI.billboard)a2('\085\073\083\116\114\111\107\101',{Color=Color3.
fromRGB(255,185,75),Thickness=1.5},cI.mimic)a2('\070\114\097\109\101',{Size=UDim2.fromOffset(20
,7),Position=UDim2.fromOffset(1,6),BackgroundColor3=Color3.fromRGB(30,15,20),
BorderSizePixel=0},cI.mimic)for cU=0,3 do a2('\070\114\097\109\101',{Size=UDim2.fromOffset(3,4)
,Position=UDim2.fromOffset(2+cU*5,6),BackgroundColor3=Color3.new(1,1,1),
BorderSizePixel=0},cI.mimic)end end cI.worm.Visible=cM cI.mimic.Visible=cG.kind
=='\109\105\109\105\099\115'cI.text.TextSize=aW.textSize cI.text.Text=cN..(aW.showDistance and
string.format('\032\u{b7}\032\060\102\111\110\116\032\099\111\108\111\114\061\034\035\037\115\034\062\037\100\032\115\116\117\100\115\060\047\102\111\110\116\062',aW.distanceColor,cG.
distance)or'')..(cL and string.format('\n\072\080\032\037\046\048\102',cL)or'')cI.text.TextColor3=cJ
if aW.style=='\066\111\120'then cI.visual.Color3=cJ cI.visual.Adornee=cG.anchor if cH:
IsA('\077\111\100\101\108')then local cU,cV=cH:GetBoundingBox()cI.visual.Size=cV cI.visual.
CFrame=cG.anchor.CFrame:ToObjectSpace(cU)else cI.visual.Size=cH.Size end else cI
.visual.FillColor=cJ cI.visual.OutlineColor=cJ end end local cF={}for cG in
pairs(bZ)do if not cE[cG]then cF[#cF+1]=cG end end for cG,cH in ipairs(cF)do b_(
cH)end elseif not cC then b0()end local cD=aK.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')local cE=cD
and cD.ActiveTool if cf and(cf~=cE or not aX.fastMelee)then ch()end if aX.
fastMelee and cE and type(cE.Swing)=='\102\117\110\099\116\105\111\110'and type(cE.AttackSpeed)==
'\110\117\109\098\101\114'then if cf~=cE then cf=cE cg=cE.AttackSpeed end cE.AttackSpeed=cg*aW.
combatRate/100 end local cF=cE and tostring(cE.ToolName or cE.Tool and cE.Tool.
Name or'')or''local cG=cE and type(cE.Shoot)=='\102\117\110\099\116\105\111\110'and(cF:lower():find(
'\114\112\103',1,true)or cF:lower():find('\098\108\097\099\107',1,true))if cd and(cd~=cE or not aX.
noLauncherCooldown or not cG)then co()end if aX.noLauncherCooldown and cG then
cd=cE ce=math.max(tonumber(ce)or 0,tonumber(cE.Debounce)or 0)cE.Debounce=0 end
if aX.autoMedkit and not(aK.movementBusy and aK.movementBusy())and not workspace
:GetAttribute('\073\110\067\117\116\083\099\101\110\101')then if cj then local cH=cE and type(cE.Consume)==
'\102\117\110\099\116\105\111\110'and cF:lower():find('\109\101\100\107\105\116',1,true)if cB.Health>cj.health and os.
clock()>=(cj.completeAt or 0)or os.clock()-cj.started>15 then if(cH or not cE)
and cj.previous and aK.equip then aK.equip(cj.previous)end cj=nil ck=os.clock()+
2 end elseif not cm and cB.MaxHealth>0 and cB.Health/cB.MaxHealth*100<=aW.
medkitPercent and os.clock()>=ck then if ci==0 then ci=os.clock()+(aW.
medkitInstant and 0 or 0.75)end if os.clock()>=ci then local cH=cF if cE and
type(cE.Consume)=='\102\117\110\099\116\105\111\110'and cF:lower():find('\109\101\100\107\105\116',1,true)then cj={health=
cB.Health,started=os.clock(),previous=cl or cH}cl=nil cE:Consume()cj.completeAt=
tonumber(cE.NextMedicalUseAt)or os.clock()ci=0 else cl=cl or cH ck=os.clock()+5
cm=true local cI=cn task.spawn(function()local cJ,cK=pcall(function()return aK.
equip and aK.equip('\077\101\100\107\105\116',true,function()return aS and aX.autoMedkit and cn==
cI and cB.Health>0 end)end)if not aS or cn~=cI then return end cm=false if cJ
and cK then ck=os.clock()+0.5 else cl=nil ci=0 if aX.autoMedkit then aK.say(aM(
'\065\117\116\111\032\077\101\100\107\105\116\058\032\107\105\116\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\032\111\117\032\106\111\103\111\032\114\101\099\117\115\111\117\032\101\113\117\105\112\097\114\046\032\067\111\110\102\105\114\097\032\101\115\112\097\u{e7}\111\032\110\097\032\098\097\114\114\097\032\101\032\115\101\032\101\115\116\u{e1}\032\112\105\108\111\116\097\110\100\111\046'
,
"\065\117\116\111\032\077\101\100\107\105\116\058\032\107\105\116\032\117\110\097\118\097\105\108\097\098\108\101\032\111\114\032\103\097\109\101\032\114\101\102\117\115\101\100\032\101\113\117\105\112\046\032\067\104\101\099\107\032\104\111\116\098\097\114\032\115\112\097\099\101\032\097\110\100\032\119\104\101\116\104\101\114\032\121\111\117\032\097\114\101\032\100\114\105\118\105\110\103\046"
))end end end)end end else ci=0 end end local cH=cG or cE and type(cE.Shoot)==
'\102\117\110\099\116\105\111\110'and cE.Tool and(cE.Tool.Name:find('\082\105\102\108\101',1,true)or cE.Tool.Name:find(
'\082\101\118\111\108\118\101\114',1,true)or cE.Tool.Name:find('\083\104\111\116\103\117\110',1,true))if aX.silentAim and cH
then local cI=aK.ctrl('\067\097\109\101\114\097\067\111\110\116\114\111\108\108\101\114')if cI and type(cI.GetAimRay)==
'\102\117\110\099\116\105\111\110'and cp~=cI then cs()cp=cI cq=cI.GetAimRay local cJ=cq cr=function(cK,
...)local cL=cJ(cK,...)local cM,cN=aK.actor()local cO=aK.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')
local cP=cO and cO.ActiveTool if not aS or not aX.silentAim or not cN or not cP
or type(cP.Shoot)~='\102\117\110\099\116\105\111\110'or not cL then return cL end local cQ=cu(cN,aW.
gunRange)if cQ and(cQ.Position-cL.Origin).Magnitude>0.01 then return Ray.new(cL.
Origin,(cQ.Position-cL.Origin).Unit)end return cL end cI.GetAimRay=cr end else
cs()end local cI=aK.ctrl('\085\073\067\111\110\116\114\111\108\108\101\114')local cJ=not workspace:GetAttribute(
'\073\110\067\117\116\083\099\101\110\101')and not aO:GetFocusedTextBox()and not(cI and cI.ActiveFrame and cI.
ActiveFrame.Visible)if aX.autoMove and cJ and not(aK.movementBusy and aK.
movementBusy())and not cB.SeatPart and not aX.fly then local cK=cu(cA,150)if cK
then local cL=Vector3.new(cA.Position.X-cK.Position.X,0,cA.Position.Z-cK.
Position.Z)if cL.Magnitude<0.01 then cL=Vector3.new(0,0,1)end local cM=cK.
Position+cL.Unit*aW.combatDistance if math.abs((cA.Position-cK.Position).
Magnitude-aW.combatDistance)>1.5 then cB:MoveTo(Vector3.new(cM.X,cA.Position.Y,
cM.Z))end end end if aX.autoFire and cH and cJ and cu(cA,aW.gunRange)then cE:
Shoot()end local cK=aX.aura or aX.oreAura or aX.autoMove if b7 and(b7~=cE or not
cK)then b9()end local cL=aK.ctrl('\085\073\067\111\110\116\114\111\108\108\101\114')if cK and cE and cE.Tool and
type(cE.Swing)=='\102\117\110\099\116\105\111\110'and not workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101')and not aO
:GetFocusedTextBox()and not(cL and cL.ActiveFrame and cL.ActiveFrame.Visible)
then local cM=cE.Tool.Name:find('\080\105\099\107\097\120\101',1,true)~=nil if aX.aura or aX.autoMove
or aX.oreAura and cM then if type(cE.Range)=='\110\117\109\098\101\114'then if b7~=cE then b7=cE
b8=cE.Range end cE.Range=aX.autoMove and math.max(aW.reach,aW.combatDistance+2)
or aW.reach end local cN,cO=nil,aX.autoMove and math.max(aW.reach,aW.
combatDistance+2)or aW.reach local cP=workspace:FindFirstChild('\078\112\099')if aX.aura
or aX.autoMove then for cQ,cR in ipairs(cP and cP:GetChildren()or{})do local cS=
bW(cR)local cT=bU(cR)local cU=cR:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cV=cU
and cU.Health or cR:GetAttribute('\070\117\101\108\076\101\101\099\104\072\101\097\108\116\104')or 0 local cW=cR:
GetAttribute('\083\101\115\115\105\111\110\070\117\101\108\076\101\101\099\104\073\100')~=nil local cX=not cW or(aN:GetAttribute(
'\073\110\068\117\110\103\101\111\110')~=true and cR:GetAttribute('\070\117\101\108\076\101\101\099\104\086\117\108\110\101\114\097\098\108\101')==true)if cX and(cS
=='\109\111\098\115'or cS=='\109\105\109\105\099\115')and cT and cV>0 then local cY=(cA.Position-cT.Position).
Magnitude if cY<cO then cN=cT cO=cY end end end end local cQ=aK.stoneTarget and
aK.stoneTarget()if cQ and cQ.Parent and(cQ.Position-cA.Position).Magnitude<=aW.
reach then cN=cQ end if cN and not(aK.movementBusy and aK.movementBusy())and aW.
position~='\079\102\102'and not aX.fly and not aX.autoMove and not cB.SeatPart and os.
clock()-cy>0.4 then cy=os.clock()local cR=aW.position=='\065\098\111\118\101'and Vector3.new(0,
aW.offset,0)or-cN.CFrame.LookVector*aW.offset cz:PivotTo(CFrame.lookAt(cN.
Position+cR,cN.Position,aW.position=='\065\098\111\118\101'and cN.CFrame.RightVector or Vector3
.yAxis))end if cN or aX.oreAura and cM then cE:Swing()end end end end)if not cz
then aK.say(aM(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\097\116\117\097\108\105\122\097\114\032\117\109\097\032\100\097\115\032\111\112\u{e7}\u{f5}\101\115\046\032\068\101\115\097\116\105\118\101\032\101\032\097\116\105\118\101\032\110\111\118\097\109\101\110\116\101\032\097\112\u{f3}\115\032\111\032\112\101\114\115\111\110\097\103\101\109\032\099\097\114\114\101\103\097\114\046'
,"\085\110\097\098\108\101\032\116\111\032\117\112\100\097\116\101\032\097\110\032\111\112\116\105\111\110\046\032\084\111\103\103\108\101\032\105\116\032\097\103\097\105\110\032\097\102\116\101\114\032\121\111\117\114\032\099\104\097\114\097\099\116\101\114\032\108\111\097\100\115\046"))
end task.wait(0.15)end end)return{stop=cv,healing=function()return aX.autoMedkit
and(cj~=nil or cl~=nil or ci>0)end,cleanup=function()aS=false cv()for cz,cA in
ipairs(aT)do cA:Disconnect()end b0()bL:Destroy()end}end local function aJ(aK,aL,
aM,aN,aO,aP)if type(aK)=='\115\116\114\105\110\103'and aK~=''then return aK==aL or aK==aM end if
aN then return true end return false end local function aK(aL,aM)local aN,aO=aL.
ui,aL.T local aP=game:GetService('\080\108\097\121\101\114\115').LocalPlayer local aQ=game:
GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aR=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')
local aS=true local aT=0 local aU={}local aV=false local aW=false local aX=400
local aY=250 local aZ=setmetatable({},{__mode='\107'})local a_=aL.section('\070\097\114\109')
local a0=aN.label(a_,'\084\101\120\116\076\097\098\101\108',aO(
'\076\111\103\u{ed}\115\116\105\099\097\058\032\112\097\114\097\100\097\046\032\085\115\097\032\105\116\101\110\115\032\115\111\108\116\111\115\032\105\100\101\110\116\105\102\105\099\097\100\111\115\059\032\112\111\114\116\097\105\115\032\098\108\111\113\117\101\097\100\111\115\032\105\110\116\101\114\114\111\109\112\101\109\032\097\032\099\111\108\101\116\097\046'
,
"\076\111\103\105\115\116\105\099\115\058\032\115\116\111\112\112\101\100\046\032\085\115\101\115\032\105\100\101\110\116\105\102\105\101\100\032\108\111\111\115\101\032\105\116\101\109\115\059\032\108\111\099\107\101\100\032\112\111\114\116\097\108\115\032\115\116\111\112\032\099\111\108\108\101\099\116\105\111\110\046"
),65,40)local function a1(a2,a3)if aS then a0.Text=aO(a2,a3)end end local
function a2(a3,a4)aU[#aU+1]=a3:Connect(a4)end aN.label(a_,'\084\101\120\116\076\097\098\101\108',aO(
'\086\101\110\100\101\032\112\101\108\111\032\118\097\108\111\114\032\101\120\105\098\105\100\111\032\100\111\032\105\116\101\109\032\u{2265}\032\108\105\109\105\116\101\046\032\065\098\097\105\120\111\044\032\101\110\118\105\097\032\097\112\101\110\097\115\032\105\116\101\110\115\032\100\097\032\099\097\116\101\103\111\114\105\097\032\083\099\114\097\112\032\112\097\114\097\032\114\101\099\105\099\108\097\103\101\109\046\032\070\105\113\117\101\032\115\111\098\114\101\032\097\032\098\114\111\099\097\032\112\101\114\116\111\032\100\101\032\117\109\097\032\101\115\116\097\u{e7}\u{e3}\111\046'
,
'\083\101\108\108\115\032\119\104\101\110\032\100\105\115\112\108\097\121\101\100\032\105\116\101\109\032\118\097\108\117\101\032\u{2265}\032\116\104\114\101\115\104\111\108\100\046\032\066\101\108\111\119\032\105\116\044\032\115\101\110\100\115\032\111\110\108\121\032\083\099\114\097\112\045\099\097\116\101\103\111\114\121\032\105\116\101\109\115\032\102\111\114\032\114\101\099\121\099\108\105\110\103\046\032\083\116\097\121\032\111\110\032\116\104\101\032\100\114\105\108\108\032\110\101\097\114\032\097\032\115\116\097\116\105\111\110\046'
),85,41)local a3=aN.label(a_,'\084\101\120\116\066\111\120','\052\048\048',40,42)a2(a3.FocusLost,function()
local a4=tonumber(a3.Text)if a4 and a4==a4 and a4<math.huge then aX=math.clamp(
math.floor(a4),0,1000000)end a3.Text=tostring(aX)end)local a4,a5=aN.checkbox(a_,
aO('\065\117\116\111\032\118\101\110\100\097\032\047\032\115\117\099\097\116\097\032\110\097\032\098\114\111\099\097','\065\117\116\111\032\115\101\108\108\032\047\032\115\099\114\097\112\032\111\110\032\100\114\105\108\108'),43)local a6=aN.
button(a_,aO('\067\111\108\101\116\097\114\032\108\111\111\116\032\115\111\108\116\111\032\100\101\115\116\097\032\068\117\110\103\101\111\110\032\101\032\112\097\114\097\114',
"\067\111\108\108\101\099\116\032\116\104\105\115\032\068\117\110\103\101\111\110\039\115\032\108\111\111\115\101\032\108\111\111\116\032\097\110\100\032\115\116\111\112"),45)local a7='\068\111\111\114'local a8=aN.
button(a_,aO('\068\101\115\116\105\110\111\058\032\112\111\114\116\097\032\100\097\032\068\117\110\103\101\111\110','\068\101\115\116\105\110\097\116\105\111\110\058\032\068\117\110\103\101\111\110\032\100\111\111\114'),44)a2(a8.
Activated,function()a7=a7=='\068\111\111\114'and'\073\110\118\101\110\116\111\114\121'or a7=='\073\110\118\101\110\116\111\114\121'and'\083\097\099\107'or
'\068\111\111\114'a8.Text=a7=='\068\111\111\114'and aO('\068\101\115\116\105\110\111\058\032\112\111\114\116\097\032\100\097\032\068\117\110\103\101\111\110',
'\068\101\115\116\105\110\097\116\105\111\110\058\032\068\117\110\103\101\111\110\032\100\111\111\114')or a7=='\073\110\118\101\110\116\111\114\121'and aO(
'\068\101\115\116\105\110\111\058\032\105\110\118\101\110\116\u{e1}\114\105\111\032\040\115\101\109\032\115\097\099\111\041','\068\101\115\116\105\110\097\116\105\111\110\058\032\105\110\118\101\110\116\111\114\121\032\040\110\111\032\115\097\099\107\041')or aO(
'\068\101\115\116\105\110\111\058\032\098\114\111\099\097\032\040\099\111\109\032\115\097\099\111\041','\068\101\115\116\105\110\097\116\105\111\110\058\032\100\114\105\108\108\032\040\119\105\116\104\032\115\097\099\107\041')end)local a9=aN.
button(a_,aO('\080\097\114\097\114\032\108\111\103\u{ed}\115\116\105\099\097','\083\116\111\112\032\108\111\103\105\115\116\105\099\115'),46)local ba=false local bb
,bc=aN.checkbox(a_,aO('\067\111\110\099\108\117\105\114\032\115\097\108\097\032\101\032\099\104\101\102\101\032\100\117\114\097\110\116\101\032\097\032\099\111\108\101\116\097',
'\067\108\101\097\114\032\114\111\111\109\032\097\110\100\032\098\111\115\115\032\100\117\114\105\110\103\032\099\111\108\108\101\099\116\105\111\110'),47)a2(bb.Activated,function()ba=not ba
bc(ba)end)aN.label(a_,'\084\101\120\116\076\097\098\101\108',aO(
'\078\111\032\109\111\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\044\032\100\101\115\099\097\114\114\101\103\097\032\116\111\100\097\032\097\032\109\111\099\104\105\108\097\032\100\101\032\099\097\114\103\097\032\110\097\032\098\114\111\099\097\032\113\117\097\110\100\111\032\099\104\101\105\097\046\032\065\032\108\105\109\112\101\122\097\032\117\115\097\032\115\117\097\032\097\114\109\097\032\101\032\112\097\114\097\032\115\101\032\110\u{e3}\111\032\099\111\110\115\101\103\117\105\114\032\100\101\114\114\111\116\097\114\032\111\032\105\110\105\109\105\103\111\046'
,
"\073\110\118\101\110\116\111\114\121\032\109\111\100\101\032\117\110\108\111\097\100\115\032\116\104\101\032\101\110\116\105\114\101\032\099\097\114\114\121\032\105\110\118\101\110\116\111\114\121\032\097\116\032\116\104\101\032\100\114\105\108\108\032\119\104\101\110\032\102\117\108\108\046\032\067\108\101\097\114\105\110\103\032\117\115\101\115\032\121\111\117\114\032\119\101\097\112\111\110\032\097\110\100\032\115\116\111\112\115\032\105\102\032\116\104\101\032\101\110\101\109\121\032\099\097\110\110\111\116\032\098\101\032\100\101\102\101\097\116\101\100\046"
),75,48)local function bd(be)pcall(function()game:GetService('\083\116\097\114\116\101\114\071\117\105'):
SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110',{Title='\065\110\111\110\072\117\098',Text=be,Duration=5})end)end local
function be()if aM.release then aM.release()end aT+=1 aV=false aW=false a5(false
)end a2(a9.Activated,be)a2(a4.Activated,function()aV=not aV a5(aV)a1(aV and
'\065\117\116\111\032\118\101\110\100\097\032\097\116\105\118\097\058\032\097\103\117\097\114\100\097\110\100\111\032\105\116\101\110\115\032\110\097\032\098\114\111\099\097\032\101\032\101\115\116\097\u{e7}\u{e3}\111\032\112\114\u{f3}\120\105\109\097\046'
or'\065\117\116\111\032\118\101\110\100\097\032\112\097\114\097\100\097\046',aV and
"\065\117\116\111\032\115\101\108\108\032\097\099\116\105\118\101\058\032\119\097\105\116\105\110\103\032\102\111\114\032\100\114\105\108\108\032\105\116\101\109\115\032\097\110\100\032\097\032\110\101\097\114\098\121\032\115\116\097\116\105\111\110\046"or
'\065\117\116\111\032\115\101\108\108\032\115\116\111\112\112\101\100\046')end)local function bf(bg)return bg and(bg:IsA('\066\097\115\101\080\097\114\116')
and bg or bg:IsA('\077\111\100\101\108')and(bg.PrimaryPart or bg:FindFirstChildWhichIsA(
'\066\097\115\101\080\097\114\116',true)))or nil end local function bg(bh)local bi=aR:FindFirstChild(
'\083\104\097\114\101\100')local bj=bi and bi:FindFirstChild(bh)return bj and require(bj)end local
function bh(bi)return aS and aT==bi and aM.actor()~=nil end local function bi(bj
,bk,bl)local bm=os.clock()+bl repeat if not bh(bj)then return false end if bk()
then return true end task.wait(0.1)until os.clock()>=bm return false end local
function bj(bk,bl)local bm=workspace:FindFirstChild('\068\114\105\108\108')if not bm or not bk
then return false end local bn=RaycastParams.new()bn.FilterType=Enum.
RaycastFilterType.Exclude bn.FilterDescendantsInstances={bl}local bo=workspace:
Raycast(bk.Position,Vector3.new(0,-15,0),bn)return bo and bo.Instance:
IsDescendantOf(bm)or false end local function bk(bl,bm)local bn,bo=nil,aY for bp
,bq in ipairs(aQ:GetTagged(bl))do if bq:IsA('\066\097\115\101\080\097\114\116')and bq:IsDescendantOf(
workspace)and not bq:GetFullName():find('\067\117\116\083\099\101\110\101',1,true)then local br=(bq.
Position-bm.Position).Magnitude if br<bo then bn=bq bo=br end end end return bn
end local function bl(bm)local bn,bo,bp=aM.actor()if not bo or aP:GetAttribute(
'\073\110\068\117\110\103\101\111\110')==true or workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101')then return end local
bq=workspace:FindFirstChild('\068\114\105\108\108')if not bq or not(bj(bo,bn)or bp.SeatPart and
bp.SeatPart:IsDescendantOf(bq))then return end local br=workspace:
FindFirstChild('\073\116\101\109\115')local bs=bg('\073\116\101\109\068\097\116\097\098\097\115\101')local bt=bg('\083\101\108\108\086\097\108\117\101')if not
br or not bs or not bt then return end local bu={}for bv,bw in ipairs(br:
GetChildren())do if not bh(bm)or not aV then return end local bx=bf(bw)if bx and
not aZ[bw]and(bj(bx,bw)or bw:GetAttribute('\068\114\105\108\108\087\101\108\100\067\111\108\108\105\115\105\111\110\083\117\112\112\114\101\115\115\101\100')==true)
and not aQ:HasTag(bw,'\083\104\111\112\073\116\101\109')and not bw:GetAttribute(
'\065\100\118\101\110\116\117\114\101\081\117\101\115\116\080\114\111\116\101\099\116\101\100')and not bw:GetAttribute('\068\101\097\116\104\067\104\101\115\116')and not bw:
GetAttribute('\067\114\097\102\116\101\100\080\108\097\099\101\097\098\108\101')then local by=bw:GetAttribute('\086\097\108\117\101')if type(by
)=='\110\117\109\098\101\114'then by=math.round(bt.ScaleByCharges(by,bw:GetAttribute(
'\070\114\111\109\084\111\111\108\095\073\116\101\109\067\104\097\114\103\101\115')or bs.GetAttribute(bw,'\073\116\101\109\067\104\097\114\103\101\115'),bw:GetAttribute(
'\070\114\111\109\084\111\111\108\095\077\097\120\073\116\101\109\067\104\097\114\103\101\115')or bs.GetAttribute(bw,'\077\097\120\073\116\101\109\067\104\097\114\103\101\115')))local bz=by>=
aX and'\083\101\108\108\080\097\114\116'or bs.GetAttribute(bw,'\067\097\116\101\103\111\114\121')=='\083\099\114\097\112'and'\083\099\114\097\112\067\111\108\108\101\099\116\111\114'or
nil local bA=bz and bk(bz,bo)if bA then aZ[bw]=true if bw:GetAttribute('\087\101\108\100\101\100')
==true then local bB=aM.await(aM.service('\068\114\097\103\083\101\114\118\105\099\101'):Weld(bw))if bB~=
'\100\101\116\097\099\104\101\100'or not bh(bm)or not aV then return end end local bB=aM.await(aM.
service('\068\114\097\103\083\101\114\118\105\099\101'):Request(bw))if not bh(bm)or not aV then if bB then pcall(
function()aM.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)end return end if bB==true
and bw.Parent and bA.Parent then bw:PivotTo(bA.CFrame*CFrame.new(0,bA.Size.Y*0.5
+1,0))task.wait()pcall(function()aM.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)bu[#
bu+1]=bw end end end end end if#bu>0 then bi(bm,function()for bv,bw in ipairs(bu
)do if bw:IsDescendantOf(workspace)then return false end end return true end,3)
local bv=0 for bw,bx in ipairs(bu)do if not bx:IsDescendantOf(workspace)then bv
+=1 end end a1('\076\111\116\101\032\101\110\118\105\097\100\111\058\032'..#bu..'\059\032\114\101\109\111\118\105\100\111\115\032\112\101\108\097\032\101\115\116\097\u{e7}\u{e3}\111\058\032'..bv
,'\066\097\116\099\104\032\115\101\110\116\058\032'..#bu..'\059\032\114\101\109\111\118\101\100\032\098\121\032\115\116\097\116\105\111\110\058\032'..bv)end end local function bm(bn)
local bo=bn.Parent if bo and bo:IsA('\065\116\116\097\099\104\109\101\110\116')then return bo.WorldCFrame end
local bp=bf(bo)return bp and bp.CFrame end local function bn(bo,bp,bq,br)assert(
bp and bp.Parent and type(fireproximityprompt)=='\102\117\110\099\116\105\111\110',aO(
'\080\111\114\116\097\108\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\111\046','\080\111\114\116\097\108\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\046'))local bs=false local
bt if br and br:IsA('\082\101\109\111\116\101\069\118\101\110\116')then bt=br.OnClientEvent:Connect(function(bu)
if bu==(bq and'\069\110\116\101\114'or'\069\120\105\116')then bs=true end end)end local bu,bv=pcall(
function()for bu=1,3 do local bv=aM.actor()local bw=bm(bp)assert(bv and bw and
bh(bo),'\080\111\114\116\097\108\032\112\111\115\105\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101\032\047\032\115\116\111\112\112\101\100')bv:PivotTo(bw*CFrame.new(0,1,math
.min(2,math.max(0.5,bp.MaxActivationDistance*0.3))))a1(bq and
'\086\111\108\116\097\110\100\111\032\u{e0}\032\068\117\110\103\101\111\110\032\112\101\108\111\032\112\111\114\116\097\108\046\046\046'or'\083\097\105\110\100\111\032\100\097\032\068\117\110\103\101\111\110\032\112\101\108\111\032\112\111\114\116\097\108\046\046\046',bq
and'\082\101\116\117\114\110\105\110\103\032\116\111\032\116\104\101\032\068\117\110\103\101\111\110\032\116\104\114\111\117\103\104\032\116\104\101\032\112\111\114\116\097\108\046\046\046'or
'\076\101\097\118\105\110\103\032\116\104\101\032\068\117\110\103\101\111\110\032\116\104\114\111\117\103\104\032\116\104\101\032\112\111\114\116\097\108\046\046\046')assert(bi(bo,function()return not bp
.Parent or bp.Enabled end,20)and bp.Parent,aO(
'\083\097\u{ed}\100\097\032\098\108\111\113\117\101\097\100\097\032\112\101\108\111\032\106\111\103\111\046\032\076\111\111\116\032\112\114\101\115\101\114\118\097\100\111\032\110\111\032\115\097\099\111\059\032\108\105\098\101\114\101\032\097\032\115\097\u{ed}\100\097\046',
"\069\120\105\116\032\108\111\099\107\101\100\032\098\121\032\116\104\101\032\103\097\109\101\046\032\076\111\111\116\032\107\101\112\116\032\105\110\032\115\097\099\107\059\032\117\110\108\111\099\107\032\116\104\101\032\101\120\105\116\046"))task.wait(0.4)
assert(bh(bo),'\083\116\111\112\112\101\100')fireproximityprompt(bp,math.max(0.2,bp.HoldDuration))if
bi(bo,function()return bs or(aP:GetAttribute('\073\110\068\117\110\103\101\111\110')==true)==bq end,10)then
return end end error(aO(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\111\032\112\111\114\116\097\108\032\097\112\u{f3}\115\032\051\032\116\101\110\116\097\116\105\118\097\115\059\032\115\097\099\111\032\112\114\101\115\101\114\118\097\100\111\046',
"\071\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\112\111\114\116\097\108\032\097\102\116\101\114\032\051\032\097\116\116\101\109\112\116\115\059\032\115\097\099\107\032\112\114\101\115\101\114\118\101\100\046"))end)if bt
then bt:Disconnect()end assert(bu,bv)end a2(a6.Activated,function()if aW then
return end if aM.acquire and not aM.acquire()then a1(
'\079\117\116\114\097\032\116\097\114\101\102\097\032\101\115\116\u{e1}\032\109\111\118\101\110\100\111\032\105\116\101\110\115\046\032\084\101\110\116\101\032\097\111\032\116\101\114\109\105\110\097\114\046',
'\065\110\111\116\104\101\114\032\116\097\115\107\032\105\115\032\109\111\118\105\110\103\032\105\116\101\109\115\046\032\082\101\116\114\121\032\119\104\101\110\032\105\116\032\102\105\110\105\115\104\101\115\046')return end aT+=1 local
bo=aT aW=true local bp=a7 task.spawn(function()local bq,br=pcall(function()
assert(aP:GetAttribute('\073\110\068\117\110\103\101\111\110')==true,aO('\069\110\116\114\101\032\112\114\105\109\101\105\114\111\032\110\097\032\068\117\110\103\101\111\110\046',
'\069\110\116\101\114\032\116\104\101\032\068\117\110\103\101\111\110\032\102\105\114\115\116\046'))local bq=aM.ctrl('\068\117\110\103\101\111\110\085\073\067\111\110\116\114\111\108\108\101\114')local br=bq
and bq._BoundDungeon local bs=assert(bg('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101'))local bt,bu,bv br=br
and(bs.GetRoot(br)or br)if not(br and br.Parent)then local bw=aP:GetAttribute(
'\065\099\116\105\118\101\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')for bx,by in ipairs(aQ:GetTagged(
'\068\117\110\103\101\111\110\068\111\111\114'))do local bz=bs.GetRoot(by)if bz and bw and(bz:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')==bw or bz:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')==bw)
then br=bz break end end end assert(br and br.Parent,aO(
'\068\117\110\103\101\111\110\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\046\032\069\110\116\114\101\032\112\101\108\111\032\112\111\114\116\097\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046',
'\068\117\110\103\101\111\110\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\046\032\069\110\116\101\114\032\116\104\114\111\117\103\104\032\105\116\115\032\112\111\114\116\097\108\032\097\110\100\032\114\101\116\114\121\046'))local function bw
()for bx,by in ipairs(aQ:GetTagged('\068\117\110\103\101\111\110\068\111\111\114'))do local bz=bs.GetRoot(by)
local bA=br:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')if bz==br or by:
IsDescendantOf(br)or bz and bA and bz:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')
==bA then bt=by:FindFirstChild('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116',true)or bt bu=by:
FindFirstChild('\068\117\110\103\101\111\110\069\120\105\116\080\114\111\109\112\116',true)or bu bv=by:FindFirstChild(
'\068\117\110\103\101\111\110\068\111\111\114\084\114\097\110\115\105\116\105\111\110',true)or bv if bt and bu then break end end end if not(bt
and bt.Parent)then bt=nil for bx,by in ipairs(br:GetDescendants())do if by:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and by.Name=='\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116'and by:GetAttribute(
'\068\117\110\103\101\111\110\068\111\111\114\082\101\097\100\121')~=nil then bt=by break end end end bu=bu and bu.Parent and bu
or br:FindFirstChild('\068\117\110\103\101\111\110\069\120\105\116\080\114\111\109\112\116',true)end bw()local bx=aM.ctrl(
'\084\111\111\108\067\111\110\116\114\111\108\108\101\114')local by=bx and bx.ActiveTool if bp=='\083\097\099\107'and not(by and by.
IsSack)then if aM.equip then aM.equip('\083\097\099\107')end local bz=aP:FindFirstChild(
'\066\097\099\107\112\097\099\107')local bA,bB,bC=aM.actor()for bD,bE in ipairs(bz and bz:GetChildren()
or{})do if bE:IsA('\084\111\111\108')and(bE.Name=='\083\097\099\107'or bE:GetAttribute('\073\116\101\109\068\097\116\097\098\097\115\101\073\100')
=='\083\097\099\107')then bC:EquipTool(bE)break end end bi(bo,function()by=bx and bx.
ActiveTool return by and by.IsSack end,4)end if bp=='\083\097\099\107'then assert(by and by.
IsSack and type(by.CanStoreTarget)=='\102\117\110\099\116\105\111\110',aO(
'\069\113\117\105\112\101\032\111\032\115\097\099\111\032\112\097\114\097\032\101\115\116\101\032\109\111\100\111\046','\069\113\117\105\112\032\116\104\101\032\115\097\099\107\032\102\111\114\032\116\104\105\115\032\109\111\100\101\046'))assert((by.Size
or 0)==0,aO('\069\115\118\097\122\105\101\032\111\032\115\097\099\111\032\097\110\116\101\115\058\032\115\111\109\101\110\116\101\032\108\111\111\116\032\100\101\115\116\097\032\068\117\110\103\101\111\110\046',
"\069\109\112\116\121\032\116\104\101\032\115\097\099\107\032\102\105\114\115\116\058\032\111\110\108\121\032\116\104\105\115\032\068\117\110\103\101\111\110\039\115\032\108\111\111\116\046"))end local bz=bp=='\083\097\099\107'and
assert(bg('\083\097\099\107\067\111\110\102\105\103'))local bB=aP:GetAttribute(
'\065\099\116\105\118\101\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')or br:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')local bC=bg('\073\116\101\109\068\097\116\097\098\097\115\101')local bD=bu and bm(bu)if
bp=='\068\111\111\114'then assert(bD,aO('\080\111\114\116\097\032\105\110\116\101\114\110\097\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\046',
'\073\110\116\101\114\105\111\114\032\100\111\111\114\032\110\111\116\032\102\111\117\110\100\046'))end local bE=br:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')
local bF={}local bG,bH if br:IsA('\077\111\100\101\108')then bG,bH=br:GetBoundingBox()end local
function bI(bJ)local bK=bJ:GetAttribute('\067\097\116\101\103\111\114\121')or bC and bC.GetAttribute(bJ,
'\067\097\116\101\103\111\114\121')local bL=ba and bK=='\067\111\114\112\115\101'and bF[tostring(bJ:GetAttribute(
'\082\101\097\108\078\097\109\101')or bJ.Name)]if(bK=='\067\111\114\112\115\101'or bJ:GetAttribute('\067\111\114\112\115\101\077\097\120\072\101\097\108\116\104')~=nil
)and not bL or bJ:GetAttribute('\067\111\114\112\115\101\080\108\097\121\101\114\085\115\101\114\073\100')~=nil or bJ:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')and not bL or aQ:HasTag(bJ,'\083\104\111\112\073\116\101\109')or bJ:
GetAttribute('\068\101\097\116\104\067\104\101\115\116')or bJ:GetAttribute('\065\100\118\101\110\116\117\114\101\081\117\101\115\116\080\114\111\116\101\099\116\101\100')or bJ:
GetAttribute('\087\101\108\100\101\100')then return false end local bM=bJ:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')or bJ:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')local bN=bf(
bJ)local bO=bN and bG and bG:PointToObjectSpace(bN.Position)local bP=bH and bH*
0.5+Vector3.new(4,4,4)return aJ(bM,bB,bE,bJ:IsDescendantOf(br),bO,bP)end local
bJ={}local bK={}local bL=0 local bM=0 local bN=nil local function bO()return
tonumber(by.Tool and by.Tool:GetAttribute(bz.CountAttribute))or tonumber(by.Size
)or 0 end local function bP(bQ)if not(bx.ActiveTool and bx.ActiveTool.IsSack)and
aM.equip then aM.equip('\083\097\099\107')end assert(bi(bo,function()local bR=bx.ActiveTool
if bR and bR.IsSack then by=bR return bO()>=(bQ or 0)end return false end,8),aO(
'\079\032\115\097\099\111\032\110\u{e3}\111\032\118\111\108\116\111\117\032\097\032\102\105\099\097\114\032\100\105\115\112\111\110\u{ed}\118\101\108\032\097\112\u{f3}\115\032\111\032\112\111\114\116\097\108\046',
'\083\097\099\107\032\100\105\100\032\110\111\116\032\098\101\099\111\109\101\032\097\118\097\105\108\097\098\108\101\032\097\102\116\101\114\032\112\111\114\116\097\108\032\116\114\097\110\115\105\116\105\111\110\046'))end local function bQ(
bR)bw()assert(bt and bu,aO('\080\111\114\116\097\105\115\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\111\115\059\032\115\097\099\111\032\112\114\101\115\101\114\118\097\100\111\046',
'\080\111\114\116\097\108\115\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\059\032\115\097\099\107\032\112\114\101\115\101\114\118\101\100\046'))local bS=bp=='\083\097\099\107'and bO()or 0 bn(bo
,bu,false,bv)if bp=='\083\097\099\107'then bP(bS)end local bT assert(bi(bo,function()local
bU=workspace:FindFirstChild('\068\114\105\108\108')bT=bU and(bf(bU:FindFirstChild('\066\111\100\121'))or
bf(bU))return bT~=nil end,10),'\068\114\105\108\108\032\110\111\116\032\108\111\097\100\101\100\059\032\115\097\099\107\032\112\114\101\115\101\114\118\101\100')a1(
'\068\101\115\099\097\114\114\101\103\097\110\100\111\032\111\032\115\097\099\111\032\110\097\032\098\114\111\099\097\046\046\046','\085\110\108\111\097\100\105\110\103\032\116\104\101\032\115\097\099\107\032\097\116\032\116\104\101\032\100\114\105\108\108\046\046\046')local bU
=aM.actor()bU:PivotTo(bT.CFrame*CFrame.new(0,bT.Size.Y*0.5+4,0))task.wait(0.5)
assert(bh(bo),'\083\116\111\112\112\101\100')if bp=='\073\110\118\101\110\116\111\114\121'then aM.await(aM.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):DropInventory())assert(bi(bo,function()local bV=aM.
await(aM.service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):GetInventory())return type(bV)==
'\116\097\098\108\101'and bV.Usage==0 end,8),'\073\110\118\101\110\116\111\114\121\032\100\101\112\111\115\105\116\032\110\111\116\032\099\111\110\102\105\114\109\101\100')else assert(bx.
ActiveTool==by,'\083\097\099\107\032\099\104\097\110\103\101\100')by.Execute:Fire({'\068\114\111\112\065\108\108'})if not bi(bo,function(
)return bO()==0 end,6)then while bh(bo)and bO()>0 do local bV=bO()by.Execute:
Fire({'\068\114\111\112'})assert(bi(bo,function()return bO()<bV end,3),aO(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\100\101\115\099\097\114\114\101\103\097\114\059\032\114\101\116\111\114\110\111\032\099\097\110\099\101\108\097\100\111\046',
'\071\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\117\110\108\111\097\100\105\110\103\059\032\114\101\116\117\114\110\032\099\097\110\099\101\108\108\101\100\046'))end end assert(bh(bo)and
bO()==0,'\068\101\112\111\115\105\116\032\110\111\116\032\099\111\110\102\105\114\109\101\100\032\047\032\115\116\111\112\112\101\100')end task.wait(0.5)local bV=workspace:
FindFirstChild('\073\116\101\109\115')for bW,bX in ipairs(bV and bV:GetChildren()or{})do local
bY=bf(bX)if bY and(bY.Position-bT.Position).Magnitude<45 and bI(bX)then bJ[bX]=
true end end if bR~=false then bw()bn(bo,bt,true,bv)if bp=='\083\097\099\107'then bP(0)end
a1('\068\101\032\118\111\108\116\097\032\u{e0}\032\068\117\110\103\101\111\110\059\032\098\117\115\099\097\110\100\111\032\111\032\114\101\115\116\097\110\116\101\046',
'\066\097\099\107\032\105\110\032\116\104\101\032\068\117\110\103\101\111\110\059\032\108\111\111\107\105\110\103\032\102\111\114\032\114\101\109\097\105\110\105\110\103\032\108\111\111\116\046')end end local bR=
setmetatable({},{__mode='\107'})local function bS()if not ba then return false end
local bT=workspace:FindFirstChild('\078\112\099')for bU,bV in ipairs(bT and bT:
GetChildren()or{})do local bW=bV:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bX=bf(bV
)local bY=bV:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')or bV:GetAttribute(
'\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')if bW and bW.Health>0 and bX and not bR[bV]and bV:
GetAttribute('\070\114\105\101\110\100\108\121')~=true and bV:GetAttribute('\078\112\099\070\097\099\116\105\111\110')~=
'\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'and aJ(bY,bB,bE,bV:IsDescendantOf(br))then local bZ=bV:
GetAttribute('\073\115\066\111\115\115')==true or bW:GetAttribute('\073\115\066\111\115\115')==true if bZ then bF[
tostring(bV:GetAttribute('\082\101\097\108\078\097\109\101')or bV.Name)]=true end local b_=false local
b0=(tostring(bV:GetAttribute('\077\117\116\097\116\105\111\110\115'))..bV.Name):lower():find('\115\116\111\110\101',1,true
)local b1=b0 and{'\083\119\111\114\100\095\086\111\105\100','\080\105\099\107\097\120\101\095\086\111\105\100','\080\105\099\107\097\120\101\095\068\105\097\109\111\110\100','\080\105\099\107\097\120\101\095\083\116\101\101\108',
'\080\105\099\107\097\120\101\095\082\117\115\116\121','\080\105\099\107\097\120\101\095\087\111\111\100\101\110'}or{'\083\119\111\114\100\095\086\111\105\100','\083\119\111\114\100\095\080\104\111\101\110\105\120','\083\119\111\114\100\095\068\105\097\109\111\110\100'
,'\083\119\111\114\100\095\083\116\101\101\108','\083\119\111\114\100\095\082\117\115\116\121','\083\119\111\114\100\095\087\111\111\100\101\110','\080\105\099\107\097\120\101\095\068\105\097\109\111\110\100'}for b2,b3 in
ipairs(b1)do if aM.equip and aM.equip(b3)then b_=true break end end assert(b_,
'\077\101\108\101\101\032\119\101\097\112\111\110\032\117\110\097\118\097\105\108\097\098\108\101')task.wait(0.6)a1(
'\076\105\109\112\097\110\100\111\032\097\032\115\097\108\097\059\032\097\103\117\097\114\100\101\032\097\110\116\101\115\032\100\101\032\097\115\115\117\109\105\114\032\111\032\099\111\110\116\114\111\108\101\046',
'\067\108\101\097\114\105\110\103\032\116\104\101\032\114\111\111\109\059\032\119\097\105\116\032\098\101\102\111\114\101\032\116\097\107\105\110\103\032\099\111\110\116\114\111\108\046')local b2=os.clock()+90 while
bh(bo)and ba and bV.Parent and bW.Health>0 and os.clock()<b2 do local b3=aM.
actor()local b4=bx.ActiveTool assert(b4 and type(b4.Swing)=='\102\117\110\099\116\105\111\110',
'\077\101\108\101\101\032\119\101\097\112\111\110\032\117\110\097\118\097\105\108\097\098\108\101')b3:PivotTo(CFrame.lookAt(bX.Position-bX.CFrame.
LookVector*math.max(2,math.min(5,(tonumber(b4.Range)or 6)*0.4)),bX.Position))b4:
Swing()task.wait(0.25)end assert(bh(bo),'\083\116\111\112\112\101\100')if bp=='\083\097\099\107'then bP(0)end bR[
bV]=true assert(not bV.Parent or bW.Health<=0,'\069\110\101\109\121\032\115\116\105\108\108\032\097\108\105\118\101')return true
end end return false end while bh(bo)do if bp=='\083\097\099\107'and bO()>=bz.Capacity then
bQ()end assert(br.Parent and(bp~='\083\097\099\107'or bx.ActiveTool==by),
'\083\097\099\107\032\099\104\097\110\103\101\100\032\047\032\100\117\110\103\101\111\110\032\117\110\108\111\097\100\101\100')local bT=workspace:FindFirstChild('\073\116\101\109\115')
local bU for bV,bW in ipairs(bT and bT:GetChildren()or{})do if not bJ[bW]and bI(
bW)and(bp~='\083\097\099\107'or by:CanStoreTarget(bW))and bf(bW)then bU=bW break end end if
not bU then local bV for bW,bX in ipairs(br:GetDescendants())do if bX:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and bX.Enabled and not bK[bX]and bX:GetFullName():find(
'\067\104\101\115\116\078\111\100\101',1,true)then bV=bX break end end if not bV then if bS()then bN=nil
task.wait(0.5)continue end bN=bN or os.clock()if os.clock()-bN>=3 then break end
task.wait(0.4)continue end bN=nil bK[bV]=true local bW=bm(bV)assert(bW and type(
fireproximityprompt)=='\102\117\110\099\116\105\111\110','\067\104\101\115\116\032\112\114\111\109\112\116\032\117\110\097\118\097\105\108\097\098\108\101')local bX=aM.actor()
bX:PivotTo(bW*CFrame.new(0,3,3))task.wait(0.3)assert(bh(bo),'\083\116\111\112\112\101\100')
fireproximityprompt(bV)bi(bo,function()return not bV.Parent or not bV.Enabled
end,3)task.wait(0.5)continue end bN=nil bJ[bU]=true local bV=aM.actor()bV:
PivotTo(bf(bU).CFrame*CFrame.new(0,3,3))task.wait(0.3)assert(bh(bo),'\083\116\111\112\112\101\100')
local bW=false if bp=='\083\097\099\107'then assert(bx.ActiveTool==by,'\083\097\099\107\032\099\104\097\110\103\101\100')local
bX=bO()by.Execute:Fire({'\080\105\099\107\117\112',bU})bW=bi(bo,function()return bO()>bX end,3)
elseif bp=='\073\110\118\101\110\116\111\114\121'then bW=aM.await(aM.service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):
Pickup(bU))==true if not bW then local bX=aM.await(aM.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):GetInventory())if type(bX)=='\116\097\098\108\101'and tonumber(bX.
Capacity)and bX.Capacity>0 and(tonumber(bX.Usage)or 0)>=bX.Capacity then bQ()bJ[
bU]=nil continue end end else local bX=aM.await(aM.service('\068\114\097\103\083\101\114\118\105\099\101'):
Request(bU))if bX==true then local bY,bZ=pcall(function()assert(bh(bo)and bU.
Parent,'\083\116\111\112\112\101\100')local bY=bL%16 local bZ=bD*CFrame.new((bY%4-1.5)*4,2+math.
floor(bL/16)*3,7+math.floor(bY/4)*4)bV:PivotTo(bZ*CFrame.new(0,3,3))bU:PivotTo(
bZ)task.wait(0.25)end)pcall(function()aM.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end
)if not bY then error(bZ)end bW=bU.Parent~=nil and(bf(bU).Position-bD.Position).
Magnitude<35 end end if bW then bL+=1 else bM+=1 a1(
'\073\116\101\109\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\111\059\032\115\101\103\117\105\110\100\111\032\112\097\114\097\032\111\115\032\100\101\109\097\105\115\032\105\116\101\110\115\032\101\108\101\103\u{ed}\118\101\105\115\046',
'\073\116\101\109\032\110\111\116\032\099\111\110\102\105\114\109\101\100\059\032\099\111\110\116\105\110\117\105\110\103\032\116\111\032\111\116\104\101\114\032\101\108\105\103\105\098\108\101\032\105\116\101\109\115\046')end if bp=='\083\097\099\107'and
bO()>=bz.Capacity then bQ()end end assert(bh(bo),'\083\116\111\112\112\101\100')if bp=='\083\097\099\107'then bQ(
false)end if bp=='\073\110\118\101\110\116\111\114\121'and bL>0 then bQ(false)end if bp=='\068\111\111\114'and bh(bo)
then local bT=aM.actor()bT:PivotTo(bD*CFrame.new(0,3,4))end a1(
'\067\111\108\101\116\097\032\101\110\099\101\114\114\097\100\097\046\032\073\116\101\110\115\032\114\101\099\111\108\104\105\100\111\115\058\032'..bL..'\059\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\111\115\058\032'..bM..'\046',
'\067\111\108\108\101\099\116\105\111\110\032\102\105\110\105\115\104\101\100\046\032\067\111\108\108\101\099\116\101\100\032\105\116\101\109\115\058\032'..bL..'\059\032\117\110\099\111\110\102\105\114\109\101\100\058\032'..bM..'\046')bd(aO(
'\067\111\108\101\116\097\032\101\110\099\101\114\114\097\100\097\046\032\073\116\101\110\115\032\099\111\110\102\105\114\109\097\100\111\115\058\032','\067\111\108\108\101\099\116\105\111\110\032\102\105\110\105\115\104\101\100\046\032\067\111\110\102\105\114\109\101\100\032\105\116\101\109\115\058\032'
)..bL)end)if aS and aT==bo then if aM.release then aM.release()end aW=false if
not bq then a1(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\116\105\110\117\097\114\046\032\067\111\110\102\105\114\097\032\097\032\115\097\u{ed}\100\097\032\100\097\032\068\117\110\103\101\111\110\044\032\115\117\097\032\097\114\109\097\032\101\032\111\032\101\115\112\097\u{e7}\111\032\100\105\115\112\111\110\u{ed}\118\101\108\059\032\111\115\032\105\116\101\110\115\032\114\101\115\116\097\110\116\101\115\032\110\u{e3}\111\032\102\111\114\097\109\032\100\101\115\099\097\114\116\097\100\111\115\046'
,
"\085\110\097\098\108\101\032\116\111\032\099\111\110\116\105\110\117\101\046\032\067\104\101\099\107\032\116\104\101\032\068\117\110\103\101\111\110\032\101\120\105\116\044\032\121\111\117\114\032\119\101\097\112\111\110\032\097\110\100\032\097\118\097\105\108\097\098\108\101\032\115\112\097\099\101\059\032\114\101\109\097\105\110\105\110\103\032\105\116\101\109\115\032\119\101\114\101\032\110\111\116\032\100\105\115\099\097\114\100\101\100\046"
)bd(a0.Text)end end end)end)local bo=100000 local bp=300 aN.label(a_,'\084\101\120\116\076\097\098\101\108'
,aO(
'\082\111\116\097\032\100\101\032\098\097\u{fa}\115\058\032\118\105\115\105\116\097\032\098\097\u{fa}\115\032\101\032\088\032\099\097\114\114\101\103\097\100\111\115\032\102\111\114\097\032\100\097\115\032\068\117\110\103\101\111\110\115\046\032\085\115\097\032\111\115\032\112\114\111\109\112\116\115\032\100\111\032\106\111\103\111\044\032\097\116\u{e9}\032\111\032\108\105\109\105\116\101\032\100\101\032\100\105\115\116\u{e2}\110\099\105\097\044\032\101\032\118\111\108\116\097\032\u{e0}\032\098\114\111\099\097\046\032\078\u{e3}\111\032\103\097\114\097\110\116\101\032\067\111\114\101\115\032\112\111\114\032\098\097\u{fa}\046'
,
"\067\104\101\115\116\032\114\111\117\116\101\058\032\118\105\115\105\116\115\032\108\111\097\100\101\100\032\099\104\101\115\116\115\032\097\110\100\032\088\032\115\112\111\116\115\032\111\117\116\115\105\100\101\032\068\117\110\103\101\111\110\115\046\032\085\115\101\115\032\103\097\109\101\032\112\114\111\109\112\116\115\032\119\105\116\104\105\110\032\116\104\101\032\100\105\115\116\097\110\099\101\032\108\105\109\105\116\044\032\116\104\101\110\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\100\114\105\108\108\046\032\067\111\114\101\115\032\112\101\114\032\099\104\101\115\116\032\097\114\101\032\110\111\116\032\103\117\097\114\097\110\116\101\101\100\046"
),85,50)local bq=aN.label(a_,'\084\101\120\116\066\111\120',tostring(bo),40,51)a2(bq.FocusLost,
function()local br=tonumber(bq.Text)if br and br==br then bo=math.clamp(br,100,
200000)end bq.Text=tostring(bo)end)aN.label(a_,'\084\101\120\116\076\097\098\101\108',aO(
'\086\101\108\111\099\105\100\097\100\101\032\100\097\032\114\111\116\097\032\100\101\032\098\097\u{fa}\115\032\040\115\116\117\100\115\047\115\041','\067\104\101\115\116\032\114\111\117\116\101\032\115\112\101\101\100\032\040\115\116\117\100\115\047\115\041'),30,53
)local br=aN.label(a_,'\084\101\120\116\066\111\120',tostring(bp),40,54)a2(br.FocusLost,function()
local bs=tonumber(br.Text)if bs and bs==bs and bs<math.huge then bp=math.clamp(
bs,50,1000)end br.Text=tostring(bp)end)local bs=aN.button(a_,aO(
'\073\110\105\099\105\097\114\032\114\111\116\097\032\100\101\032\098\097\u{fa}\115\032\099\097\114\114\101\103\097\100\111\115\032\047\032\067\111\114\101\115','\083\116\097\114\116\032\108\111\097\100\101\100\032\099\104\101\115\116\032\047\032\067\111\114\101\032\114\111\117\116\101'
),52)a2(bs.Activated,function()if aW then return end if aM.acquire and not aM.
acquire()then a1('\079\117\116\114\097\032\116\097\114\101\102\097\032\101\115\116\u{e1}\032\109\111\118\101\110\100\111\032\105\116\101\110\115\046\032\084\101\110\116\101\032\097\111\032\116\101\114\109\105\110\097\114\046',
'\065\110\111\116\104\101\114\032\116\097\115\107\032\105\115\032\109\111\118\105\110\103\032\105\116\101\109\115\046\032\082\101\116\114\121\032\119\104\101\110\032\105\116\032\102\105\110\105\115\104\101\115\046')return end aT+=1 local
bt=aT aW=true task.spawn(function()local bu local bv,bw=pcall(function()assert(
aP:GetAttribute('\073\110\068\117\110\103\101\111\110')~=true,'\076\101\097\118\101\032\116\104\101\032\068\117\110\103\101\111\110\032\102\105\114\115\116')assert(type(
fireproximityprompt)=='\102\117\110\099\116\105\111\110','\080\114\111\109\112\116\032\065\080\073\032\117\110\097\118\097\105\108\097\098\108\101')local bv,bw=aM.actor()
local bx=bw.Position local by=bw.CFrame.LookVector local bz=assert(bg(
'\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101'))local bB={}local bC=0 local function bD(bE)local bF=os.
clock()+(bw.Position-bE).Magnitude/bp+15 repeat assert(bh(bt)and aP:
GetAttribute('\073\110\068\117\110\103\101\111\110')~=true and not workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101'),
'\082\111\117\116\101\032\105\110\116\101\114\114\117\112\116\101\100')local bG,bH,bI=aM.actor()assert(not bI.SeatPart,
'\076\101\097\118\101\032\116\104\101\032\100\114\105\118\101\114\032\115\101\097\116\032\102\105\114\115\116')local bJ=bE-bH.Position if bJ.Magnitude<4 then
return end assert(os.clock()<bF,'\077\111\118\101\109\101\110\116\032\116\105\109\101\100\032\111\117\116')bG:PivotTo(CFrame.new(bH.
Position+bJ.Unit*math.min(bJ.Magnitude,bp*0.05)))task.wait(0.05)until false end
local bE=setmetatable({},{__mode='\107'})local function bF(bG)if bG:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')then local bH=bG:GetFullName()if bH:find('\067\104\101\115\116\078\111\100\101',1,true)or
bH:find('\068\105\103\083\112\111\116',1,true)then bE[bG]=true end end end bu=workspace.
DescendantAdded:Connect(bF)aU[#aU+1]=bu for bG,bH in ipairs(workspace:
GetDescendants())do bF(bH)if bG%500==0 then task.wait()assert(bh(bt),'\083\116\111\112\112\101\100')
end end while bh(bt)and bC<500 do local bG,bH,bI=nil,nil,math.huge for bJ in
pairs(bE)do if not bJ.Parent then bE[bJ]=nil continue end if bJ:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and bJ.Enabled and not bB[bJ]then local bK=bJ:GetFullName()
local bL=bm(bJ)local bM=bK:find('\067\104\101\115\116\078\111\100\101',1,true)or bK:find('\068\105\103\083\112\111\116',1,true)
if bM and bL and not bK:find('\067\117\116\083\099\101\110\101',1,true)and not bK:find('\068\117\110\103\101\111\110',1,true)
and not bz.GetRoot(bJ)then local bN=bL.Position-bx local bO=bN:Dot(by)if bO>=-30
and bN.Magnitude<=bo and bO<bI then bG=bJ bH=bL bI=bO end end end end if not bG
then break end bB[bG]=true bD(bH.Position+Vector3.new(0,3,0))if bG.Parent and bG
.Enabled and bh(bt)then fireproximityprompt(bG)bC+=1 a1('\082\111\116\097\032\100\101\032\098\097\u{fa}\115\058\032'..
bC..'\032\105\110\116\101\114\097\u{e7}\u{f5}\101\115\032\115\111\108\105\099\105\116\097\100\097\115\046','\067\104\101\115\116\032\114\111\117\116\101\058\032'..bC..
'\032\105\110\116\101\114\097\099\116\105\111\110\115\032\114\101\113\117\101\115\116\101\100\046')bi(bt,function()return not bG.Parent or not bG.
Enabled end,3)end end bu:Disconnect()assert(bh(bt),'\083\116\111\112\112\101\100')local bG=workspace:
FindFirstChild('\068\114\105\108\108')local bH=bG and(bG:FindFirstChild('\066\111\100\121')or bG.
PrimaryPart)assert(bH and bH:IsA('\066\097\115\101\080\097\114\116'),'\068\114\105\108\108\032\110\111\116\032\108\111\097\100\101\100\032\102\111\114\032\114\101\116\117\114\110')bD(bH
.Position+Vector3.new(0,bH.Size.Y*0.5+4,0))a1(
'\082\111\116\097\032\099\111\110\099\108\117\u{ed}\100\097\059\032\114\101\116\111\114\110\111\032\u{e0}\032\098\114\111\099\097\046\032\073\110\116\101\114\097\u{e7}\u{f5}\101\115\058\032'..bC,
'\082\111\117\116\101\032\099\111\109\112\108\101\116\101\059\032\114\101\116\117\114\110\101\100\032\116\111\032\100\114\105\108\108\046\032\073\110\116\101\114\097\099\116\105\111\110\115\058\032'..bC)end)if bu then bu:
Disconnect()end if aS and aT==bt then if aM.release then aM.release()end aW=
false if not bv then a1(
'\065\032\114\111\116\097\032\112\097\114\111\117\046\032\067\111\110\102\105\114\097\032\115\101\032\111\032\112\114\u{f3}\120\105\109\111\032\098\097\u{fa}\032\101\115\116\u{e1}\032\097\099\101\115\115\u{ed}\118\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,"\082\111\117\116\101\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\116\104\097\116\032\116\104\101\032\110\101\120\116\032\099\104\101\115\116\032\105\115\032\097\099\099\101\115\115\105\098\108\101\032\097\110\100\032\114\101\116\114\121\046")end end
end)end)task.spawn(function()while aS do if aV and not aW and(not aM.acquire or
aM.acquire())then local bt=aT local bu,bv=pcall(bl,bt)if aT==bt then if aM.
release then aM.release()end if not bu then be()a1(
'\065\032\118\101\110\100\097\032\112\097\114\111\117\046\032\065\112\114\111\120\105\109\101\032\097\032\098\114\111\099\097\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\032\101\032\099\111\110\102\105\114\097\032\111\115\032\105\116\101\110\115\046',
"\083\101\108\108\105\110\103\032\115\116\111\112\112\101\100\046\032\066\114\105\110\103\032\116\104\101\032\100\114\105\108\108\032\110\101\097\114\032\116\104\101\032\115\116\097\116\105\111\110\032\097\110\100\032\099\104\101\099\107\032\116\104\101\032\105\116\101\109\115\046")end
end end task.wait(aV and not aW and 0.05 or 0.5)end end)return{stop=be,cleanup=
function()aS=false be()for bt,bu in ipairs(aU)do bu:Disconnect()end end}end
local function aL(aM,aN,aO,aP,aQ)local aR={}local aS={}local aT,aU,aV=0,0,0 for
aW,aX in ipairs(aM)do local aY,aZ,a_=aX.X+0.2,aX.Z+0.2,aX.Y+0.03 local a0=aQ and
aQ[aW]or tostring(aW)if aY>aN or aZ>aO or a_>aP then return nil,aW end local a1
local a2,a3,a4=aT,aU,aV if a2+aY>aN then a2=0 a3+=a4 a4=0 end if a3+aZ>aO then
for a5,a6 in ipairs(aS)do if a6.group==a0 and math.abs(aY-a6.w)<0.05 and math.
abs(aZ-a6.d)<0.05 and a6.count<3 and a6.used+a_<=math.min(aP,math.min(aY,aZ)*1.5
)then a1=a6 break end end if not a1 then return nil,aW end end if not a1 then aT
,aU,aV=a2,a3,a4 a1={group=a0,x=aT+aY*0.5,z=aU+aZ*0.5,w=aY,d=aZ,used=0,count=0}aS
[#aS+1]=a1 aT+=aY aV=math.max(aV,aZ)end aR[aW]=Vector3.new(-aN*0.5+a1.x,-aP*0.5+
a1.used+a_*0.5,-aO*0.5+a1.z)a1.used+=a_ a1.count+=1 end return aR end local
function aM(aN,aO)local aP,aQ=aN.ui,aN.T local aR=game:GetService(
'\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aS=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local aT=true
local aU=false local aV=0 local aW={}local aX={}local aY={}local aZ={}local a_={
}local a0 local a1={}local a2=false local a3=false local a4=5000 local a5=0
local a6='\082\101\118\105\118\101\044\080\104\111\101\110\105\120\044\075\105\110\103\115'local a7=setmetatable({},{__mode='\107'})local a8=
'\065\110\111\110\072\117\098\095\083\104\111\112\112\105\110\103\095'..game:GetService('\080\108\097\121\101\114\115').LocalPlayer.UserId..'\046\106\115\111\110'if
type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local a9=game:GetService(
'\072\116\116\112\083\101\114\118\105\099\101'):JSONDecode(readfile(a8))if type(a9.saved)=='\116\097\098\108\101'then a1=a9.
saved end if type(a9.wish)=='\115\116\114\105\110\103'then a6=a9.wish end end)end local a9=aN.
section('\076\111\106\097')aP.label(a9,'\084\101\120\116\076\097\098\101\108',aQ(
'\069\115\099\111\108\104\097\032\105\116\101\110\115\032\100\097\032\108\111\106\097\032\112\114\u{f3}\120\105\109\097\046\032\067\079\078\070\073\082\077\065\082\032\097\112\101\110\097\115\032\111\114\103\097\110\105\122\097\032\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097\059\032\118\111\099\u{ea}\032\099\111\109\112\114\097\032\110\111\032\099\097\105\120\097\046\032\080\114\101\u{e7}\111\115\032\101\120\105\098\105\100\111\115\032\115\u{e3}\111\032\101\115\116\105\109\097\116\105\118\097\115\032\100\111\115\032\105\116\101\110\115\046'
,
"\083\101\108\101\099\116\032\110\101\097\114\098\121\032\115\104\111\112\032\105\116\101\109\115\046\032\067\079\078\070\073\082\077\032\111\110\108\121\032\115\116\097\103\101\115\032\116\104\101\032\112\117\114\099\104\097\115\101\032\097\114\101\097\059\032\121\111\117\032\098\117\121\032\097\116\032\116\104\101\032\114\101\103\105\115\116\101\114\046\032\068\105\115\112\108\097\121\101\100\032\112\114\105\099\101\115\032\097\114\101\032\105\116\101\109\032\101\115\116\105\109\097\116\101\115\046"
),80,1)local ba=aP.label(a9,'\084\101\120\116\076\097\098\101\108',aQ(
'\065\112\114\111\120\105\109\101\045\115\101\032\100\097\032\108\111\106\097\032\101\032\099\097\114\114\101\103\117\101\032\111\115\032\105\116\101\110\115\046',
'\065\112\112\114\111\097\099\104\032\116\104\101\032\115\104\111\112\032\097\110\100\032\108\111\097\100\032\105\116\115\032\105\116\101\109\115\046'),62,2)local bb=aP.button(a9,aQ(
'\067\097\114\114\101\103\097\114\032\105\116\101\110\115\032\100\097\032\108\111\106\097\032\112\114\u{f3}\120\105\109\097','\076\111\097\100\032\110\101\097\114\098\121\032\115\104\111\112\032\105\116\101\109\115'),3)local bc=aP.
button(a9,aQ('\067\079\078\070\073\082\077\065\082\032\u{b7}\032\111\114\103\097\110\105\122\097\114\032\110\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097',
'\067\079\078\070\073\082\077\032\u{b7}\032\115\116\097\103\101\032\105\110\032\112\117\114\099\104\097\115\101\032\097\114\101\097'),5)local bd=aP.button(a9,aQ(
'\080\097\114\097\114\032\111\114\103\097\110\105\122\097\u{e7}\u{e3}\111','\083\116\111\112\032\115\116\097\103\105\110\103'),6)local function be(bf,bg)aW[#aW+1
]=bf:Connect(bg)end local function bf(bg,bh)if aT then ba.Text=aQ(bg,bh or bg)
end end local function bg(bh)pcall(function()game:GetService('\083\116\097\114\116\101\114\071\117\105'):
SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110',{Title='\065\110\111\110\072\117\098',Text=bh,Duration=5})end)end local
function bh(bi)local bj=tostring(bi)if bj:find('\083\104\111\112\112\105\110\103\032\098\117\100\103\101\116\032\114\101\097\099\104\101\100',1,true)
then bf(
'\065\032\115\101\108\101\u{e7}\u{e3}\111\032\117\108\116\114\097\112\097\115\115\097\032\111\032\111\114\u{e7}\097\109\101\110\116\111\046\032\082\101\100\117\122\097\032\111\115\032\105\116\101\110\115\032\111\117\032\097\106\117\115\116\101\032\111\032\108\105\109\105\116\101\046'
,"\083\101\108\101\099\116\105\111\110\032\101\120\099\101\101\100\115\032\116\104\101\032\098\117\100\103\101\116\046\032\082\101\100\117\099\101\032\116\104\101\032\105\116\101\109\115\032\111\114\032\097\100\106\117\115\116\032\116\104\101\032\108\105\109\105\116\046")bg(ba.
Text)return end if bj:find('\082\101\103\105\115\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101',1,true)then bf(
'\079\032\099\097\105\120\097\032\097\105\110\100\097\032\110\u{e3}\111\032\101\115\116\u{e1}\032\100\105\115\112\111\110\u{ed}\118\101\108\046\032\065\112\114\111\120\105\109\101\045\115\101\032\100\101\108\101\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,'\084\104\101\032\114\101\103\105\115\116\101\114\032\105\115\032\110\111\116\032\097\118\097\105\108\097\098\108\101\032\121\101\116\046\032\065\112\112\114\111\097\099\104\032\105\116\032\097\110\100\032\114\101\116\114\121\046')bg(ba.Text)return
end local bk=bj:find('\100\111\101\115\032\110\111\116\032\102\105\116',1,true)or bj:find('\110\u{e3}\111\032\099\097\098\101',1,true)bf(
bk and
'\072\u{e1}\032\112\111\117\099\111\032\101\115\112\097\u{e7}\111\032\110\097\032\098\097\110\099\097\100\097\046\032\082\101\116\105\114\101\032\097\108\103\117\110\115\032\105\116\101\110\115\032\100\097\032\115\101\108\101\u{e7}\u{e3}\111\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
or
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\111\114\103\097\110\105\122\097\114\032\097\032\099\111\109\112\114\097\046\032\069\115\118\097\122\105\101\032\097\032\098\097\110\099\097\100\097\044\032\097\112\114\111\120\105\109\101\045\115\101\032\100\097\032\108\111\106\097\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,bk and"\078\111\116\032\101\110\111\117\103\104\032\099\111\117\110\116\101\114\032\115\112\097\099\101\046\032\082\101\109\111\118\101\032\115\111\109\101\032\115\101\108\101\099\116\101\100\032\105\116\101\109\115\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046"or
"\085\110\097\098\108\101\032\116\111\032\115\116\097\103\101\032\116\104\101\032\112\117\114\099\104\097\115\101\046\032\069\109\112\116\121\032\116\104\101\032\099\111\117\110\116\101\114\044\032\097\112\112\114\111\097\099\104\032\116\104\101\032\115\104\111\112\032\097\110\100\032\114\101\116\114\121\046"
)bg(ba.Text)end local bi,bj=aP.checkbox(a9,aQ(
'\079\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\114\u{e1}\112\105\100\097','\070\097\115\116\032\115\116\097\103\105\110\103'),7)be(bi.Activated,function()
a3=not a3 bj(a3)end)local bk=aP.button(a9,aQ('\083\097\108\118\097\114\032\108\105\115\116\097\032\100\101\032\099\111\109\112\114\097\115',
'\083\097\118\101\032\115\104\111\112\112\105\110\103\032\108\105\115\116'),8)local bl=aP.button(a9,aQ('\083\101\108\101\099\105\111\110\097\114\032\108\105\115\116\097\032\115\097\108\118\097',
'\083\101\108\101\099\116\032\115\097\118\101\100\032\108\105\115\116'),9)local bm=aP.button(a9,aQ(
'\067\111\109\112\114\097\114\032\116\111\100\097\115\032\097\115\032\109\117\110\105\u{e7}\u{f5}\101\115','\066\117\121\032\097\108\108\032\097\109\109\117\110\105\116\105\111\110'),10)local bn=aP.
button(a9,aQ('\079\114\103\097\110\105\122\097\114\032\101\032\099\111\109\112\114\097\114\032\115\101\108\101\099\105\111\110\097\100\111\115','\083\116\097\103\101\032\097\110\100\032\098\117\121\032\115\101\108\101\099\116\101\100\032\105\116\101\109\115'),
11)aP.label(a9,'\084\101\120\116\076\097\098\101\108',aQ(
'\065\117\116\111\032\066\117\121\058\032\105\116\101\110\115\032\100\101\115\101\106\097\100\111\115\044\032\115\101\112\097\114\097\100\111\115\032\112\111\114\032\118\u{ed}\114\103\117\108\097\115\046\032\085\115\097\032\111\117\114\111\032\110\111\032\099\097\105\120\097\032\100\097\032\108\111\106\097\032\112\114\u{f3}\120\105\109\097\046'
,
"\065\117\116\111\032\066\117\121\058\032\100\101\115\105\114\101\100\032\105\116\101\109\115\044\032\115\101\112\097\114\097\116\101\100\032\098\121\032\099\111\109\109\097\115\046\032\085\115\101\115\032\103\111\108\100\032\097\116\032\116\104\101\032\110\101\097\114\098\121\032\115\104\111\112\032\114\101\103\105\115\116\101\114\046"
),60,12)local bo=aP.label(a9,'\084\101\120\116\066\111\120',a6,45,13)be(bo.FocusLost,function()a6=bo.
Text end)local bp,bq=aP.checkbox(a9,aQ('\065\117\116\111\032\066\117\121\032\u{b7}\032\099\111\109\112\114\097\114\032\113\117\097\110\100\111\032\097\112\097\114\101\099\101\114'
,'\065\117\116\111\032\066\117\121\032\u{b7}\032\098\117\121\032\119\104\101\110\032\097\118\097\105\108\097\098\108\101'),14)be(bp.Activated,function()a2=not a2
bq(a2)end)aP.label(a9,'\084\101\120\116\076\097\098\101\108',aQ(
'\079\114\u{e7}\097\109\101\110\116\111\032\101\115\116\105\109\097\100\111\032\100\101\032\111\117\114\111\032\110\101\115\116\097\032\115\101\115\115\u{e3}\111',
'\069\115\116\105\109\097\116\101\100\032\103\111\108\100\032\098\117\100\103\101\116\032\102\111\114\032\116\104\105\115\032\115\101\115\115\105\111\110'),30,15)local br=aP.label(a9,'\084\101\120\116\066\111\120',
tostring(a4),40,16)be(br.FocusLost,function()local bs=tonumber(br.Text)if bs and
bs==bs and bs<math.huge then a4=math.clamp(math.floor(bs),0,1000000)end br.Text=
tostring(a4)end)local function bs(bt,bu,bv)local bw=Instance.new(bt)for bx,by in
pairs(bu)do bw[bx]=by end bw.Parent=bv return bw end local function bt()for bu,
bv in ipairs(aX)do bv:Disconnect()end table.clear(aX)for bu,bv in ipairs(aY)do
bv:Destroy()end table.clear(aY)end local function bu()if aO.release then aO.
release()end aV+=1 aU=false a2=false bq(false)end be(bd.Activated,bu)local
function bv(bw)return bw:IsA('\066\097\115\101\080\097\114\116')and bw or bw:IsA('\077\111\100\101\108')and(bw.
PrimaryPart or bw:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true))end local function bw(
bx,by)local bz,bB=by,nil for bC,bD in ipairs(aR:GetTagged('\066\117\121\080\097\114\116'))do if bD:
IsA('\066\097\115\101\080\097\114\116')and bD:IsDescendantOf(workspace)and not bD:GetFullName():find(
'\067\117\116\083\099\101\110\101',1,true)then local bE=(bx-bD.Position).Magnitude if bE<bz then bz=bE
bB=bD end end end return bB end local function bx()local by,bz=0,0 for bB,bC in
ipairs(aZ)do if a_[bC.item]then by+=1 bz+=bC.cost end end bf(string.format(aQ(
'\083\101\108\101\099\105\111\110\097\100\111\115\058\032\037\100\032\u{b7}\032\069\115\116\105\109\097\116\105\118\097\058\032\037\100\032\111\117\114\111\046\032\079\032\099\097\105\120\097\032\099\111\110\102\105\114\109\097\032\111\032\112\114\101\u{e7}\111\032\102\105\110\097\108\046'
,'\083\101\108\101\099\116\101\100\058\032\037\100\032\u{b7}\032\069\115\116\105\109\097\116\101\058\032\037\100\032\103\111\108\100\046\032\082\101\103\105\115\116\101\114\032\099\111\110\102\105\114\109\115\032\116\104\101\032\102\105\110\097\108\032\112\114\105\099\101\046'),by
,bz))end local function by()if aU then return end local bz,bB=pcall(function()
local bz,bB=aO.actor()assert(bB,aQ('\080\101\114\115\111\110\097\103\101\109\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\046',
'\067\104\097\114\097\099\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101\046'))a0=bw(bB.Position,150)assert(a0,aQ(
'\078\101\110\104\117\109\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097\032\099\097\114\114\101\103\097\100\097\032\097\032\097\116\u{e9}\032\049\053\048\032\115\116\117\100\115\046',
'\078\111\032\108\111\097\100\101\100\032\112\117\114\099\104\097\115\101\032\097\114\101\097\032\119\105\116\104\105\110\032\049\053\048\032\115\116\117\100\115\046'))local bC=aS:FindFirstChild('\083\104\097\114\101\100'
)local bD=bC and bC:FindFirstChild('\073\116\101\109\068\097\116\097\098\097\115\101')local bE=bD and require(bD)bt(
)aZ={}a_={}for bF,bG in ipairs(aR:GetTagged('\083\104\111\112\073\116\101\109'))do local bH=bv(bG)if bH
and bG:IsDescendantOf(workspace)and bw(bH.Position,100)==a0 and not bG:
GetFullName():find('\067\117\116\083\099\101\110\101',1,true)then local bI=bG:GetAttribute('\067\111\115\116')or bE
and bE.GetAttribute(bG,'\067\111\115\116')if type(bI)=='\110\117\109\098\101\114'and bI==bI and bI>=0 and bI<
math.huge then aZ[#aZ+1]={item=bG,cost=bI,key=tostring(bG:GetAttribute(
'\073\116\101\109\068\097\116\097\098\097\115\101\073\100')or bG.Name),category=tostring(bE and bE.GetAttribute(bG,
'\067\097\116\101\103\111\114\121')or bG:GetAttribute('\067\097\116\101\103\111\114\121')or''),name=tostring(bG:GetAttribute(
'\068\105\115\112\108\097\121\078\097\109\101')or bE and bE.GetAttribute(bG,'\068\105\115\112\108\097\121\078\097\109\101')or bG.Name),icon=bE and
bE.GetAttribute(bG,'\073\099\111\110')or bG:GetAttribute('\073\099\111\110')}end end end table.sort(aZ,
function(bF,bG)return bF.name<bG.name end)for bF,bG in ipairs(aZ)do local bH=bs(
'\070\114\097\109\101',{Size=UDim2.new(1,-8,0,76),BackgroundColor3=Color3.fromRGB(20,29,43),
LayoutOrder=100+bF},a9)aY[#aY+1]=bH bs('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,10)},
bH)bs('\085\073\083\116\114\111\107\101',{Thickness=1,Color=Color3.fromRGB(75,115,155),Transparency=0.25
},bH)bs('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromOffset(48,48),Position=UDim2.fromOffset(10,
12),BackgroundTransparency=1,Image=type(bG.icon)=='\115\116\114\105\110\103'and bG.icon or''},bH)
local bI,bJ=aP.checkbox(bH,bG.name..'\032\u{b7}\032'..bG.cost..aQ('\032\111\117\114\111','\032\103\111\108\100'),1)
bI.Position=UDim2.fromOffset(66,10)bI.Size=UDim2.new(1,-76,0,56)bG.paint=bJ aX[#
aX+1]=bI.Activated:Connect(function()if aU then return end a_[bG.item]=not a_[bG
.item]bJ(a_[bG.item])bx()end)end bx()if#aZ==0 then bf(
'\078\101\110\104\117\109\032\105\116\101\109\032\099\111\109\032\112\114\101\u{e7}\111\032\100\105\115\112\111\110\u{ed}\118\101\108\032\110\101\115\116\097\032\108\111\106\097\046',
'\078\111\032\112\114\105\099\101\100\032\105\116\101\109\115\032\097\118\097\105\108\097\098\108\101\032\105\110\032\116\104\105\115\032\115\104\111\112\046')end end)if not bz then bh(bB)end end
be(bb.Activated,by)local function bz(bB)if aU then return end if aO.acquire and
not aO.acquire()then bf('\079\117\116\114\097\032\116\097\114\101\102\097\032\101\115\116\u{e1}\032\117\115\097\110\100\111\032\111\032\109\111\118\105\109\101\110\116\111\046\032\065\103\117\097\114\100\101\046',
'\065\110\111\116\104\101\114\032\116\097\115\107\032\105\115\032\117\115\105\110\103\032\109\111\118\101\109\101\110\116\046\032\080\108\101\097\115\101\032\119\097\105\116\046')return end aU=true aV+=1 local bC
=aV task.spawn(function()local bD,bE=pcall(function()assert(a0 and a0.Parent,
'\082\101\108\111\097\100\032\116\104\101\032\115\104\111\112\032\102\105\114\115\116')local bD={}local bE=0 for bF,bG in ipairs(aZ)do if a_[bG
.item]then assert(bG.item:IsDescendantOf(workspace)and aR:HasTag(bG.item,
'\083\104\111\112\073\116\101\109'),'\083\116\111\099\107\032\099\104\097\110\103\101\100\059\032\114\101\108\111\097\100\032\115\104\111\112')local bH,bI if bG.item:IsA('\077\111\100\101\108')then
bH,bI=bG.item:GetBoundingBox()else bH,bI=bG.item.CFrame,bG.item.Size end bD[#bD+
1]={item=bG.item,cf=bH,size=bI,group=tostring(bG.item:GetAttribute(
'\073\116\101\109\068\097\116\097\098\097\115\101\073\100')or bG.item.Name)}bE+=bG.cost end end assert(#bD>0,aQ(
'\083\101\108\101\099\105\111\110\101\032\097\111\032\109\101\110\111\115\032\117\109\032\105\116\101\109\046','\083\101\108\101\099\116\032\097\116\032\108\101\097\115\116\032\111\110\101\032\105\116\101\109\046'))if bB then assert(a5+
bE<=a4,'\083\104\111\112\112\105\110\103\032\098\117\100\103\101\116\032\114\101\097\099\104\101\100')end table.sort(bD,function(bF,bG)return bF.size
.X*bF.size.Z>bG.size.X*bG.size.Z end)local bF,bG={},{}for bH,bI in ipairs(bD)do
bF[#bF+1]=bI.size bG[#bG+1]=bI.group end local bH=aL(bF,a0.Size.X-0.8,a0.Size.Z-
0.8,a0.Size.Y-0.1,bG)assert(bH,aQ(
'\083\101\108\101\u{e7}\u{e3}\111\032\110\u{e3}\111\032\099\097\098\101\032\110\111\032\113\117\097\100\114\097\100\111\046\032\079\114\103\097\110\105\122\101\032\101\109\032\108\111\116\101\115\032\109\101\110\111\114\101\115\046',
'\083\101\108\101\099\116\105\111\110\032\100\111\101\115\032\110\111\116\032\102\105\116\032\116\104\101\032\115\113\117\097\114\101\046\032\083\116\097\103\101\032\115\109\097\108\108\101\114\032\098\097\116\099\104\101\115\046'))local bI,bJ=aO.
actor()assert(bJ and(bJ.Position-a0.Position).Magnitude<=150,
'\065\112\112\114\111\097\099\104\032\116\104\101\032\115\104\111\112\032\102\105\114\115\116')local bK={a0}local bL=aO.actor()if bL then bK[#bK+1]=
bL end local bM=workspace:FindFirstChild('\073\116\101\109\115')if bM then bK[#bK+1]=bM end for
bN,bO in ipairs(aZ)do bK[#bK+1]=bO.item end local bN=RaycastParams.new()bN.
FilterType=Enum.RaycastFilterType.Exclude bN.FilterDescendantsInstances=bK local
bO=workspace:Raycast(a0.Position+a0.CFrame.UpVector*a0.Size.Y/2,-a0.CFrame.
UpVector*(a0.Size.Y+8),bN)assert(bO and bO.Normal:Dot(a0.CFrame.UpVector)>0.9,
aQ('\080\105\115\111\032\112\108\097\110\111\032\100\097\032\099\111\109\112\114\097\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\111\046',
'\070\108\097\116\032\112\117\114\099\104\097\115\101\045\097\114\101\097\032\102\108\111\111\114\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\046'))local bP=a0.CFrame:
PointToObjectSpace(bO.Position).Y assert(math.abs(bP+a0.Size.Y/2)<1,aQ(
'\080\105\115\111\032\102\111\114\097\032\100\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097\059\032\111\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046',
'\070\108\111\111\114\032\111\117\116\115\105\100\101\032\112\117\114\099\104\097\115\101\032\097\114\101\097\059\032\115\116\097\103\105\110\103\032\115\116\111\112\112\101\100\046'))local bQ={}for bR,bS in ipairs(
bM and bM:GetChildren()or{})do bQ[bS]=true end for bR,bS in ipairs(aR:GetTagged(
'\083\104\111\112\073\116\101\109'))do bQ[bS]=true end for bR in pairs(bQ)do local bS=bv(bR)if bS then
local bT=a0.CFrame:PointToObjectSpace(bS.Position)assert(not(math.abs(bT.X)<a0.
Size.X/2 and math.abs(bT.Z)<a0.Size.Z/2 and bT.Y>bP-0.2 and bT.Y<a0.Size.Y/2),
aQ('\069\115\118\097\122\105\101\032\111\032\113\117\097\100\114\097\100\111\032\097\110\116\101\115\032\100\101\032\111\114\103\097\110\105\122\097\114\032\111\117\116\114\111\032\108\111\116\101\046',
'\069\109\112\116\121\032\116\104\101\032\115\113\117\097\114\101\032\098\101\102\111\114\101\032\115\116\097\103\105\110\103\032\097\110\111\116\104\101\114\032\098\097\116\099\104\046'))end end for bR,bS in ipairs(bD
)do assert(aT and aV==bC,'\083\116\111\112\112\101\100')local bT=aO.actor()local bU=bv(bS.item)
assert(bT and bU and a0.Parent,'\073\116\101\109\047\099\104\097\114\097\099\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101')bT:PivotTo(bU.CFrame
*CFrame.new(0,3,4))task.wait(a3 and 0.05 or 0.2)assert(aT and aV==bC,'\083\116\111\112\112\101\100')
local bV=aO.await(aO.service('\068\114\097\103\083\101\114\118\105\099\101'):Request(bS.item))if not aT or aV~=bC
then if bV then pcall(function()aO.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)end
error('\083\116\111\112\112\101\100')end assert(bV==true,aQ(
'\079\032\106\111\103\111\032\114\101\099\117\115\111\117\032\109\111\118\101\114\032\117\109\032\105\116\101\109\046\032\079\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046',
'\071\097\109\101\032\114\101\102\117\115\101\100\032\116\111\032\109\111\118\101\032\097\110\032\105\116\101\109\046\032\083\116\097\103\105\110\103\032\115\116\111\112\112\101\100\046'))local bW,bX=pcall(function()
assert(a0.Parent and bS.item.Parent,'\083\116\111\099\107\032\117\110\108\111\097\100\101\100')bT:PivotTo(a0.CFrame*CFrame
.new(a0.Size.X*0.5+4,1,0))local bW=a0.CFrame*CFrame.new(bH[bR]+Vector3.new(0,bP+
(a0.Size.Y-0.1)/2,0))local bX=bS.cf:ToObjectSpace(bS.item:GetPivot())bS.
destination=bW.Position bS.item:PivotTo(bW*bX)for bY,bZ in ipairs(bS.item:IsA(
'\066\097\115\101\080\097\114\116')and{bS.item}or bS.item:GetDescendants())do if bZ:IsA('\066\097\115\101\080\097\114\116')then
bZ.AssemblyLinearVelocity=Vector3.zero bZ.AssemblyAngularVelocity=Vector3.zero
end end task.wait(a3 and 0.05 or 0.4)end)pcall(function()aO.service(
'\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)assert(bW,bX)task.wait(a3 and 0.15 or 0.8)local
bY=bS.item:IsA('\077\111\100\101\108')and bS.item:GetBoundingBox()or bS.item.CFrame assert((bY.
Position-bS.destination).Magnitude<0.6,aQ(
'\073\116\101\109\032\099\097\105\117\032\111\117\032\115\097\105\117\032\100\097\032\112\111\115\105\u{e7}\u{e3}\111\046\032\080\097\114\101\105\032\112\097\114\097\032\110\u{e3}\111\032\100\101\114\114\117\098\097\114\032\111\115\032\100\101\109\097\105\115\046'
,"\073\116\101\109\032\102\101\108\108\032\111\114\032\115\104\105\102\116\101\100\046\032\083\116\111\112\112\101\100\032\116\111\032\097\118\111\105\100\032\100\105\115\116\117\114\098\105\110\103\032\116\104\101\032\114\101\109\097\105\110\105\110\103\032\105\116\101\109\115\046"))for
bZ=1,bR-1 do local b_=bD[bZ]assert(b_.item.Parent,'\080\108\097\099\101\100\032\105\116\101\109\032\117\110\108\111\097\100\101\100')local
b0=b_.item:IsA('\077\111\100\101\108')and b_.item:GetBoundingBox()or b_.item.CFrame assert((b0.
Position-b_.destination).Magnitude<0.6,aQ(
'\065\032\112\105\108\104\097\032\097\110\116\101\114\105\111\114\032\115\101\032\109\111\118\101\117\046\032\079\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046',
'\065\110\032\101\097\114\108\105\101\114\032\115\116\097\099\107\032\109\111\118\101\100\046\032\083\116\097\103\105\110\103\032\115\116\111\112\112\101\100\046'))end assert(aT and aV==bC,'\083\116\111\112\112\101\100')
bf(string.format(aQ('\079\114\103\097\110\105\122\097\110\100\111\058\032\037\100\047\037\100\046\032\078\101\110\104\117\109\097\032\099\111\109\112\114\097\032\114\101\097\108\105\122\097\100\097\046',
'\083\116\097\103\105\110\103\058\032\037\100\047\037\100\046\032\078\111\032\112\117\114\099\104\097\115\101\032\109\097\100\101\046'),bR,#bD))end if bB then local bR=a0:
FindFirstChild('\082\101\103\105\115\116\101\114')local bS=bR and bR:FindFirstChildOfClass(
'\067\108\105\099\107\068\101\116\101\099\116\111\114')assert(bS and type(fireclickdetector)=='\102\117\110\099\116\105\111\110',
'\082\101\103\105\115\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101')local bT=aO.actor()assert(bT and aT and aV==bC,'\083\116\111\112\112\101\100')
bT:PivotTo(a0.CFrame*CFrame.new(a0.Size.X/2+3,1,0))a5+=bE fireclickdetector(bS)
local bU=os.clock()+8 local bV=false repeat assert(aT and aV==bC,'\083\116\111\112\112\101\100')bV=
true for bW,bX in ipairs(bD)do if bX.item.Parent and aR:HasTag(bX.item,
'\083\104\111\112\073\116\101\109')then bV=false break end end if not bV then task.wait(0.25)end until
bV or os.clock()>bU for bW,bX in ipairs(bD)do a7[bX.item]=true end if bV then
bf('\067\111\109\112\114\097\032\099\111\110\102\105\114\109\097\100\097\046\032\079\115\032\105\116\101\110\115\032\101\115\116\u{e3}\111\032\110\097\032\098\097\110\099\097\100\097\046',
'\080\117\114\099\104\097\115\101\032\099\111\110\102\105\114\109\101\100\046\032\073\116\101\109\115\032\097\114\101\032\111\110\032\116\104\101\032\099\111\117\110\116\101\114\046')else a2=false bq(false)bf(
'\067\111\109\112\114\097\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\097\046\032\067\111\110\102\105\114\097\032\111\032\099\097\105\120\097\032\101\032\115\101\117\032\115\097\108\100\111\059\032\065\117\116\111\032\066\117\121\032\112\097\117\115\097\100\111\046',
"\080\117\114\099\104\097\115\101\032\110\111\116\032\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\116\104\101\032\114\101\103\105\115\116\101\114\032\097\110\100\032\121\111\117\114\032\098\097\108\097\110\099\101\059\032\065\117\116\111\032\066\117\121\032\112\097\117\115\101\100\046"
)end else bf('\073\116\101\110\115\032\111\114\103\097\110\105\122\097\100\111\115\046\032\067\111\110\102\105\114\097\032\111\032\112\114\101\u{e7}\111\032\101\032\099\111\109\112\114\101\032\110\111\032\099\097\105\120\097\046',
'\073\116\101\109\115\032\115\116\097\103\101\100\046\032\067\104\101\099\107\032\116\104\101\032\112\114\105\099\101\032\097\110\100\032\098\117\121\032\097\116\032\116\104\101\032\114\101\103\105\115\116\101\114\046')end bg(ba.Text)end)if
aT and aV==bC then if aO.release then aO.release()end aU=false if not bD then a2
=false bq(false)bh(bE)end end end)end be(bc.Activated,function()bz(false)end)be(
bn.Activated,function()bz(true)end)local function bB(bC)for bD,bE in ipairs(aZ)
do a_[bE.item]=bC(bE)==true if bE.paint then bE.paint(a_[bE.item])end end bx()
end be(bk.Activated,function()if aU then return end a1={}for bC,bD in ipairs(aZ)
do if a_[bD.item]then a1[bD.key]=(a1[bD.key]or 0)+1 end end local bC=type(
writefile)=='\102\117\110\099\116\105\111\110'and pcall(function()writefile(a8,game:GetService(
'\072\116\116\112\083\101\114\118\105\099\101'):JSONEncode({saved=a1,wish=a6}))end)bf(bC and
'\076\105\115\116\097\032\115\097\108\118\097\032\112\097\114\097\032\097\115\032\112\114\u{f3}\120\105\109\097\115\032\112\097\114\116\105\100\097\115\046'or
'\076\105\115\116\097\032\103\117\097\114\100\097\100\097\032\110\101\115\116\097\032\115\101\115\115\u{e3}\111\059\032\115\097\108\118\097\109\101\110\116\111\032\101\109\032\097\114\113\117\105\118\111\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\046',bC
and'\076\105\115\116\032\115\097\118\101\100\032\102\111\114\032\102\117\116\117\114\101\032\115\101\115\115\105\111\110\115\046'or
'\076\105\115\116\032\107\101\112\116\032\102\111\114\032\116\104\105\115\032\115\101\115\115\105\111\110\059\032\102\105\108\101\032\115\097\118\105\110\103\032\117\110\097\118\097\105\108\097\098\108\101\046')bg(ba.Text)end)be(bl.
Activated,function()if aU then return end local bC={}bB(function(bD)bC[bD.key]=(
bC[bD.key]or 0)+1 return bC[bD.key]<=(tonumber(a1[bD.key])or 0)end)end)be(bm.
Activated,function()if aU then return end by()bB(function(bC)return bC.category:
lower():find('\097\109\109\111',1,true)~=nil or bC.key:lower():find('\097\109\109\111',1,true)~=nil end)
bz(true)end)task.spawn(function()while aT do if a2 and not aU and a5<a4 then by(
)local bC=a4-a5 local bD=0 local bE={}bB(function(bF)local bG=false for bH in a6
:lower():gmatch('\091\094\044\093\043')do bH=bH:match('\094\037\115\042\040\046\045\041\037\115\042\036')if bH~=''and(bF.key..'\032'..
bF.name):lower():find(bH,1,true)then bG=true end end bE[bF.key]=(bE[bF.key]or 0)
+1 bG=bG or bE[bF.key]<=(tonumber(a1[bF.key])or 0)if bG and not a7[bF.item]and
bF.cost<=bC then bC-=bF.cost bD+=1 return true end return false end)if bD>0 then
bz(true)end end task.wait(8)end end)return{stop=bu,cleanup=function()aT=false
bu()bt()for bC,bD in ipairs(aW)do bD:Disconnect()end end}end local function aN(
aO,aP)local aQ,aR=aO.ui,aO.T local aS=true local aT=false local aU={}local aV={}
local aW=false local aX=false local aY=false local aZ={}local a_=0 local a0={}
local a1=aO.section('\077\105\115\115\111\101\115')local a2=aQ.label(a1,'\084\101\120\116\076\097\098\101\108',aR(
'\065\117\116\111\109\097\116\105\122\097\032\111\098\106\101\116\105\118\111\115\032\112\114\u{f3}\120\105\109\111\115\032\100\101\032\109\105\110\u{e9}\114\105\111\044\032\098\097\u{fa}\115\032\101\032\099\111\109\098\097\116\101\046\032\065\111\032\114\101\099\111\108\104\101\114\032\098\097\u{fa}\115\044\032\100\101\115\099\097\114\114\101\103\097\032\111\032\105\110\118\101\110\116\u{e1}\114\105\111\032\100\101\032\099\097\114\103\097\032\110\097\032\098\114\111\099\097\046\032\068\105\115\116\u{e2}\110\099\105\097\032\101\032\111\098\106\101\116\105\118\111\115\032\101\115\112\101\099\105\097\105\115\032\100\101\112\101\110\100\101\109\032\100\097\032\112\114\111\103\114\101\115\115\u{e3}\111\032\100\097\032\112\097\114\116\105\100\097\046'
,
"\065\117\116\111\109\097\116\101\115\032\110\101\097\114\098\121\032\111\114\101\044\032\099\104\101\115\116\032\097\110\100\032\099\111\109\098\097\116\032\111\098\106\101\099\116\105\118\101\115\046\032\067\104\101\115\116\032\099\111\108\108\101\099\116\105\111\110\032\117\110\108\111\097\100\115\032\116\104\101\032\099\097\114\114\121\032\105\110\118\101\110\116\111\114\121\032\097\116\032\116\104\101\032\100\114\105\108\108\046\032\068\105\115\116\097\110\099\101\032\097\110\100\032\115\112\101\099\105\097\108\032\111\098\106\101\099\116\105\118\101\115\032\100\101\112\101\110\100\032\111\110\032\114\117\110\032\112\114\111\103\114\101\115\115\105\111\110\046"
),95,1)local a3=aQ.button(a1,aR('\065\116\117\097\108\105\122\097\114\032\109\105\115\115\u{f5}\101\115','\082\101\102\114\101\115\104\032\113\117\101\115\116\115'),2)
local a4,a5=aQ.checkbox(a1,aR('\065\117\116\111\032\114\101\115\103\097\116\097\114\032\100\105\u{e1}\114\105\097\115\032\099\111\110\099\108\117\u{ed}\100\097\115',
'\065\117\116\111\032\099\108\097\105\109\032\099\111\109\112\108\101\116\101\100\032\100\097\105\108\121\032\113\117\101\115\116\115'),3)local function a6(a7,a8)aU[#aU+1]=a7:
Connect(a8)end local a7,a8=aQ.checkbox(a1,aR(
'\065\117\116\111\032\109\105\115\115\u{f5}\101\115\032\100\105\u{e1}\114\105\097\115\032\u{b7}\032\111\098\106\101\116\105\118\111\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\117\116\111\032\100\097\105\108\121\032\113\117\101\115\116\115\032\u{b7}\032\110\101\097\114\098\121\032\111\098\106\101\099\116\105\118\101\115'),4)local a9,ba=aQ.checkbox(a1,aR(
'\065\117\116\111\032\109\105\115\115\u{f5}\101\115\032\100\101\032\099\108\097\115\115\101\032\u{b7}\032\111\098\106\101\116\105\118\111\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\117\116\111\032\099\108\097\115\115\032\113\117\101\115\116\115\032\u{b7}\032\110\101\097\114\098\121\032\111\098\106\101\099\116\105\118\101\115'),5)a6(a7.Activated,function()aX=not
aX a8(aX)a_+=1 end)a6(a9.Activated,function()aY=not aY ba(aY)a_+=1 end)local bb=
{MineCoal=true,MineDiamond=true,MineRuby=true,MineOres=true,MineGems=true,
EnemyKills=true,GoblinKills=true,GunKills=true,RifleKills=true,MeleeKills=true,
OpenChest=true}local function bc(bd,be,bf,bg)local bh=bg..'\058'..tostring(bd)local
bi=a0[bh]a0[bh]=be if bi and be>bi then pcall(function()game:GetService(
'\083\116\097\114\116\101\114\071\117\105'):SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110',{Title='\065\110\111\110\072\117\098',Text=aR(
'\077\105\115\115\u{e3}\111\032\097\118\097\110\u{e7}\111\117\058\032','\081\117\101\115\116\032\112\114\111\103\114\101\115\115\101\100\058\032')..tostring(be)..'\032\047\032'..
tostring(bf),Duration=4})end)end if bb[bd]and be<bf and(bg=='\100\097\105\108\121'and aX or bg
=='\099\108\097\115\115'and aY)then aZ[#aZ+1]=bd end end local bd={MineCoal=
'\077\105\110\101\114\101\032\037\115\032\099\097\114\118\u{e3}\111',MineDiamond='\077\105\110\101\114\101\032\037\115\032\100\105\097\109\097\110\116\101\115',MineRuby=
'\077\105\110\101\114\101\032\037\115\032\114\117\098\105\115',MineOres='\077\105\110\101\114\101\032\037\115\032\109\105\110\u{e9}\114\105\111\115',MineGems='\077\105\110\101\114\101\032\037\115\032\103\101\109\097\115',
TotalDepth='\080\114\111\102\117\110\100\105\100\097\100\101\032\097\099\117\109\117\108\097\100\097\058\032\037\115',EnemyKills='\068\101\114\114\111\116\101\032\037\115\032\105\110\105\109\105\103\111\115',
GoblinKills='\068\101\114\114\111\116\101\032\037\115\032\103\111\098\108\105\110\115',OpenChest='\065\098\114\097\032\037\115\032\098\097\u{fa}\115',CollectScrap=
'\067\111\108\101\116\101\032\037\115\032\115\117\099\097\116\097\115',DestroyWall='\068\101\115\116\114\117\097\032\037\115\032\112\097\114\101\100\101\115',CompleteDungeon=
'\067\111\110\099\108\117\097\032\037\115\032\068\117\110\103\101\111\110\115',HealAmount='\082\101\099\117\112\101\114\101\032\037\115\032\100\101\032\118\105\100\097',FindChurches=
'\069\110\099\111\110\116\114\101\032\037\115\032\105\103\114\101\106\097\115',HeadShot='\065\099\101\114\116\101\032\037\115\032\116\105\114\111\115\032\110\097\032\099\097\098\101\u{e7}\097'}local function
be()for bf,bg in ipairs(aV)do bg:Destroy()end table.clear(aV)end local function
bf()if aW then return end aW=true local bg,bh=pcall(function()local bg=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\083\104\097\114\101\100')assert(bg,
'\081\117\101\115\116\032\100\097\116\097\032\117\110\097\118\097\105\108\097\098\108\101')local bh=require(bg:FindFirstChild('\081\117\101\115\116\068\097\116\097'))local
bi=require(bg:FindFirstChild('\067\108\097\115\115\067\097\116\097\108\111\103'))local bj=aP.await(aP.service(
'\081\117\101\115\116\083\101\114\118\105\099\101'):FetchQuests())local bk=aP.await(aP.service('\067\108\097\115\115\083\101\114\118\105\099\101'):
GetClasses())if not aS then return end be()aZ={}local bl=10 local function bm(bn
,bo,bp,bq,br)bq=bq or{}bn=tostring(bn or'\081\117\101\115\116')local bs=aR(bd[bn]or bq[bn]or bn
,bq[bn]or bn)local bt,bu=pcall(string.format,bs,tostring(bp))if not bt then bu=
bn end local bv=aQ.label(a1,'\084\101\120\116\076\097\098\101\108',bu..'\n'..tostring(bo)..'\032\047\032'..tostring(
bp)..(br or''),65,bl)bl+=1 aV[#aV+1]=bv end for bn,bo in pairs(type(bj)=='\116\097\098\108\101'
and bj.Quests or{})do local bp=tonumber(bo.Progress)or 0 local bq=tonumber(bo.
Amount)or math.huge bm(bo.Objective,bp,bq,bh.ObjectiveStrings,aR(
'\032\u{b7}\032\068\105\u{e1}\114\105\097','\032\u{b7}\032\068\097\105\108\121'))bc(bo.Objective,bp,bq,'\100\097\105\108\121')if aT and
not bo.Claimed and bp>=bq then local br=aP.ctrl('\081\117\101\115\116\067\111\110\116\114\111\108\108\101\114')local bs=br
and br.DailyQuests and br.DailyQuests:FindFirstChild(bn)if bs and aS and aT then
aP.await(aP.service('\081\117\101\115\116\083\101\114\118\105\099\101'):ClaimQuestReward(bs))end end end if type(bk)
=='\116\097\098\108\101'then local bn=bk.SelectedClass local bo=bk.ClassProgress and bk.
ClassProgress[bn]local bp=bi[bn]if bo and bp then for bq,br in pairs((bp.
Requirements or{})[(tonumber(bo.Level)or 0)+1]or{})do local bs=(bo.Objectives or
{})[bq]or 0 bm(bq,bs,br,bi.ObjectiveStrings,'\032\u{b7}\032'..tostring(bn))bc(bq,bs,br
,'\099\108\097\115\115')end end end a2.Text=aR(
'\080\114\111\103\114\101\115\115\111\032\099\111\110\115\117\108\116\097\100\111\032\110\111\032\106\111\103\111\046\032\079\098\106\101\116\105\118\111\115\032\100\101\032\100\105\115\116\u{e2}\110\099\105\097\032\101\120\105\103\101\109\032\112\114\111\103\114\101\115\115\111\032\114\101\097\108\032\100\097\032\098\114\111\099\097\046'
,
"\080\114\111\103\114\101\115\115\032\114\101\097\100\032\102\114\111\109\032\116\104\101\032\103\097\109\101\046\032\068\105\115\116\097\110\099\101\032\111\098\106\101\099\116\105\118\101\115\032\114\101\113\117\105\114\101\032\097\099\116\117\097\108\032\100\114\105\108\108\032\112\114\111\103\114\101\115\115\046"
)end)aW=false if aS and not bg then aZ={}a2.Text=aR(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\097\116\117\097\108\105\122\097\114\032\097\115\032\109\105\115\115\u{f5}\101\115\046\032\065\103\117\097\114\100\101\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046',
'\085\110\097\098\108\101\032\116\111\032\114\101\102\114\101\115\104\032\113\117\101\115\116\115\046\032\080\108\101\097\115\101\032\119\097\105\116\032\097\110\100\032\114\101\116\114\121\046')end end a6(a3.Activated,
function()task.spawn(bf)end)a6(a4.Activated,function()aT=not aT a5(aT)end)task.
spawn(function()while aS do if aT or aX or aY then bf()local bg=a_ for bh,bi in
ipairs(aZ)do if not aS or bg~=a_ then break end if aP.runObjective then local bj
,bk=aP.runObjective(bi,function()return aS and bg==a_ and(aX or aY)end)if bk
then a2.Text=bk end if bj then break end end end end task.wait(5)end end)local
function bg()a_+=1 aT=false aX=false aY=false a5(false)a8(false)ba(false)end
return{stop=bg,cleanup=function()aS=false bg()be()for bh,bi in ipairs(aU)do bi:
Disconnect()end end}end local function aO(aP,aQ,aR,aS,aT)if aR==''then aR=nil
end if aS==''then aS=nil end if aP==false then return not aR and not aS and not
aQ end if not aP then return false end if aR then return aR==aP:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')end if aS then return aS==aP:GetAttribute(
'\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')end return aT or aQ==aP end local function aP(aQ,aR)local aS,
aT=aQ.ui,aQ.T local aU=game:GetService('\080\108\097\121\101\114\115').LocalPlayer local aV=game:
GetService('\076\105\103\104\116\105\110\103')local aW=game:GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aX=true
local aY=0 local aZ={}local a_={}local a0={}local a1=2 local a2=2 local a3={Coal
=true}local a4=1500 local a5=aQ.section('\070\097\114\109')local a6=aQ.section('\065\106\117\115\116\101\115')
local a7=aQ.section('\067\111\109\098\097\116\101')local a8=aS.label(a5,'\084\101\120\116\076\097\098\101\108',aT(
'\077\105\110\101\114\097\u{e7}\u{e3}\111\032\101\032\112\114\111\116\101\u{e7}\u{e3}\111\058\032\112\097\114\097\100\097\115\046',
'\077\105\110\105\110\103\032\097\110\100\032\112\114\111\116\101\099\116\105\111\110\058\032\115\116\111\112\112\101\100\046'),55,70)local function a9(ba,bb)aZ[#aZ+1]=ba:
Connect(bb)end local function ba(bb,bc,bd,be,bf)a_[bc]=false local bg,bh=aS.
checkbox(bb,aT(bd,be),bf)a0[bc]=bh a9(bg.Activated,function()a_[bc]=not a_[bc]
bh(a_[bc])end)end local function bb(bc,bd,be,bf,bg,bh,bi,bj)aS.label(bc,
'\084\101\120\116\076\097\098\101\108',aT(be,bf),30,bg)local bk=aS.label(bc,'\084\101\120\116\066\111\120',tostring(bd),40,bg+1)
a9(bk.FocusLost,function()local bl=tonumber(bk.Text)if bl and bl==bl and math.
abs(bl)<math.huge then bd=math.clamp(bl,bh,bi)bj(bd)end bk.Text=tostring(bd)end)
end ba(a6,'\098\114\105\103\104\116','\070\117\108\108\098\114\105\103\104\116\032\u{b7}\032\118\105\115\u{e3}\111\032\110\111\116\117\114\110\097',
'\070\117\108\108\098\114\105\103\104\116\032\u{b7}\032\110\105\103\104\116\032\118\105\115\105\111\110',70)bb(a6,a1,
'\073\110\116\101\110\115\105\100\097\100\101\032\100\111\032\070\117\108\108\098\114\105\103\104\116\032\040\048\u{2013}\053\041','\070\117\108\108\098\114\105\103\104\116\032\105\110\116\101\110\115\105\116\121\032\040\048\u{2013}\053\041',71,
0,5,function(bc)a1=bc end)ba(a6,'\110\105\103\104\116\084\105\110\116',
'\086\105\115\u{e3}\111\032\110\111\116\117\114\110\097\032\u{b7}\032\116\111\110\097\108\105\100\097\100\101\032\118\101\114\100\101','\078\105\103\104\116\032\118\105\115\105\111\110\032\u{b7}\032\103\114\101\101\110\032\116\105\110\116',74
)aS.label(a6,'\084\101\120\116\076\097\098\101\108',aT(
'\073\108\117\109\105\110\097\032\u{e1}\114\101\097\115\032\101\115\099\117\114\097\115\032\101\032\114\101\100\117\122\032\110\101\098\108\105\110\097\046\032\065\111\032\100\101\115\108\105\103\097\114\044\032\114\101\115\116\097\117\114\097\032\097\032\105\108\117\109\105\110\097\u{e7}\u{e3}\111\032\097\110\116\101\114\105\111\114\046'
,
"\076\105\103\104\116\115\032\100\097\114\107\032\097\114\101\097\115\032\097\110\100\032\114\101\100\117\099\101\115\032\102\111\103\046\032\068\105\115\097\098\108\105\110\103\032\114\101\115\116\111\114\101\115\032\116\104\101\032\112\114\101\118\105\111\117\115\032\108\105\103\104\116\105\110\103\046"
),55,75)local bc local bd={}local be local function bf()if bc then for bg,bh in
pairs(bc)do aV[bg]=bh end bc=nil end for bg,bh in pairs(bd)do if bg.Parent then
for bi,bj in pairs(bh)do bg[bi]=bj end end end table.clear(bd)if be then be:
Destroy()be=nil end end local function bg()if not bc then bc={}for bh,bi in
ipairs({'\066\114\105\103\104\116\110\101\115\115','\065\109\098\105\101\110\116','\079\117\116\100\111\111\114\065\109\098\105\101\110\116','\071\108\111\098\097\108\083\104\097\100\111\119\115','\067\108\111\099\107\084\105\109\101',
'\070\111\103\083\116\097\114\116','\070\111\103\069\110\100','\069\120\112\111\115\117\114\101\067\111\109\112\101\110\115\097\116\105\111\110','\069\110\118\105\114\111\110\109\101\110\116\068\105\102\102\117\115\101\083\099\097\108\101',
'\069\110\118\105\114\111\110\109\101\110\116\083\112\101\099\117\108\097\114\083\099\097\108\101'})do bc[bi]=aV[bi]end end aV.Brightness=a1 local bh=
math.clamp(0.7+a1*0.06,0,1)aV.Ambient=Color3.new(bh,bh,bh)aV.OutdoorAmbient=aV.
Ambient aV.GlobalShadows=false aV.ClockTime=14 aV.FogStart=100000 aV.FogEnd=
1000000 aV.ExposureCompensation=a1*0.08 aV.EnvironmentDiffuseScale=1 aV.
EnvironmentSpecularScale=0 if not be then be=Instance.new(
'\067\111\108\111\114\067\111\114\114\101\099\116\105\111\110\069\102\102\101\099\116')be.Name='\065\110\111\110\072\117\098\078\105\103\104\116\086\105\115\105\111\110'be.Parent=aV end be.Enabled=
a_.nightTint be.TintColor=Color3.fromRGB(205,255,220)be.Contrast=0.05 be.
Saturation=-0.2 local function bi(bj)if not bj then return end for bk,bl in
ipairs(bj:GetDescendants())do if bl:IsA('\065\116\109\111\115\112\104\101\114\101')then if not bd[bl]then bd[
bl]={Density=bl.Density,Haze=bl.Haze,Glare=bl.Glare}end bl.Density=0 bl.Haze=0
bl.Glare=0 elseif bl~=be and bl:IsA('\067\111\108\111\114\067\111\114\114\101\099\116\105\111\110\069\102\102\101\099\116')then if not bd[bl]
then bd[bl]={Enabled=bl.Enabled}end bl.Enabled=false end end end bi(aV)bi(
workspace.CurrentCamera)end ba(a5,'\109\105\110\101',
'\065\117\116\111\032\077\105\110\101\032\u{b7}\032\109\105\110\u{e9}\114\105\111\115\032\115\101\108\101\099\105\111\110\097\100\111\115','\065\117\116\111\032\077\105\110\101\032\u{b7}\032\115\101\108\101\099\116\101\100\032\111\114\101\115',
71)aS.label(a5,'\084\101\120\116\076\097\098\101\108',aT(
'\078\097\032\077\105\110\101\115\104\097\102\116\044\032\109\105\110\101\114\097\032\115\111\109\101\110\116\101\032\110\101\108\097\032\101\032\118\111\108\116\097\032\097\111\032\112\111\110\116\111\032\105\110\105\099\105\097\108\046\032\070\111\114\097\044\032\109\105\110\101\114\097\032\097\112\101\110\097\115\032\110\111\032\101\120\116\101\114\105\111\114\032\101\032\114\101\116\111\114\110\097\032\u{e0}\032\098\114\111\099\097\046'
,
"\073\110\115\105\100\101\032\077\105\110\101\115\104\097\102\116\044\032\109\105\110\101\115\032\111\110\108\121\032\116\104\101\114\101\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\115\116\097\114\116\105\110\103\032\112\111\105\110\116\046\032\079\117\116\115\105\100\101\044\032\109\105\110\101\115\032\111\110\108\121\032\111\117\116\100\111\111\114\032\111\114\101\115\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\100\114\105\108\108\046"
),65,72)local bh={{'\067\111\097\108','\067\097\114\118\u{e3}\111'},{'\073\114\111\110','\070\101\114\114\111'},{'\071\111\108\100','\079\117\114\111'},{
'\068\105\097\109\111\110\100','\068\105\097\109\097\110\116\101'},{'\069\109\101\114\097\108\100','\069\115\109\101\114\097\108\100\097'},{'\082\117\098\121','\082\117\098\105'},{'\086\111\105\100\067\111\097\108',
'\067\097\114\118\u{e3}\111\032\100\111\032\118\097\122\105\111'}}for bi,bj in ipairs(bh)do local bk,bl=aS.checkbox(a5,aT(
bj[2],bj[1]),73+bi)bl(a3[bj[1] ]==true)a9(bk.Activated,function()a3[bj[1] ]=not
a3[bj[1] ]bl(a3[bj[1] ])end)end bb(a5,a4,
'\065\108\099\097\110\099\101\032\100\097\032\109\105\110\101\114\097\u{e7}\u{e3}\111\032\040\115\116\117\100\115\041','\077\105\110\105\110\103\032\115\101\097\114\099\104\032\114\097\110\103\101\032\040\115\116\117\100\115\041',82,20,
10000,function(bi)a4=bi end)ba(a5,'\097\114\109\111\114',
'\065\117\116\111\032\112\114\111\116\101\u{e7}\u{e3}\111\032\100\097\032\099\097\098\105\110\101\032\u{b7}\032\083\104\101\101\116\077\101\116\097\108',
'\065\117\116\111\032\099\097\098\105\110\032\112\114\111\116\101\099\116\105\111\110\032\u{b7}\032\083\104\101\101\116\077\101\116\097\108',85)local bi=aS.button(a5,aT('\080\108\097\099\097\115\058\032'
,'\080\108\097\116\101\115\058\032')..a2,86)a9(bi.Activated,function()a2=a2==2 and 4 or a2==4 and 6 or
a2==6 and 8 or 2 bi.Text=aT('\080\108\097\099\097\115\058\032','\080\108\097\116\101\115\058\032')..a2 end)aS.label(a5,
'\084\101\120\116\076\097\098\101\108',aT(
'\085\115\097\032\112\108\097\099\097\115\032\115\111\108\116\097\115\032\112\114\u{f3}\120\105\109\097\115\032\100\097\032\098\114\111\099\097\032\101\032\115\111\108\105\099\105\116\097\032\097\110\101\120\097\u{e7}\u{e3}\111\046\032\065\032\099\111\108\105\115\u{e3}\111\032\101\032\097\032\112\114\111\116\101\u{e7}\u{e3}\111\032\100\101\112\101\110\100\101\109\032\100\111\032\106\111\103\111\059\032\110\u{e3}\111\032\099\114\105\097\032\105\110\118\117\108\110\101\114\097\098\105\108\105\100\097\100\101\046'
,
"\085\115\101\115\032\108\111\111\115\101\032\112\108\097\116\101\115\032\110\101\097\114\032\116\104\101\032\100\114\105\108\108\032\097\110\100\032\114\101\113\117\101\115\116\115\032\097\116\116\097\099\104\109\101\110\116\046\032\067\111\108\108\105\115\105\111\110\032\097\110\100\032\112\114\111\116\101\099\116\105\111\110\032\100\101\112\101\110\100\032\111\110\032\116\104\101\032\103\097\109\101\059\032\100\111\101\115\032\110\111\116\032\103\114\097\110\116\032\105\109\109\117\110\105\116\121\046"
),65,88)ba(a7,'\115\109\097\114\116','\067\111\109\098\097\116\101\032\105\110\116\101\108\105\103\101\110\116\101\032\u{b7}\032\105\110\105\109\105\103\111\115\032\100\101\032\112\101\100\114\097',
'\083\109\097\114\116\032\099\111\109\098\097\116\032\u{b7}\032\115\116\111\110\101\032\101\110\101\109\105\101\115',70)aS.label(a7,'\084\101\120\116\076\097\098\101\108',aT(
'\080\114\105\111\114\105\122\097\032\105\110\105\109\105\103\111\115\032\100\101\032\112\101\100\114\097\032\112\114\u{f3}\120\105\109\111\115\058\032\101\115\112\097\100\097\032\100\111\032\118\097\122\105\111\044\032\111\117\032\112\105\099\097\114\101\116\097\059\032\100\101\112\111\105\115\032\114\101\115\116\097\117\114\097\032\097\032\097\114\109\097\032\097\110\116\101\114\105\111\114\046'
,
"\080\114\105\111\114\105\116\105\122\101\115\032\110\101\097\114\098\121\032\115\116\111\110\101\032\101\110\101\109\105\101\115\058\032\086\111\105\100\032\083\119\111\114\100\044\032\111\116\104\101\114\119\105\115\101\032\112\105\099\107\097\120\101\059\032\114\101\115\116\111\114\101\115\032\116\104\101\032\112\114\101\118\105\111\117\115\032\119\101\097\112\111\110\032\097\102\116\101\114\119\097\114\100\115\046"
),60,71)local function bj(bk)return bk and(bk:IsA('\066\097\115\101\080\097\114\116')and bk or bk:IsA(
'\077\111\100\101\108')and(bk.PrimaryPart or bk:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true)))end
local function bk()local bl=aR.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')return bl and bl.ActiveTool
end local function bl(bm)return aX and aY==bm and aR.actor()~=nil end local
function bm()local bn=workspace:FindFirstChild('\068\114\105\108\108')return bn,bn and bj(bn:
FindFirstChild('\066\111\100\121')or bn)end local function bn(bo)local bp,bq=bm()local br=aR
.actor()if bl(bo)and bq and br then br:PivotTo(bq.CFrame*CFrame.new(0,bq.Size.Y/
2+4,0))end end local function bo()for bp,bq in ipairs({'\080\105\099\107\097\120\101\095\086\111\105\100',
'\080\105\099\107\097\120\101\095\080\104\111\101\110\105\120','\080\105\099\107\097\120\101\095\068\105\097\109\111\110\100','\080\105\099\107\097\120\101\095\071\111\108\100','\080\105\099\107\097\120\101\095\083\116\101\101\108',
'\080\105\099\107\097\120\101\095\080\114\111\115\112\101\099\116\111\114','\080\105\099\107\097\120\101\095\082\117\115\116\121','\080\105\099\107\097\120\101\095\087\111\111\100\101\110'})do if aR.equip(bq)then
return true end end return false end local function bp(bq)local br=tostring(bq:
GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101')or bq:GetAttribute('\082\101\097\108\078\097\109\101')or bq.Name):lower():
gsub('\091\094\037\097\093','')if br:find('\118\111\105\100\099\111\097\108',1,true)then return'\086\111\105\100\067\111\097\108'end for bs,bt
in ipairs(bh)do if br:find(bt[1]:lower(),1,true)then return bt[1]end end end
local bq=setmetatable({},{__mode='\107'})local function br(bs)local bt=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\083\104\097\114\101\100')local bu=bt and bt:
FindFirstChild('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101')return bu and require(bu).GetRoot(bs)or nil
end local function bs()if aU:GetAttribute('\073\110\068\117\110\103\101\111\110')~=true then return false
end local bt=aR.ctrl('\068\117\110\103\101\111\110\085\073\067\111\110\116\114\111\108\108\101\114')local bu=bt and bt._BoundDungeon
local bv=bu and(br(bu)or bu)if not bv or not(bv.Name:lower():find('\109\105\110\101\115\104\097\102\116',1,
true)or aW:HasTag(bv,'\077\105\110\101\115\104\097\102\116'))then return nil end return bv end local
function bt(bu,bv)local bw=bu:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')local bx
=bu:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')return aO(bv,br(bu),bw,bx,bv and bu:
IsDescendantOf(bv))end local function bu(bv,bw,bx)if workspace:GetAttribute(
'\073\110\067\117\116\083\099\101\110\101')then return end local by=bs()if by==nil then a8.Text=aT(
'\065\117\116\111\032\077\105\110\101\058\032\068\117\110\103\101\111\110\032\097\116\117\097\108\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\032\099\111\109\111\032\077\105\110\101\115\104\097\102\116\046',
'\065\117\116\111\032\077\105\110\101\058\032\099\117\114\114\101\110\116\032\068\117\110\103\101\111\110\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\032\097\115\032\077\105\110\101\115\104\097\102\116\046')return end local
function bz()return bl(bv)and(a_.mine or bw~=nil)and(not bx or bx())and bs()==by
end local bB,bC,bD=aR.actor()if not bC or bD.SeatPart then return end local bE=
bC.CFrame local bF,bG=bm()if by==false and not bG then return end local bH,bI=
nil,a4 for bJ,bK in ipairs(aW:GetTagged('\079\114\101'))do local bL=bj(bK)local bM=bp(bK)
local bN=bw and(bw=='\065\108\108'or bw==bM or bw=='\071\101\109\115'and(bM=='\068\105\097\109\111\110\100'or bM==
'\069\109\101\114\097\108\100'or bM=='\082\117\098\121'))or not bw and a3[bM]if bL and bK:IsDescendantOf(
workspace)and bt(bK,by)and bN and(not bq[bK]or os.clock()>bq[bK])then local bO=(
bL.Position-bC.Position).Magnitude if bO<bI then bH=bK bI=bO end end end if not
bH then return end local bJ=bk()local bK=bJ and bJ.Tool and bJ.Tool.Name if not
bo()then a8.Text=aT('\065\117\116\111\032\077\105\110\101\058\032\112\105\099\097\114\101\116\097\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\032\110\097\032\098\097\114\114\097\046',
'\065\117\116\111\032\077\105\110\101\058\032\110\111\032\112\105\099\107\097\120\101\032\102\111\117\110\100\032\105\110\032\104\111\116\098\097\114\046')return end local bL=os.clock()+6 repeat
local bM=bk()if bM and bM.Tool and bM.Tool.Name:find('\080\105\099\107\097\120\101',1,true)and type(
bM.Swing)=='\102\117\110\099\116\105\111\110'then break end task.wait(0.15)until not bz()or os.clock()>=
bL if not bz()then return end local bM=bj(bH)if not bM then return end local bN=
bM.Position local bO=bp(bH)local bP=aR.actor()local function bQ(bR)local bS=math
.clamp(tonumber(bR.Range)or 6,2,12)local bT=math.max(1.5,bS*0.35)for bU,bV in
ipairs({Vector3.new(0,0,bT),Vector3.new(bT,0,0),Vector3.new(0,-1,-bT),Vector3.
new(-bT,0,0)})do if not bz()then return false end bP:PivotTo(CFrame.lookAt(bN+bV
,bN))task.wait(0.1)if type(bR.GetOreTargets)=='\102\117\110\099\116\105\111\110'then for bW,bX in
ipairs(bR:GetOreTargets(bP:GetPivot()))do if bX==bH then return true end end
else return false end end return false end local bR=os.clock()+25 while bz()and
bH:IsDescendantOf(workspace)and bt(bH,by)and os.clock()<bR do local bS=bk()if
not(bS and bS.Tool and bS.Tool.Name:find('\080\105\099\107\097\120\101',1,true)and type(bS.Swing)==
'\102\117\110\099\116\105\111\110')then break end local bT=bH:GetAttribute('\072\101\097\108\116\104')if type(bT)==
'\110\117\109\098\101\114'and bT<=0 then break end if bQ(bS)then bS:Swing()else a8.Text=aT(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\097\108\099\097\110\u{e7}\097\114\032\101\115\116\101\032\109\105\110\u{e9}\114\105\111\046\032\084\101\110\116\097\110\100\111\032\111\117\116\114\111\032\108\097\100\111\046',
'\085\110\097\098\108\101\032\116\111\032\114\101\097\099\104\032\116\104\105\115\032\111\114\101\046\032\084\114\121\105\110\103\032\097\110\111\116\104\101\114\032\115\105\100\101\046')end task.wait(math.max(0.15,
math.min(1,(tonumber(bS.LastSwing)or os.clock())-os.clock())))end if not bz()
then return end bq[bH]=os.clock()+30 task.wait(0.5)local bS=workspace:
FindFirstChild('\073\116\101\109\115')local bT=0 for bU,bV in ipairs(bS and bS:GetChildren()or{
})do local bW=bj(bV)if bW and bt(bV,by)and bp(bV)==bO and(bW.Position-bN).
Magnitude<=20 and bV:GetAttribute('\067\097\116\101\103\111\114\121')~='\067\111\114\112\115\101'and bV:GetAttribute(
'\067\111\114\112\115\101\077\097\120\072\101\097\108\116\104')==nil and not aW:HasTag(bV,'\083\104\111\112\073\116\101\109')then if not bz()then
break end bP:PivotTo(bW.CFrame*CFrame.new(0,2,3))if aR.await(aR.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):Pickup(bV))==true then bT+=1 end end end if bz()then if
by then bP:PivotTo(bE)else bn(bv)end if bK then aR.equip(bK)end end local bU=bH.
Parent and bH:GetAttribute('\072\101\097\108\116\104')local bV=not bH:IsDescendantOf(workspace)or
type(bU)=='\110\117\109\098\101\114'and bU<=0 or not aW:HasTag(bH,'\079\114\101')a8.Text=bV and aT(
'\077\105\110\u{e9}\114\105\111\032\113\117\101\098\114\097\100\111\046\032\073\116\101\110\115\032\114\101\099\111\108\104\105\100\111\115\058\032','\079\114\101\032\098\114\111\107\101\110\046\032\067\111\108\108\101\099\116\101\100\032\105\116\101\109\115\058\032')..bT
or aT(
'\079\032\109\105\110\u{e9}\114\105\111\032\110\u{e3}\111\032\102\111\105\032\113\117\101\098\114\097\100\111\046\032\067\111\110\102\105\114\097\032\097\032\112\105\099\097\114\101\116\097\032\101\113\117\105\112\097\100\097\059\032\118\111\117\032\116\101\110\116\097\114\032\111\117\116\114\111\032\097\108\118\111\046'
,"\079\114\101\032\119\097\115\032\110\111\116\032\098\114\111\107\101\110\046\032\067\104\101\099\107\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\112\105\099\107\097\120\101\059\032\116\114\121\105\110\103\032\097\110\111\116\104\101\114\032\116\097\114\103\101\116\046")if
bV then pcall(function()game:GetService('\083\116\097\114\116\101\114\071\117\105'):SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110'
,{Title='\065\110\111\110\072\117\098',Text=a8.Text,Duration=4})end)end return bV end local bv=
setmetatable({},{__mode='\107'})local bw local function bx(by)if aU:GetAttribute(
'\073\110\068\117\110\103\101\111\110')==true or workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101')then return end local
bz,bC=bm()local bD,bE,bF=aR.actor()if not bC or not bE or bF.SeatPart then
return end if bw~=bz then table.clear(bv)bw=bz end local bG=0 for bH in pairs(bv
)do if bH.Parent and bH:GetAttribute('\087\101\108\100\101\100')==true then bG+=1 else bv[bH]=nil
end end if bG>=a2 then return end local bH=bz:FindFirstChildWhichIsA(
'\086\101\104\105\099\108\101\083\101\097\116',true)if not bH then return end local bI=workspace:FindFirstChild(
'\073\116\101\109\115')local bJ={}for bK,bL in ipairs(bI and bI:GetChildren()or{})do local bM=
bj(bL)if bM and(bL.Name=='\083\104\101\101\116\077\101\116\097\108'or bL:GetAttribute('\073\116\101\109\068\097\116\097\098\097\115\101\073\100')==
'\083\104\101\101\116\077\101\116\097\108')and not bL:GetAttribute('\087\101\108\100\101\100')and not aW:HasTag(bL,'\083\104\111\112\073\116\101\109')
and(bM.Position-bC.Position).Magnitude<60 then bJ[#bJ+1]=bL end end if#bJ<a2-bG
then a8.Text=aT(
'\080\114\111\116\101\u{e7}\u{e3}\111\058\032\097\103\117\097\114\100\097\110\100\111\032\112\108\097\099\097\115\032\115\111\108\116\097\115\032\112\114\u{f3}\120\105\109\097\115\032\100\097\032\098\114\111\099\097\046',
'\080\114\111\116\101\099\116\105\111\110\058\032\119\097\105\116\105\110\103\032\102\111\114\032\108\111\111\115\101\032\112\108\097\116\101\115\032\110\101\097\114\032\116\104\101\032\100\114\105\108\108\046')return end for bK=1,a2-bG
do if not bl(by)or not a_.armor then break end local bL=bJ[bK]local bM=bj(bL)bD:
PivotTo(bM.CFrame*CFrame.new(0,3,3))local bN=aR.await(aR.service('\068\114\097\103\083\101\114\118\105\099\101'):
Request(bL))if bN==true then local bO,bP=pcall(function()assert(bl(by)and a_.
armor,'\083\116\111\112\112\101\100')local bO=bG+bK-1 local bP=a2==2 and(bO%2==0 and 1 or 3)or bO%4
local bQ=math.floor(bO/4)local bR,bS if bL:IsA('\077\111\100\101\108')then bR,bS=bL:
GetBoundingBox()else bR,bS=bL.CFrame,bL.Size end local bT=CFrame.new()if bS.Y<=
bS.X and bS.Y<=bS.Z then bT=CFrame.Angles(math.pi/2,0,0)elseif bS.X<=bS.Z then
bT=CFrame.Angles(0,math.pi/2,0)end local bU=math.abs(bT.RightVector.Y)*bS.X+math
.abs(bT.UpVector.Y)*bS.Y+math.abs(bT.LookVector.Y)*bS.Z local bV=bH.CFrame:
PointToObjectSpace(bC.CFrame:PointToWorldSpace(Vector3.new(0,bC.Size.Y/2,0))).Y
local bW=a2>4 and(bQ==0 and-1 or 1)*1.25 or 0 local bX=bP*math.pi/2 local bY=bH.
CFrame*CFrame.Angles(0,bX,0)*CFrame.new(bW,bV+bU/2-0.1,-3)bD:PivotTo(bH.CFrame*
CFrame.new(0,5,5))bL:PivotTo(bY*bT*bR:ToObjectSpace(bL:GetPivot()))task.wait(
0.35)assert(bl(by)and a_.armor,'\083\116\111\112\112\101\100')aR.await(aR.service('\068\114\097\103\083\101\114\118\105\099\101'):
Weld(bL))task.wait(0.2)if bL:GetAttribute('\087\101\108\100\101\100')==true then bv[bL]=true end
end)pcall(function()aR.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)if not bO then
error(bP)end end end bn(by)local bK=0 for bL in pairs(bv)do if bL.Parent and bL:
GetAttribute('\087\101\108\100\101\100')==true then bK+=1 end end a8.Text=aT(
'\080\108\097\099\097\115\032\099\111\109\032\097\110\101\120\097\u{e7}\u{e3}\111\032\099\111\110\102\105\114\109\097\100\097\058\032',
'\080\108\097\116\101\115\032\119\105\116\104\032\099\111\110\102\105\114\109\101\100\032\097\116\116\097\099\104\109\101\110\116\058\032')..bK..'\032\047\032'..a2 end local by local bz=false
local bC local function bD()if bz and by and by~=''and aR.actor()then aR.equip(
by)end by=nil bz=false bC=nil end local function bE()if not a_.smart then bD()
return end if aR.movementBusy()or aR.healing and aR.healing()or workspace:
GetAttribute('\073\110\067\117\116\083\099\101\110\101')then return end local bF,bG,bH=aR.actor()if not bG or
bH.SeatPart then return end local bI=workspace:FindFirstChild('\078\112\099')local bJ,bK=
nil,24 for bL,bM in ipairs(bI and bI:GetChildren()or{})do local bN=bM:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bO=bj(bM)local bP=tostring(bM:
GetAttribute('\082\101\097\108\078\097\109\101')or bM.Name):lower()local bQ=tostring(bM:GetAttribute(
'\077\117\116\097\116\105\111\110\115')or''):lower()local bR=bP:find('\115\116\111\110\101',1,true)or bP:find('\114\111\099\107',1,
true)or bM:GetAttribute('\077\097\116\101\114\105\097\108')=='\083\116\111\110\101'or bQ:find('\115\116\111\110\101',1,true)if bR and
bN and bN.Health>0 and bO and bM:GetAttribute('\070\114\105\101\110\100\108\121')~=true and bM:
GetAttribute('\078\112\099\070\097\099\116\105\111\110')~='\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'then local bS=(bO.Position-bG.
Position).Magnitude if bS<bK then bJ=bO bK=bS end end end if not bJ then bD()
return end bC=bJ local bL=bk()local bM=bL and bL.Tool and bL.Tool.Name or''if
not by then by=bM end if not bz then if bM~='\083\119\111\114\100\095\086\111\105\100'then if not aR.equip(
'\083\119\111\114\100\095\086\111\105\100')then bo()end end bz=true return end if bL and(bM=='\083\119\111\114\100\095\086\111\105\100'or bM
:find('\080\105\099\107\097\120\101',1,true))and type(bL.Swing)=='\102\117\110\099\116\105\111\110'then bF:PivotTo(CFrame.
lookAt(bG.Position,Vector3.new(bJ.Position.X,bG.Position.Y,bJ.Position.Z)))bL:
Swing()end end local function bF()aY+=1 for bG in pairs(a_)do a_[bG]=false a0[bG
](false)end bf()bD()end task.spawn(function()while aX do local bG,bH=pcall(
function()if a_.bright then bg()else bf()end bE()end)if not bG and aX then a8.
Text=aT(
'\065\032\097\u{e7}\u{e3}\111\032\110\u{e3}\111\032\112\u{f4}\100\101\032\099\111\110\116\105\110\117\097\114\046\032\067\111\110\102\105\114\097\032\115\101\117\032\101\113\117\105\112\097\109\101\110\116\111\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,'\085\110\097\098\108\101\032\116\111\032\099\111\110\116\105\110\117\101\046\032\067\104\101\099\107\032\121\111\117\114\032\101\113\117\105\112\109\101\110\116\032\097\110\100\032\114\101\116\114\121\046')end task.wait(0.2)end end
)task.spawn(function()while aX do if(a_.mine or a_.armor)and not(aR.healing and
aR.healing())and aR.acquire()then local bG=aY local bH,bI=pcall(function()if a_.
armor then bx(bG)end if bl(bG)and a_.mine then bu(bG)end end)aR.release()if not
bH and aX then a8.Text=aT(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\099\108\117\105\114\032\111\032\116\114\097\110\115\112\111\114\116\101\046\032\067\111\110\102\105\114\097\032\111\032\097\099\101\115\115\111\032\097\111\032\097\108\118\111\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,"\085\110\097\098\108\101\032\116\111\032\102\105\110\105\115\104\032\116\114\097\110\115\112\111\114\116\046\032\067\104\101\099\107\032\097\099\099\101\115\115\032\116\111\032\116\104\101\032\116\097\114\103\101\116\032\097\110\100\032\114\101\116\114\121\046")end end
task.wait(2)end end)return{stop=bF,mineObjective=function(bG,bH)if not aX or not
bH()or not aR.acquire()then return false end local bI,bJ=pcall(bu,aY,bG,bH)aR.
release()return bI and bJ==true end,target=function()return a_.smart and bC or
nil end,cleanup=function()aX=false bF()for bG,bH in ipairs(aZ)do bH:Disconnect()
end end}end local aQ={}function aQ.role(aR,aS)if aS~=9796898051 then return nil
end return({[101906032112547]='\108\111\098\098\121',[74507545904779]='\114\117\110'})[aR]end function
aQ.names(aR)local aS={}for aT in tostring(aR):gmatch('\091\094\044\093\043')do aT=aT:match(
'\094\037\115\042\040\046\045\041\037\115\042\036')if aT~=''then aS[#aS+1]=aT end end return aS end function aQ.
offer(aR,aS,aT,aU)if type(aS)~='\110\117\109\098\101\114'or aS~=aS then return nil end for aV,aW
in ipairs(aU)do for aX,aY in ipairs(type(aR)=='\116\097\098\108\101'and aR or{})do if aY.
UpgradeName==aW and aY.Type=='\067\111\105\110\115'and type(aY.Cost)=='\110\117\109\098\101\114'and aY.Cost>=0
and aY.Cost<math.huge and aS-aY.Cost>=aT then return aY end end end end function
aQ.selection(aR,aS,aT)local aU={}local aV=math.clamp(math.floor(tonumber(aS)or 0
),0,100)for aW,aX in ipairs(aT)do for aY,aZ in ipairs(type(aR)=='\116\097\098\108\101'and aR or
{})do if aZ.Name==aX and aZ.Id~=nil and not aU[aZ.Id]then local a_=math.min(aV,
math.max(0,math.floor(tonumber(aZ.Count)or 0)))if a_>0 then aU[aZ.Id]=a_ aV-=a_
end end end end return aU end function aQ.medalOffer(aR,aS,aT,aU)if type(aS)~=
'\116\097\098\108\101'or type(aS.Medals)~='\110\117\109\098\101\114'or aS.Medals~=aS.Medals or type(aS.Available)
~='\116\097\098\108\101'then return nil end for aV,aW in ipairs(aU)do local aX=aR[aW]if aX and
type(aX.Cost)=='\110\117\109\098\101\114'and aX.Cost>=0 and aX.Cost<math.huge and aS.Available[aW]
and aS.Medals-aX.Cost>=aT then return aW end end end function aQ.skipRequest(aR)
if not aR or not aR.CurrentCutScene or aR.AbortingCutScene then return nil end
local aS=aR.CurrentCutSceneContext if aS and aS.DisableSkip then return nil end
return{name=aR.CurrentCutScene,id=aS and aS.RuntimeId,private=aS and aS.Private
==true and aS.RuntimeId~=nil,session=aR.CurrentCutSceneSessionId}end local aR=
function(aR)local aS=assert(aQ.role(game.PlaceId,game.GameId),
'\085\110\115\117\112\112\111\114\116\101\100\032\069\097\114\116\104\032\067\111\114\101\032\112\108\097\099\101')local aT,aU=aR.ui,aR.T local aV=game:GetService(
'\080\108\097\121\101\114\115').LocalPlayer local aW=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local aX=
game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local aY=true local aZ={}local a_={swing=false,
upgrades=false,craft=false,skip=false,medals=false}local a0={upgrades=0,craft=0,
medals=0}local a1={}local a2={}local a3,a4,a5,a6,a7 local a8 local function a9(
ba)if a8 then return false end a8=ba return true end local function ba(bb)if a8
==bb then a8=nil end end local bb={reserve=1000,limit=10,priority=
"\084\101\097\109\072\101\097\108\116\104\044\076\105\102\101\083\116\101\097\108\044\068\114\105\108\108\080\111\119\101\114\044\082\080\077\079\118\101\114\099\108\111\099\107\044\083\097\099\107\083\116\111\114\097\103\101\044\068\114\105\118\101\083\112\101\101\100",gear=
'\080\105\099\107\097\120\101\095\071\111\108\100',craftLimit=3,medalReserve=100,medalLimit=10,medalPriority=
'\084\117\114\114\101\116\068\097\109\097\103\101\044\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\068\097\109\097\103\101\044\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\065\109\109\111'}local bc=
'\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095'..aV.UserId..'\095'..aS..'\046\106\115\111\110'if type(readfile)=='\102\117\110\099\116\105\111\110'
then pcall(function()local bd=aX:JSONDecode(readfile(bc))for be,bf in pairs(bb)
do if type(bd[be])==type(bf)then bb[be]=bd[be]end end end)end bb.reserve=math.
clamp(tonumber(bb.reserve)or 1000,0,1e9)bb.limit=math.clamp(tonumber(bb.limit)or
10,1,100)bb.medalReserve=math.clamp(tonumber(bb.medalReserve)or 100,0,1e9)bb.
medalLimit=math.clamp(tonumber(bb.medalLimit)or 10,1,100)bb.craftLimit=math.
clamp(tonumber(bb.craftLimit)or 3,1,100)local function bd()if type(writefile)==
'\102\117\110\099\116\105\111\110'then pcall(writefile,bc,aX:JSONEncode(bb))end end local function be(bf
,bg)aZ[#aZ+1]=bf:Connect(bg)end local bf=aR.section('\070\097\114\109')local bg=aT.label(bf,
'\084\101\120\116\076\097\098\101\108',aU('\067\097\114\114\101\103\097\110\100\111\032\101\115\116\097\100\111\u{2026}','\076\111\097\100\105\110\103\032\115\116\097\116\101\u{2026}'),76,1)local
bh=aT.label(bf,'\084\101\120\116\076\097\098\101\108','',72,2)local function bi(bj,bk)if aY then bh.Text=
aU(bj,bk or bj)end end local function bj()for bk in pairs(a_)do a_[bk]=false if
a2[bk]then a2[bk](false)end end if a3 then a3.stop()end if a4 then a4.stop()end
if a5 then a5.stop()end if a6 then a6.stop()end if a7 then a7.stop()end end aR.
attach(function()aY=false bj()if a3 then a3.cleanup()end if a4 then a4.cleanup()
end if a5 then a5.cleanup()end if a6 then a6.cleanup()end if a7 then a7.cleanup(
)end for bk,bl in ipairs(aZ)do bl:Disconnect()end end)aR.quick(bj)local function
bk(bl,bm,bn,bo,bp)local bq=aT.button(bl,aU(bm,bn),bo)be(bq.Activated,function()
if a1[bq]then return end a1[bq]=true task.spawn(function()local br,bs=pcall(bp)
a1[bq]=nil if not br then local bt=tostring(bs)if bt:find('\067\097\114\114\101\103\117\101\032\101\032\115\101\108\101\099\105\111\110\101'
,1,true)or bt:find('\076\111\097\100\032\097\110\100\032\115\101\108\101\099\116',1,true)then bi(
'\067\097\114\114\101\103\117\101\032\101\032\115\101\108\101\099\105\111\110\101\032\111\115\032\105\116\101\110\115\032\112\114\105\109\101\105\114\111\046','\076\111\097\100\032\097\110\100\032\115\101\108\101\099\116\032\103\101\097\114\032\102\105\114\115\116\046')else bi(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\099\108\117\105\114\032\097\032\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\097\032\115\101\108\101\u{e7}\u{e3}\111\044\032\097\112\114\111\120\105\109\101\045\115\101\032\100\111\032\108\111\099\097\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,
"\085\110\097\098\108\101\032\116\111\032\099\111\109\112\108\101\116\101\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\121\111\117\114\032\115\101\108\101\099\116\105\111\110\044\032\097\112\112\114\111\097\099\104\032\116\104\101\032\108\111\099\097\116\105\111\110\032\097\110\100\032\114\101\116\114\121\046"
)end end end)end)return bq end local function bl(bm,bn,bo,bp,bq,br)aT.label(bm,
'\084\101\120\116\076\097\098\101\108',aU(bo,bp),32,bq)local bs=aT.label(bm,'\084\101\120\116\066\111\120',tostring(bb[bn]),42,
bq+1)be(bs.FocusLost,function()if br then local bt=tonumber(bs.Text)if bt and bt
==bt and bt<math.huge then bb[bn]=math.clamp(math.floor(bt),br[1],br[2])end else
bb[bn]=bs.Text:sub(1,600)end bs.Text=tostring(bb[bn])bd()end)end local function
bm(bn,bo,bp,bq,br)local bs,bt=aT.checkbox(bn,aU(bp,bq),br)a2[bo]=bt be(bs.
Activated,function()a_[bo]=not a_[bo]bt(a_[bo])end)end local bn local function
bo(bp,bq)if not bn then local br=aW:FindFirstChild('\080\097\099\107\097\103\101\115')local bs=br and br
:FindFirstChild('\075\110\105\116')if not bs then return nil end bn=require(bs)end local br,
bs=pcall(bp=='\099\111\110\116\114\111\108\108\101\114'and bn.GetController or bn.GetService,bq)return br and
bs or nil end local function bp(bq)return bo('\099\111\110\116\114\111\108\108\101\114',bq)end local function
bq(br)return assert(bo('\115\101\114\118\105\099\101',br),br..'\032\117\110\097\118\097\105\108\097\098\108\101')end local function br(bs
)if type(bs)=='\116\097\098\108\101'and type(bs.await)=='\102\117\110\099\116\105\111\110'then local bt=table.pack(bs:
timeout(8):await())if not bt[1]then error(tostring(bt[2]))end return table.
unpack(bt,2,bt.n)end return bs end local function bs()local bt=aV.Character
local bu=bt and bt:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bv=bt and bt:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if bv and bu and bu.Health>0 then return bt,bv
,bu end end local function bt(bu,bv,bw)local bx,by,bz=bs()if not bx then return
false end local function bC()return aY and(not bw or bw())and aV.Character==bx
and bz.Health>0 end if not bC()then return false end local bD=bu:lower()local
function bE(bF)if type(bF)~='\115\116\114\105\110\103'then return false end local function bG(bH)
local bI={}for bJ in bH:lower():gmatch('\037\119\043')do bI[#bI+1]=bJ end table.sort(bI)
return table.concat(bI,'')end return bG(bF)==bG(bD)or bD=='\109\101\100\107\105\116'and bF:lower()
:find('\109\101\100\107\105\116',1,true)~=nil end local bF=aV:FindFirstChild('\066\097\099\107\112\097\099\107')for bG,bH
in ipairs(bF and bF:GetChildren()or{})do if bH:IsA('\084\111\111\108')and bE(bH.Name)then bz
:EquipTool(bH)return true end end local bG=bp('\072\111\116\098\097\114\067\111\110\116\114\111\108\108\101\114')local bH=bG and
bG.BackpackUI if bG and type(bG.EquipToolAtIndex)=='\102\117\110\099\116\105\111\110'then for bI,bJ in
pairs(bG.Tools or{})do if typeof(bJ)=='\073\110\115\116\097\110\099\101'and bE(bJ.Name)then bG:
EquipToolAtIndex(bI)return true end end end if bH and type(bG.EquipToolAtIndex)
=='\102\117\110\099\116\105\111\110'then for bI,bJ in ipairs(bH:GetChildren())do if bJ:IsA('\071\117\105\079\098\106\101\099\116')
and bJ.LayoutOrder>=1 and bJ.LayoutOrder<=10 then local bK=bE(bJ.Name)or bE(bJ:
GetAttribute('\084\111\111\108\078\097\109\101'))for bL,bM in ipairs(bJ:GetDescendants())do if bM:IsA(
'\084\101\120\116\076\097\098\101\108')and bE(bM.Text)then bK=true end end if bK then bG:EquipToolAtIndex(
bJ.LayoutOrder)return true end end end end if bv and bD=='\109\101\100\107\105\116'then local bI=
bq('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101')local bJ=br(bI:GetInventory())if not bC()or type(bJ)
~='\116\097\098\108\101'or type(bJ.Entries)~='\116\097\098\108\101'then return false end local bK for bL,bM in
pairs(bJ.Entries)do if bM.Id and bE(bM.Name)and(tonumber(bM.Count)or 1)>0 then
bK=bM break end end if not bK then return false end local bL=br(bI:Move(bK.Id,
'\072\111\116\098\097\114'))if not bC()then return false end if typeof(bL)=='\073\110\115\116\097\110\099\101'and bL:IsA(
'\084\111\111\108')and bE(bL.Name)and bL:IsDescendantOf(aV)then bz:EquipTool(bL)return true
end local bM=os.clock()+2 repeat if not bC()then return false end for bN,bO in
ipairs(bF and bF:GetChildren()or{})do if bO:IsA('\084\111\111\108')and bE(bO.Name)then bz:
EquipTool(bO)return true end end for bN,bO in pairs(bG and bG.Tools or{})do if
typeof(bO)=='\073\110\115\116\097\110\099\101'and bE(bO.Name)then bG:EquipToolAtIndex(bN)return true end
end task.wait(0.1)until os.clock()>=bM end return false end local function bu()
if aS=='\108\111\098\098\121'then local bv=workspace:FindFirstChild('\076\111\098\098\121')local bw=bv and bv:
FindFirstChild('\079\117\116\101\114\083\116\114\117\099\116\117\114\101\115')return bw and bw:FindFirstChild('\067\104\117\114\099\104')end
return workspace:FindFirstChild('\067\104\117\114\099\104')end local function bv()local bw=bu()
local bx=bw and bw:FindFirstChild('\083\116\114\117\099\116\117\114\101')local by=bx and bx:FindFirstChild(
'\082\105\110\103')local bz=by and by:FindFirstChild('\083\097\118\101\071\101\097\114')return bz and bz:IsA(
'\066\097\115\101\080\097\114\116')and bz or nil end local bw,bx local function by()local bz=bv()if bz
then bw=bz.CFrame bx=workspace:GetAttribute('\073\110\102\105\110\105\116\101\068\101\112\116\104\079\102\102\115\101\116\077\101\116\101\114\115')end end
by()local bz,bC bk(bf,'\073\114\032\097\116\u{e9}\032\097\032\105\103\114\101\106\097\032\099\097\114\114\101\103\097\100\097','\071\111\032\116\111\032\108\111\097\100\101\100\032\099\104\117\114\099\104',10,
function()local bD,bE=bs()assert(bD,aU('\080\101\114\115\111\110\097\103\101\109\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\046',
'\067\104\097\114\097\099\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101\046'))by()local bF=bv()if not bF and bw and bx==workspace:
GetAttribute('\073\110\102\105\110\105\116\101\068\101\112\116\104\079\102\102\115\101\116\077\101\116\101\114\115')then local bG=bE.CFrame bD:PivotTo(bw*
CFrame.new(0,3,5))pcall(function()aV:RequestStreamAroundAsync(bw.Position,5)end)
bF=bv()if not bF then bD:PivotTo(bG)end end assert(bF,aU(
'\073\103\114\101\106\097\032\097\105\110\100\097\032\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097\046\032\065\032\112\111\115\105\u{e7}\u{e3}\111\032\108\101\109\098\114\097\100\097\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\032\117\109\032\097\108\116\097\114\032\100\105\115\112\111\110\u{ed}\118\101\108\046'
,
"\067\104\117\114\099\104\032\110\111\116\032\108\111\097\100\101\100\046\032\065\032\114\101\109\101\109\098\101\114\101\100\032\112\111\115\105\116\105\111\110\032\100\111\101\115\032\110\111\116\032\099\111\110\102\105\114\109\032\097\110\032\097\118\097\105\108\097\098\108\101\032\097\108\116\097\114\046"
))bz=bE.CFrame bC=bD bD:PivotTo(bF.CFrame*CFrame.new(0,3,5))bi(
'\068\101\115\108\111\099\097\109\101\110\116\111\032\115\111\108\105\099\105\116\097\100\111\046\032\067\111\110\102\105\114\097\032\115\117\097\032\112\111\115\105\u{e7}\u{e3}\111\046',
'\077\111\118\101\109\101\110\116\032\114\101\113\117\101\115\116\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\112\111\115\105\116\105\111\110\046')end)bk(bf,
'\086\111\108\116\097\114\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\097\110\116\101\114\105\111\114','\082\101\116\117\114\110\032\116\111\032\112\114\101\118\105\111\117\115\032\112\111\115\105\116\105\111\110',11,
function()local bD=bs()assert(bD and bD==bC and bz,
'\078\111\032\112\114\101\118\105\111\117\115\032\112\111\115\105\116\105\111\110\032\102\111\114\032\116\104\105\115\032\099\104\097\114\097\099\116\101\114')bD:PivotTo(bz)end)bk(bf,
'\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110',12,function()bj()bi(
'\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\114\097\100\097\115\046','\065\117\116\111\109\097\116\105\111\110\032\115\116\111\112\112\101\100\046')end)if aS=='\108\111\098\098\121'then aT.
label(bf,'\084\101\120\116\076\097\098\101\108',aU(
'\076\111\098\098\121\058\032\101\113\117\105\112\097\109\101\110\116\111\115\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\100\101\032\101\120\112\101\100\105\u{e7}\u{e3}\111\032\097\112\097\114\101\099\101\109\032\110\097\032\112\097\114\116\105\100\097\046'
,"\076\111\098\098\121\058\032\101\113\117\105\112\109\101\110\116\046\032\069\120\112\101\100\105\116\105\111\110\032\102\101\097\116\117\114\101\115\032\097\112\112\101\097\114\032\105\110\032\116\104\101\032\103\097\109\101\032\112\108\097\099\101\046"),54,15)bl(
bf,'\103\101\097\114','\078\111\109\101\032\101\120\097\116\111\032\100\111\032\101\113\117\105\112\097\109\101\110\116\111\032\100\111\032\108\111\098\098\121','\069\120\097\099\116\032\108\111\098\098\121\032\101\113\117\105\112\109\101\110\116\032\110\097\109\101',20)
bk(bf,'\069\113\117\105\112\097\114\032\111\032\105\116\101\109\032\105\110\102\111\114\109\097\100\111','\069\113\117\105\112\032\101\110\116\101\114\101\100\032\105\116\101\109',23,function()local bD=aQ.
names(bb.gear)[1]assert(bD,'\069\110\116\101\114\032\097\110\032\105\116\101\109\032\110\097\109\101')local bE=br(bq(
'\076\111\098\098\121\066\097\099\107\112\097\099\107\083\101\114\118\105\099\101'):SetEquipped(bD))bi(bE and aU('\069\113\117\105\112\097\109\101\110\116\111\032\097\099\101\105\116\111\046',
'\069\113\117\105\112\109\101\110\116\032\097\099\099\101\112\116\101\100\046')or aU('\079\032\106\111\103\111\032\110\u{e3}\111\032\097\099\101\105\116\111\117\032\111\032\105\116\101\109\046',
'\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\097\099\099\101\112\116\032\116\104\105\115\032\105\116\101\109\046'))end)else bm(bf,'\115\119\105\110\103',
'\065\117\116\111\032\112\105\099\097\114\101\116\097\032\101\113\117\105\112\097\100\097\032\040\097\108\099\097\110\099\101\032\110\111\114\109\097\108\041','\065\117\116\111\032\101\113\117\105\112\112\101\100\032\112\105\099\107\097\120\101\032\040\110\111\114\109\097\108\032\114\097\110\103\101\041'
,20)aT.label(bf,'\084\101\120\116\076\097\098\101\108',aU(
"\069\113\117\105\112\101\032\097\032\112\105\099\097\114\101\116\097\032\101\032\097\112\114\111\120\105\109\101\045\115\101\032\100\111\032\097\108\118\111\046\032\082\101\115\112\101\105\116\097\032\111\032\099\111\111\108\100\111\119\110\032\110\097\116\105\118\111\046",
"\069\113\117\105\112\032\121\111\117\114\032\112\105\099\107\097\120\101\032\097\110\100\032\097\112\112\114\111\097\099\104\032\116\104\101\032\116\097\114\103\101\116\046\032\085\115\101\115\032\116\104\101\032\110\097\116\105\118\101\032\099\111\111\108\100\111\119\110\046"),48,21
)local bD=aR.section('\077\101\108\104\111\114\105\097\115')aT.label(bD,'\084\101\120\116\076\097\098\101\108',aU(
'\079\114\103\097\110\105\122\101\032\097\032\108\105\115\116\097\032\099\111\109\032\u{2191}\047\u{2193}\032\097\098\097\105\120\111\046\032\068\101\115\109\097\114\113\117\101\032\111\032\113\117\101\032\110\u{e3}\111\032\100\101\115\101\106\097\032\099\111\109\112\114\097\114\046'
,
'\082\101\111\114\100\101\114\032\119\105\116\104\032\u{2191}\047\u{2193}\032\098\101\108\111\119\046\032\085\110\099\104\101\099\107\032\117\112\103\114\097\100\101\115\032\121\111\117\032\100\111\032\110\111\116\032\119\097\110\116\032\116\111\032\098\117\121\046'
),50,1)bl(bD,'\114\101\115\101\114\118\101','\082\101\115\101\114\118\097\032\109\u{ed}\110\105\109\097\032\100\101\032\109\111\101\100\097\115','\077\105\110\105\109\117\109\032\099\111\105\110\032\114\101\115\101\114\118\101',4,
{0,1e9})bl(bD,'\108\105\109\105\116','\076\105\109\105\116\101\032\100\101\032\116\101\110\116\097\116\105\118\097\115\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\065\116\116\101\109\112\116\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110',7,{1,100})bm(bD,'\117\112\103\114\097\100\101\115',
'\065\117\116\111\032\109\101\108\104\111\114\105\097\115\032\099\111\109\032\109\111\101\100\097\115','\065\117\116\111\032\099\111\105\110\032\117\112\103\114\097\100\101\115',10)bl(bD,'\099\114\097\102\116\076\105\109\105\116',
'\076\105\109\105\116\101\032\100\101\032\102\097\098\114\105\099\097\u{e7}\u{e3}\111\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\067\114\097\102\116\032\097\116\116\101\109\112\116\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110',12,{1,100})bm(bD,'\099\114\097\102\116',
'\065\117\116\111\032\102\097\098\114\105\099\097\114\032\105\116\101\109\032\115\101\108\101\099\105\111\110\097\100\111\032\110\111\032\106\111\103\111','\065\117\116\111\032\099\114\097\102\116\032\105\116\101\109\032\115\101\108\101\099\116\101\100\032\105\110\032\103\097\109\101',15)
aT.label(bD,'\084\101\120\116\076\097\098\101\108',aU(
'\067\114\097\102\116\105\110\103\058\032\097\098\114\097\032\097\032\098\097\110\099\097\100\097\032\101\032\101\115\099\111\108\104\097\032\111\032\105\116\101\109\032\110\111\032\106\111\103\111\046\032\082\111\098\117\120\032\102\105\099\097\032\101\120\099\108\117\u{ed}\100\111\046\032\065\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\099\111\109\101\u{e7}\097\109\032\100\101\115\108\105\103\097\100\097\115\046'
,
"\067\114\097\102\116\105\110\103\058\032\111\112\101\110\032\116\104\101\032\098\101\110\099\104\032\097\110\100\032\115\101\108\101\099\116\032\097\110\032\105\116\101\109\032\105\110\032\103\097\109\101\046\032\082\111\098\117\120\032\105\115\032\101\120\099\108\117\100\101\100\046\032\065\117\116\111\109\097\116\105\111\110\032\115\116\097\114\116\115\032\100\105\115\097\098\108\101\100\046"
),72,16)local bE=aR.section('\073\103\114\101\106\097')local bF=aT.label(bE,'\084\101\120\116\076\097\098\101\108',aU(
'\067\097\114\114\101\103\117\101\032\115\101\117\032\105\110\118\101\110\116\u{e1}\114\105\111\044\032\109\097\114\113\117\101\032\111\115\032\105\116\101\110\115\032\101\032\099\111\110\102\105\114\109\101\046\032\079\032\108\105\109\105\116\101\032\118\101\109\032\100\111\032\106\111\103\111\059\032\115\097\108\118\097\114\032\114\101\116\111\114\110\097\032\097\111\032\108\111\098\098\121\046'
,
"\076\111\097\100\032\121\111\117\114\032\105\110\118\101\110\116\111\114\121\044\032\115\101\108\101\099\116\032\105\116\101\109\115\032\097\110\100\032\099\111\110\102\105\114\109\046\032\084\104\101\032\103\097\109\101\032\115\117\112\112\108\105\101\115\032\116\104\101\032\108\105\109\105\116\059\032\115\097\118\105\110\103\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\108\111\098\098\121\046"
),80,1)local bG,bH={},{}local bI local bJ=false local function bK()for bL,bM in
ipairs(bH)do bM:Disconnect()end table.clear(bH)for bL,bM in ipairs(bG)do bM:
Destroy()end table.clear(bG)end aR.attach(function()aY=false bj()bK()if a3 then
a3.cleanup()end if a4 then a4.cleanup()end if a5 then a5.cleanup()end if a6 then
a6.cleanup()end if a7 then a7.cleanup()end for bL,bM in ipairs(aZ)do bM:
Disconnect()end end)bk(bE,'\067\097\114\114\101\103\097\114\032\105\110\118\101\110\116\u{e1}\114\105\111\032\101\032\101\115\099\111\108\104\101\114\032\105\116\101\110\115',
'\076\111\097\100\032\105\110\118\101\110\116\111\114\121\032\097\110\100\032\115\101\108\101\099\116\032\105\116\101\109\115',3,function()assert(not bJ,'\083\097\118\101\032\105\110\032\112\114\111\103\114\101\115\115')
local bL=br(bq('\080\108\097\121\101\114\083\101\114\118\105\099\101'):GetSaveGearChoices())assert(aY and bs()and type(
bL)=='\116\097\098\108\101'and type(bL.Items)=='\116\097\098\108\101','\073\110\118\101\110\116\111\114\121\032\117\110\097\118\097\105\108\097\098\108\101')bK()bI={
selection={},limit=math.max(0,math.floor(tonumber(bL.Limit)or 0))}local bM=bI
local bN={}local bO=bp('\083\097\118\101\071\101\097\114\067\111\110\116\114\111\108\108\101\114')local function bP()local bQ=0 for bR
,bS in pairs(bM.selection)do bQ+=bS end bF.Text=string.format(aU(
'\083\101\108\101\099\105\111\110\097\100\111\115\058\032\037\100\047\037\100\046\032\067\111\110\102\105\114\109\097\114\032\108\101\118\097\032\u{e0}\032\105\103\114\101\106\097\032\099\097\114\114\101\103\097\100\097\032\101\032\115\097\108\118\097\046',
"\083\101\108\101\099\116\101\100\058\032\037\100\047\037\100\046\032\067\111\110\102\105\114\109\032\116\114\097\118\101\108\115\032\116\111\032\116\104\101\032\108\111\097\100\101\100\032\099\104\117\114\099\104\032\097\110\100\032\115\097\118\101\115\046"),bQ,bM.
limit)for bR,bS in ipairs(bN)do bS()end end for bQ,bR in ipairs(bL.Items)do if
bR.Id~=nil and type(bR.Count)=='\110\117\109\098\101\114'and bR.Count>0 then local bS=Instance.
new('\070\114\097\109\101')bS.Size=UDim2.new(1,-8,0,68)bS.BackgroundColor3=Color3.fromRGB(23,31
,44)bS.LayoutOrder=100+bQ bS.Parent=bE bG[#bG+1]=bS local bT=Instance.new(
'\085\073\083\116\114\111\107\101')bT.Color=Color3.fromRGB(77,110,140)bT.Transparency=0.25 bT.Parent=bS
local bU=Instance.new('\085\073\067\111\114\110\101\114')bU.CornerRadius=UDim.new(0,10)bU.Parent=bS
local bV,bW if bO and type(bO.GetItemDisplay)=='\102\117\110\099\116\105\111\110'then bV,bW=bO:
GetItemDisplay(bR.Name)end local bX=Instance.new('\073\109\097\103\101\076\097\098\101\108')bX.Size=UDim2.
fromOffset(40,40)bX.Position=UDim2.fromOffset(6,12)bX.BackgroundTransparency=1
bX.Image=bV or''bX.Parent=bS local bY,bZ=aT.checkbox(bS,'',1)bY.Size=UDim2.new(1
,-150,0,58)bY.Position=UDim2.fromOffset(50,4)local b_=bY:FindFirstChildWhichIsA(
'\084\101\120\116\076\097\098\101\108')bN[#bN+1]=function()local b0=bM.selection[bR.Id]or 0 bZ(b0>0)if b_
then b_.Text=tostring(bW or bR.Name)..'\032\u{b7}\032'..b0..'\047'..bR.Count end end
local function b0(b1,b2)if bJ or bI~=bM or not aY then return end local b3=0 for
b4,b5 in pairs(bM.selection)do b3+=b5 end local b4=bM.selection[bR.Id]or 0 if b2
then bM.selection[bR.Id]=0 elseif b1<0 or b3<bM.limit then bM.selection[bR.Id]=
math.clamp(b4+b1,0,bR.Count)end bP()end bH[#bH+1]=bY.Activated:Connect(function(
)b0(1,(bM.selection[bR.Id]or 0)>0)end)for b1,b2 in ipairs({-1,1})do local b3=aT.
button(bS,b2<0 and'\u{2212}'or'\043',2+b1)b3.Size=UDim2.fromOffset(40,42)b3.
Position=UDim2.new(1,-94+(b1-1)*46,0,12)bH[#bH+1]=b3.Activated:Connect(function(
)b0(b2)end)end end end bP()end)bk(bE,'\073\114\032\u{e0}\032\105\103\114\101\106\097\032\099\097\114\114\101\103\097\100\097',
'\071\111\032\116\111\032\108\111\097\100\101\100\032\099\104\117\114\099\104',4,function()assert(not bJ and a9('\099\104\117\114\099\104'),
'\065\110\111\116\104\101\114\032\109\111\118\101\109\101\110\116\032\116\097\115\107\032\105\115\032\097\099\116\105\118\101')local bL,bM=pcall(function()local bL=bs()local
bM=bv()assert(bL and bM,aU('\073\103\114\101\106\097\032\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097\046','\067\104\117\114\099\104\032\110\111\116\032\108\111\097\100\101\100\046'))bL
:PivotTo(bM.CFrame*CFrame.new(0,3,5))end)ba('\099\104\117\114\099\104')assert(bL,bM)end)bk(bE,
'\067\079\078\070\073\082\077\065\082\032\u{b7}\032\105\114\032\u{e0}\032\105\103\114\101\106\097\032\101\032\115\097\108\118\097\114\032\115\101\108\101\u{e7}\u{e3}\111',
'\067\079\078\070\073\082\077\032\u{b7}\032\103\111\032\116\111\032\099\104\117\114\099\104\032\097\110\100\032\115\097\118\101\032\115\101\108\101\099\116\105\111\110',5,function()assert(bI and not
bJ,aU('\067\097\114\114\101\103\117\101\032\101\032\115\101\108\101\099\105\111\110\101\032\111\115\032\105\116\101\110\115\032\112\114\105\109\101\105\114\111\046','\076\111\097\100\032\097\110\100\032\115\101\108\101\099\116\032\103\101\097\114\032\102\105\114\115\116\046'))
local bL={}local bM=0 for bN,bO in pairs(bI.selection)do if bO>0 then bL[bN]=bO
bM+=bO end end assert(bM>0 and bM<=bI.limit,'\073\110\118\097\108\105\100\032\115\101\108\101\099\116\105\111\110')assert(a9(
'\099\104\117\114\099\104'),'\065\110\111\116\104\101\114\032\109\111\118\101\109\101\110\116\032\116\097\115\107\032\105\115\032\097\099\116\105\118\101')bJ=true local bN,bO=pcall(function()
local bN=bs()local bO=bv()assert(bN and bO,aU('\073\103\114\101\106\097\032\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097\046',
'\067\104\117\114\099\104\032\110\111\116\032\108\111\097\100\101\100\046'))bN:PivotTo(bO.CFrame*CFrame.new(0,3,5))task.wait(0.3)local
bP=br(bq('\080\108\097\121\101\114\083\101\114\118\105\099\101'):GetSaveGearChoices())assert(aY and type(bP)=='\116\097\098\108\101'
and bM<=(tonumber(bP.Limit)or 0),'\073\110\118\101\110\116\111\114\121\032\099\104\097\110\103\101\100')local bQ={}for bR,bS in
ipairs(bP.Items or{})do bQ[bS.Id]=bS.Count end for bR,bS in pairs(bL)do assert(
type(bQ[bR])=='\110\117\109\098\101\114'and bS<=bQ[bR],aU(
'\073\110\118\101\110\116\u{e1}\114\105\111\032\109\117\100\111\117\046\032\082\101\099\097\114\114\101\103\117\101\032\097\032\115\101\108\101\u{e7}\u{e3}\111\046',
'\073\110\118\101\110\116\111\114\121\032\099\104\097\110\103\101\100\046\032\082\101\108\111\097\100\032\115\101\108\101\099\116\105\111\110\046'))end local bR,bS=bs()assert(bS and bO.
Parent and(bS.Position-bO.Position).Magnitude<=20,
'\065\112\112\114\111\097\099\104\032\116\104\101\032\097\108\116\097\114\032\119\104\105\108\101\032\097\108\105\118\101')local bT=br(bq('\080\108\097\121\101\114\083\101\114\118\105\099\101'):SaveGear(bL))
assert(bT==true,aU('\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\111\032\115\097\108\118\097\109\101\110\116\111\046',
'\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\115\097\118\105\110\103\046'))bI=nil bj()bF.Text=aU(
'\083\097\108\118\097\109\101\110\116\111\032\097\099\101\105\116\111\032\112\101\108\111\032\106\111\103\111\046\032\065\103\117\097\114\100\097\110\100\111\032\114\101\116\111\114\110\111\032\097\111\032\108\111\098\098\121\046',
'\083\097\118\101\032\097\099\099\101\112\116\101\100\032\098\121\032\116\104\101\032\103\097\109\101\046\032\087\097\105\116\105\110\103\032\102\111\114\032\114\101\116\117\114\110\032\116\111\032\108\111\098\098\121\046')end)bJ=false ba(
'\099\104\117\114\099\104')assert(bN,bO)end)end if aS=='\114\117\110'and aI then a3=aI(aR,{actor=bs,ctrl=bp
,equip=bt,say=bi,stoneTarget=function()return a7 and a7.target()end,movementBusy
=function()return a8~=nil end,priority=bb.priority,setPriority=function(bD)bb.
priority=bD bd()end})end if aS=='\114\117\110'and aK then a4=aK(aR,{actor=bs,ctrl=bp,
equip=bt,service=bq,await=br,acquire=function()return a9('\116\114\097\110\115\112\111\114\116')end,release
=function()ba('\116\114\097\110\115\112\111\114\116')end})end if aS=='\114\117\110'and aM then a5=aM(aR,{actor=bs,
service=bq,await=br,acquire=function()return a9('\115\104\111\112')end,release=function()ba(
'\115\104\111\112')end})end if aS=='\114\117\110'and aN then a6=aN(aR,{ctrl=bp,service=bq,await=br,
runObjective=function(bD,bE)return aF(aR,{actor=bs,ctrl=bp,equip=bt,service=bq,
await=br,mine=function(bF,bG)return a7 and a7.mineObjective(bF,bG)end,acquire=
function()return a9('\113\117\101\115\116\115')end,release=function()ba('\113\117\101\115\116\115')end},bD,bE)end})
end if aS=='\114\117\110'and aP then a7=aP(aR,{actor=bs,ctrl=bp,equip=bt,service=bq,await
=br,healing=function()return a3 and a3.healing()end,movementBusy=function()
return a8~=nil end,acquire=function()return a9('\117\116\105\108\105\116\105\101\115')end,release=function(
)ba('\117\116\105\108\105\116\105\101\115')end})end local bD local bE if aS=='\114\117\110'then bm(bf,'\115\107\105\112',
'\065\117\116\111\032\118\111\116\097\114\032\112\097\114\097\032\112\117\108\097\114\032\099\117\116\115\099\101\110\101\115','\065\117\116\111\032\118\111\116\101\032\116\111\032\115\107\105\112\032\099\117\116\115\099\101\110\101\115',24)aT.label(bf,
'\084\101\120\116\076\097\098\101\108',aU(
'\079\032\112\114\111\103\114\101\115\115\111\032\100\101\112\101\110\100\101\032\100\097\032\098\114\111\099\097\032\101\032\100\097\115\032\112\097\114\101\100\101\115\046\032\084\101\108\101\112\111\114\116\101\032\101\032\118\111\111\032\110\u{e3}\111\032\099\111\110\116\097\109\032\113\117\105\108\u{f4}\109\101\116\114\111\115\046'
,
"\080\114\111\103\114\101\115\115\032\100\101\112\101\110\100\115\032\111\110\032\116\104\101\032\100\114\105\108\108\032\097\110\100\032\119\097\108\108\115\046\032\084\101\108\101\112\111\114\116\105\110\103\032\097\110\100\032\102\108\121\105\110\103\032\100\111\032\110\111\116\032\099\111\117\110\116\032\107\105\108\111\109\101\116\101\114\115\046"
),58,25)bk(bf,'\067\111\110\115\117\108\116\097\114\032\082\080\032\097\116\117\097\108\032\100\097\032\112\097\114\116\105\100\097','\067\104\101\099\107\032\099\117\114\114\101\110\116\032\114\117\110\032\082\080',27,function
()assert(aV:GetAttribute('\082\097\110\107\101\100\082\117\110\065\099\116\105\118\101')==true,aU(
'\069\115\116\097\032\112\097\114\116\105\100\097\032\110\u{e3}\111\032\u{e9}\032\114\097\110\113\117\101\097\100\097\046','\084\104\105\115\032\114\117\110\032\105\115\032\110\111\116\032\114\097\110\107\101\100\046'))local bF=
br(bq('\082\097\110\107\101\100\083\101\114\118\105\099\101'):GetRankChange())assert(type(bF)=='\116\097\098\108\101'and type(bF.
DeltaRP)=='\110\117\109\098\101\114','\082\080\032\117\110\097\118\097\105\108\097\098\108\101')bi(string.format(aU(
'\082\080\032\112\114\111\106\101\116\097\100\111\032\112\101\108\111\032\106\111\103\111\058\032\037\043\100\046\032\078\u{e3}\111\032\115\097\108\118\097\032\110\101\109\032\115\097\105\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046',
"\071\097\109\101\045\112\114\111\106\101\099\116\101\100\032\082\080\058\032\037\043\100\046\032\068\111\101\115\032\110\111\116\032\097\117\116\111\109\097\116\105\099\097\108\108\121\032\115\097\118\101\032\111\114\032\101\120\105\116\046"),bF.DeltaRP))
end)local bF=aR.section('\077\101\108\104\111\114\105\097\115')bl(bF,'\109\101\100\097\108\080\114\105\111\114\105\116\121',
'\077\101\100\097\108\104\097\115\058\032\112\114\105\111\114\105\100\097\100\101\115\032\040\073\068\115\032\115\101\112\097\114\097\100\111\115\032\112\111\114\032\118\u{ed}\114\103\117\108\097\041',
'\077\101\100\097\108\115\058\032\112\114\105\111\114\105\116\105\101\115\032\040\099\111\109\109\097\045\115\101\112\097\114\097\116\101\100\032\073\068\115\041',80)bl(bF,'\109\101\100\097\108\082\101\115\101\114\118\101',
'\082\101\115\101\114\118\097\032\100\101\032\109\101\100\097\108\104\097\115','\077\101\100\097\108\032\114\101\115\101\114\118\101',83,{0,1e9})bl(bF,'\109\101\100\097\108\076\105\109\105\116',
'\076\105\109\105\116\101\032\100\101\032\099\111\109\112\114\097\115\032\100\101\032\109\101\100\097\108\104\097\115\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\077\101\100\097\108\032\112\117\114\099\104\097\115\101\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110',86,{1,100})bm(bF,'\109\101\100\097\108\115',
'\065\117\116\111\032\109\101\108\104\111\114\105\097\115\032\100\101\032\076\097\114\114\121\032\099\111\109\032\109\101\100\097\108\104\097\115','\065\117\116\111\032\076\097\114\114\121\032\109\101\100\097\108\032\117\112\103\114\097\100\101\115',89)aT.label(
bF,'\084\101\120\116\076\097\098\101\108',aU(
'\065\098\114\097\032\076\097\114\114\121\032\112\101\114\116\111\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\046\032\073\068\115\058\032\084\117\114\114\101\116\068\097\109\097\103\101\044\032\070\108\097\109\101\068\117\114\097\116\105\111\110\044\032\070\114\111\115\116\068\117\114\097\116\105\111\110\044\032\070\108\097\109\101\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\070\114\111\115\116\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\068\097\109\097\103\101\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\065\109\109\111\046\032\083\101\109\032\099\111\109\112\114\097\115\032\082\111\098\117\120\046'
,
"\079\112\101\110\032\076\097\114\114\121\032\110\101\097\114\032\116\104\101\032\115\116\097\116\105\111\110\046\032\073\068\115\058\032\084\117\114\114\101\116\068\097\109\097\103\101\044\032\070\108\097\109\101\068\117\114\097\116\105\111\110\044\032\070\114\111\115\116\068\117\114\097\116\105\111\110\044\032\070\108\097\109\101\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\070\114\111\115\116\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\068\097\109\097\103\101\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\065\109\109\111\046\032\078\111\032\082\111\098\117\120\032\112\117\114\099\104\097\115\101\115\046"
),110,90)end local bF,bG=0,0 task.spawn(function()while aY do local bH,bI=pcall(
function()local bH,bI,bJ=bs()if os.clock()>=bG then bG=os.clock()+2 by()bg.Text=
string.format(
'\037\115\032\u{b7}\032\080\108\097\099\101\032\037\115\n\037\115\058\032\037\115\032\u{b7}\032\037\115\058\032\037\115\n\037\115\058\032\037\100\047\037\100\032\u{b7}\032\067\114\097\102\116\058\032\037\100\047\037\100',aS==
'\108\111\098\098\121'and'\076\111\098\098\121'or aU('\069\120\112\101\100\105\u{e7}\u{e3}\111','\069\120\112\101\100\105\116\105\111\110'),game.PlaceId,aU(
'\086\105\100\097','\072\101\097\108\116\104'),bJ and math.floor(bJ.Health)or 0,aU('\073\103\114\101\106\097','\067\104\117\114\099\104'),bv()and
aU('\099\097\114\114\101\103\097\100\097','\108\111\097\100\101\100')or aU('\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097','\110\111\116\032\108\111\097\100\101\100'),aU(
'\084\101\110\116\097\116\105\118\097\115\032\117\112\103\114\097\100\101','\085\112\103\114\097\100\101\032\097\116\116\101\109\112\116\115'),a0.upgrades,bb.limit,a0.craft,bb.
craftLimit)end if aS~='\114\117\110'or not bI then return end if a_.skip then local bK=aQ
.skipRequest(bp('\067\117\116\083\099\101\110\101\067\111\110\116\114\111\108\108\101\114'))if not bK then bD=nil elseif not bD or bD.
name~=bK.name or bD.id~=bK.id or bD.session~=bK.session then bD=bK local bL=bq(
'\067\117\116\083\099\101\110\101\083\101\114\118\105\099\101')if bK.private then br(bL:VoteSkipPrivate(bK.id,bK.name))else
br(bL:VoteSkip(bK.name,bK.id))end end end if workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101'
)then return end if a_.swing and not game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101'):
GetFocusedTextBox()then local bK=bp('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')local bL=bK and bK.
ActiveTool local bM=bp('\085\073\067\111\110\116\114\111\108\108\101\114')if bL and bL.Tool and bL.Tool.Name:find(
'\080\105\099\107\097\120\101',1,true)and type(bL.Swing)=='\102\117\110\099\116\105\111\110'and not(bM and bM.ActiveFrame and
bM.ActiveFrame.Visible)then bL:Swing()end end if os.clock()<bF then return end
bF=os.clock()+3 if a_.upgrades and a0.upgrades<bb.limit then local bK=bp(
'\068\114\105\108\108\085\112\103\114\097\100\101\067\111\110\116\114\111\108\108\101\114')if bK and not bK.PurchasePending and not bK.CardsLocked
and not bK.ActiveClassReward and bK.OptionsVersion~=nil then local bL=bK.
OptionsVersion local bM=bK.RollToken local bN=br(bq('\067\117\114\114\101\110\099\121\083\101\114\118\105\099\101'):
GetCurrency())if not aY or not a_.upgrades or bL~=bK.OptionsVersion or bM~=bK.
RollToken or bK.PurchasePending or bK.CardsLocked or bK.ActiveClassReward or not
bs()then return end local bO=aQ.offer(bK.Options,bN,bb.reserve,aQ.names(bb.
priority))if bO then a0.upgrades+=1 bK:SetPurchasePending(true)local bP,bQ=
pcall(function()return br(bq('\068\114\105\108\108\083\101\114\118\105\099\101'):UpgradeDrill(bO.UpgradeName,bL))end
)if bL==bK.OptionsVersion and bM==bK.RollToken then bK:SetPurchasePending(false)
end if not bP then error(bQ)end if not aY then return end if bQ=='\112\114\111\109\112\116\101\100'then
a_.upgrades=false a2.upgrades(false)bi(
'\079\032\106\111\103\111\032\114\101\116\111\114\110\111\117\032\117\109\032\102\108\117\120\111\032\100\101\032\099\111\109\112\114\097\059\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\100\101\115\097\116\105\118\097\100\097\046',
'\084\104\101\032\103\097\109\101\032\114\101\116\117\114\110\101\100\032\097\032\112\117\114\099\104\097\115\101\032\102\108\111\119\059\032\097\117\116\111\109\097\116\105\111\110\032\100\105\115\097\098\108\101\100\046')else bi(aU(
'\077\101\108\104\111\114\105\097\032\115\111\108\105\099\105\116\097\100\097\058\032','\085\112\103\114\097\100\101\032\114\101\113\117\101\115\116\101\100\058\032')..bO.UpgradeName)end if type(bK.
FetchUpgradeOptions)=='\102\117\110\099\116\105\111\110'then bK:FetchUpgradeOptions()end end end end if
a_.medals and a0.medals<bb.medalLimit then local bK=bp('\076\097\114\114\121\067\111\110\116\114\111\108\108\101\114')if bK
and bK.Frame and bK.Frame.Visible and not bK.PurchasePending and bK:FindStation(
)then if not bE then local bL=aW:FindFirstChild('\083\104\097\114\101\100')local bM=bL and bL:
FindFirstChild('\076\097\114\114\121\067\111\110\102\105\103')if bM then bE=require(bM).Upgrades end end local bL
=bE and aQ.medalOffer(bE,bK.State,bb.medalReserve,aQ.names(bb.medalPriority))if
bL then a0.medals+=1 bK:BuyUpgrade(bL)bi(aU('\077\101\108\104\111\114\105\097\032\099\111\109\032\109\101\100\097\108\104\097\115\032\115\111\108\105\099\105\116\097\100\097\058\032'
,'\077\101\100\097\108\032\117\112\103\114\097\100\101\032\114\101\113\117\101\115\116\101\100\058\032')..bL)end end end if a_.craft and a0.craft<bb.
craftLimit then local bK=bp('\067\114\097\102\116\105\110\103\067\111\110\116\114\111\108\108\101\114')if bK and bK.CurrentItem and
not bK.PendingCraft and bK.Frame and bK.Frame.Visible and not bK:
CanPurchaseWithRobux(bK.CurrentItem)and bK:CanCraft(bK.CurrentItem)then a0.craft
+=1 bK:CraftCurrentItem()bi(
'\070\097\098\114\105\099\097\u{e7}\u{e3}\111\032\115\111\108\105\099\105\116\097\100\097\032\112\097\114\097\032\111\032\105\116\101\109\032\115\101\108\101\099\105\111\110\097\100\111\046',
'\067\114\097\102\116\032\114\101\113\117\101\115\116\101\100\032\102\111\114\032\116\104\101\032\115\101\108\101\099\116\101\100\032\105\116\101\109\046')end end end)if not bH then bi(
'\065\103\117\097\114\100\097\110\100\111\032\111\032\106\111\103\111\032\108\105\098\101\114\097\114\032\097\032\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\032\115\097\108\100\111\044\032\101\113\117\105\112\097\109\101\110\116\111\032\101\032\108\111\099\097\108\105\122\097\u{e7}\u{e3}\111\046'
,
"\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\032\116\111\032\097\108\108\111\119\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\121\111\117\114\032\098\097\108\097\110\099\101\044\032\101\113\117\105\112\109\101\110\116\032\097\110\100\032\108\111\099\097\116\105\111\110\046"
)bF=os.clock()+8 end task.wait(0.2)end end)end local aS,aT,aU=false,nil,false
local aV=task.spawn(function()aS,aT=pcall(aR,{ui=O,page=N('\070\097\114\109'),T=function(aV,
aW)return b.language=='\112\116'and aV or aW end,progress=aE,attach=function(aV)j=aV
end,section=N,quick=function(aV)k=aV end})aU=true end)local aW=os.clock()+45
while l and not aU and os.clock()<aW do task.wait(0.05)end if not aU then pcall(
task.cancel,aV)aS=false aT=p(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..as.Text end if not l then return end if not
aS then if j then pcall(j)j=nil end ar.Text=p(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')as.Text=p(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aT)aw.Text=p(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')b.ready()return end local
function aX(aY,aZ)local a_,a0,a1=false,false,nil local a2=task.spawn(function()
a0,a1=pcall(aY)a_=true end)local a3=os.clock()+aZ while l and not a_ and os.
clock()<a3 do task.wait(0.05)end if not a_ then pcall(task.cancel,a2)return
false,p('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return a0,a1 end aE(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aY local aZ,a_=aX(function()local aZ=N('\065\106\117\115\116\101\115')ab(aZ)local a_=O.button(
aZ,p('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)r(a_.Activated,
function()if type(b.chooseLanguage)=='\102\117\110\099\116\105\111\110'then b.chooseLanguage()end end)O.
label(aZ,'\084\101\120\116\076\097\098\101\108',p(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)O.label(aZ
,'\084\101\120\116\076\097\098\101\108',b.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local a0=O.label(aZ,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)a0.ClearTextOnFocus=false
O.label(aZ,'\084\101\120\116\076\097\098\101\108',b.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local a1=
'\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095\084\104\101\109\101\046\106\115\111\110'local a2='\065\109\101\116\104\121\115\116'local a3={Amethyst={'\048\067\048\067\049\048',
'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057','\052\049\051\054\050\055'
,'\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051','\051\048\049\051\049\070',
'\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069','\049\068\050\052\051\054',
'\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054','\049\052\050\069\050\054',
'\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068','\051\054\053\049\054\065'
,'\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function a4(a5)return Color3.
fromRGB(tonumber(a5:sub(1,2),16),tonumber(a5:sub(3,4),16),tonumber(a5:sub(5,6),
16))end local function a5()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.spawn(
function()pcall(writefile,a1,e:JSONEncode({preset=a2,hex=a0.Text}))end)end end
local function a6(a7)if type(a7)~='\115\116\114\105\110\103'or not a7:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then
return false end o=Color3.fromRGB(tonumber(a7:sub(1,2),16),tonumber(a7:sub(3,4),
16),tonumber(a7:sub(5,6),16))m.accent=o F.BackgroundColor3=o z.BackgroundColor3=
o M(J)for a8,a9 in ipairs(P)do a9()end for a8,a9 in pairs(H)do a9.
ScrollBarImageColor3=o end a0.Text=a7 return true end local function a7(a8)local
a9=a3[a8]if not a9 then return end a2=a8 for ba,bb in ipairs({'\100\097\114\107','\116\105\108\101',
'\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do m[bb]=a4(a9[ba])end o=m.accent for
ba,bb in pairs(n)do if ba.Parent then for bc,bd in pairs(bb)do ba[bc]=m[bd]end
end end local ba=w:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if ba then ba.Color=
ColorSequence.new(m.tile,m.dark)end a6(a9[6])end O.label(aZ,'\084\101\120\116\076\097\098\101\108',p(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for a8,a9 in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local ba=O.button(aZ,a9,880+a8)r(
ba.Activated,function()a7(a9)a5()end)end aY=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local a8=readfile(a1)if type(a8)=='\115\116\114\105\110\103'and#a8<=2048 then local
a9=e:JSONDecode(a8)if l and a0.Parent and type(a9)=='\116\097\098\108\101'then if a3[a9.preset]
then a7(a9.preset)end a6(a9.hex)end end end end r(a0.FocusLost,function()local
a8=a0.Text:gsub('\035',''):upper()if a6(a8)then a5()end end)end,5)if not l then
return end aE(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local a0,a1=pcall(X)if not a0 then T=
table.clone(S)pcall(X)end local a2 if not aZ or not a0 then a2=p(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(a_
or a1)E.Text=a2 warn('\091\065\110\111\110\072\117\098\032'..a..'\093\032'..a2)end aE(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')ar.Text=p('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')am=true if ao()then ap:Destroy()else task.spawn(function()
while l and ap.Parent and not ao()do task.wait(0.05)end if l and ap.Parent then
ap:Destroy()end end)end pcall(b.ready)if aY then task.defer(function()aX(aY,2)
end)end
