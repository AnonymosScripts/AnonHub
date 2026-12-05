-- Luau
-- AnonHub protected distribution 0.42.22
-- local BOOT_VERSION="0.42.22"
local function a(b)if b:FindFirstChild('\065\110\111\110\072\117\098\065\110\116\105\073\100\108\101')then return end local c
=Instance.new('\084\101\120\116\066\117\116\116\111\110')c.Name='\065\110\111\110\072\117\098\065\110\116\105\073\100\108\101'c.Size=UDim2.new(1,-12,0,66)c
.LayoutOrder=-10000 c.BackgroundColor3=Color3.fromRGB(27,32,46)c.TextColor3=
Color3.fromRGB(230,235,255)c.Font=Enum.Font.GothamMedium c.TextSize=14 c.
TextWrapped=true c.Parent=b local d=Instance.new('\085\073\067\111\114\110\101\114')d.CornerRadius=UDim.
new(0,12)d.Parent=c local e=Instance.new('\085\073\083\116\114\111\107\101')e.Thickness=1.5 e.Parent=c
local f=false local g=nil local h={}local i=game:GetService('\080\108\097\121\101\114\115').
LocalPlayer local function j(k)c.Text='\065\110\116\105\045\065\070\075\032\032\u{b7}\032\032'..(f and'\079\078'or'\079\070\070')..
'\n'..(k or'\084\111\113\117\101\032\112\097\114\097\032\097\108\116\101\114\110\097\114\032\047\032\084\097\112\032\116\111\032\116\111\103\103\108\101')e.Color=f and Color3.fromRGB(
115,235,190)or Color3.fromRGB(100,110,140)end local function k()f=false if g
then g:Disconnect()g=nil end for l,m in ipairs(h)do pcall(function()m:Enable()
end)end table.clear(h)end local function l()if not f then return end local m=nil
local n=pcall(function()m=Instance.new('\086\105\114\116\117\097\108\073\110\112\117\116\077\097\110\097\103\101\114')for n,o in ipairs({
true,false})do m:SendMouseButtonEvent(0,0,0,o,game,0)end end)if m then pcall(
function()m:Destroy()end)end if not n then n=pcall(function()local o=game:
GetService('\086\105\114\116\117\097\108\085\115\101\114')o:CaptureController()o:ClickButton2(Vector2.zero)end)
end if n then j('\083\105\110\097\108\032\101\110\118\105\097\100\111\032\047\032\073\110\112\117\116\032\115\101\110\116')elseif#h>0 then j(
'\080\114\111\116\101\u{e7}\u{e3}\111\032\112\111\114\032\099\111\110\101\120\u{f5}\101\115\032\047\032\067\111\110\110\101\099\116\105\111\110\032\112\114\111\116\101\099\116\105\111\110')else k()j(
'\069\120\101\099\117\116\111\114\032\105\110\099\111\109\112\097\116\u{ed}\118\101\108\032\047\032\085\110\115\117\112\112\111\114\116\101\100\032\101\120\101\099\117\116\111\114')end end c.Activated:Connect(
function()if f then k()j()return end local m=getconnections or get_signal_cons
if type(m)=='\102\117\110\099\116\105\111\110'then local n,o=pcall(m,i.Idled)if n and type(o)=='\116\097\098\108\101'
then for p,q in ipairs(o)do pcall(function()if q.Enabled==true and type(q.
Disable)=='\102\117\110\099\116\105\111\110'and type(q.Enable)=='\102\117\110\099\116\105\111\110'then q:Disable()table.insert(h
,q)end end)end end end f=true g=i.Idled:Connect(l)j('\065\116\105\118\111\032\047\032\065\099\116\105\118\101')end)c.
Destroying:Connect(k)j()end local b='\048\046\052\050\046\050\050'local c=...assert(type(c)=='\116\097\098\108\101'
and c.access,'\065\098\114\097\032\112\101\108\111\032\108\111\097\100\101\114\032\097\117\116\101\110\116\105\099\097\100\111')local d=game:GetService('\080\108\097\121\101\114\115')
local e=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local f=game:GetService('\072\116\116\112\083\101\114\118\105\099\101'
)local g=game:GetService('\084\119\101\101\110\083\101\114\118\105\099\101')local h=d.LocalPlayer local i,j={},{}
local k,l local m=true local n={dark=Color3.fromRGB(12,12,16),tile=Color3.
fromRGB(39,24,53),edge=Color3.fromRGB(150,60,220),text=Color3.fromRGB(255,245,
255),muted=Color3.fromRGB(202,180,216),accent=Color3.fromRGB(235,165,255)}n.
sidebar=Color3.fromRGB(25,15,35)local o=setmetatable({},{__mode='\107'})local p=n.
accent local function q(r,s)return c.language=='\112\116'and r or s end local function
r(s,t,u)local v=Instance.new(s)if v:IsA('\071\117\105\079\098\106\101\099\116')then v.BorderSizePixel=0 end
for w,x in pairs(t)do v[w]=x if typeof(x)=='\067\111\108\111\114\051'then for y,z in pairs(n)do if
x==z then o[v]=o[v]or{}o[v][w]=y break end end end end if v:IsA('\084\101\120\116\076\097\098\101\108')or v
:IsA('\084\101\120\116\066\117\116\116\111\110')or v:IsA('\084\101\120\116\066\111\120')then v.AutoLocalize=false end v.Parent=u
return v end local function s(t,u)i[#i+1]=t:Connect(u)end local function t(u,v)g
:Create(u,TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),v):
Play()end local function u(v,w)r('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,w or 10)},v
)end local function v(w)return r('\085\073\083\116\114\111\107\101',{Color=n.edge,Thickness=1,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},w)end local w=r('\083\099\114\101\101\110\071\117\105',{Name=
'\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},h:WaitForChild('\080\108\097\121\101\114\071\117\105'))local x=r('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=n.dark,ClipsDescendants=true},w)u(x,9)v(x)r(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(n.tile,n.dark),Rotation=90},x)local y=r(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=n.sidebar},x)r('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=n.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=
'\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.
fromOffset(146,20),BackgroundTransparency=1,TextColor3=p,Font=Enum.Font.Code,
TextSize=9,TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=h.
DisplayName,Position=UDim2.new(0,16,1,-62),Size=UDim2.new(1,-32,0,24),
BackgroundTransparency=1,TextColor3=n.text,Font=Enum.Font.GothamMedium,TextSize=
12,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left}
,y)local z=r('\070\114\097\109\101',{Size=UDim2.new(1,0,0,68),BackgroundTransparency=1,Active=
true},x)local A=r('\084\101\120\116\076\097\098\101\108',{Text='\065',Font=Enum.Font.GothamBlack,TextSize=20,
TextColor3=n.dark,BackgroundColor3=p,Position=UDim2.fromOffset(16,16),Size=UDim2
.fromOffset(36,36)},z)u(A)A.Text=string.upper(h.DisplayName:sub(1,1))A.Size=
UDim2.fromOffset(40,40)A.Position=UDim2.fromOffset(14,16)local B=r('\073\109\097\103\101\076\097\098\101\108',
{Size=UDim2.fromScale(1,1),BackgroundTransparency=1,Image=
'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..h.UserId..'\038\119\061\049\053\048\038\104\061\049\053\048',ScaleType=Enum.
ScaleType.Fit},A)u(B,10)s(B:GetPropertyChangedSignal('\073\115\076\111\097\100\101\100'),function()if B.
IsLoaded then A.TextTransparency=1 end end)local C=r('\084\101\120\116\076\097\098\101\108',{Text=h.
DisplayName,Size=UDim2.new(1,-154,0,22),Position=UDim2.fromOffset(64,8),
BackgroundTransparency=1,TextColor3=n.text,TextSize=15,Font=Enum.Font.GothamBold
,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},z
)r('\084\101\120\116\076\097\098\101\108',{Text='\064'..h.Name,Position=UDim2.fromOffset(65,31),Size=UDim2.
new(1,-154,0,16),BackgroundTransparency=1,TextColor3=n.muted,TextSize=11,Font=
Enum.Font.Gotham,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.
TextXAlignment.Left},z)local D=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromOffset(
65,49),Size=UDim2.new(1,-82,0,18),BackgroundTransparency=1,TextColor3=p,TextSize
=10,Font=Enum.Font.GothamMedium,TextXAlignment=Enum.TextXAlignment.Left},z)local
function E(F,G,H)local I=F.plan=='\080\114\101\109\105\117\109'and'\080\114\101\109\105\117\109'or'\077\101\109\098\101\114'local J=type(F.
deadline)=='\110\117\109\098\101\114'and F.deadline-G or type(F.expiresAt)=='\110\117\109\098\101\114'and F.
expiresAt-H if J then if J<=0 then return I..q('\032\u{b7}\032\069\120\112\105\114\097\100\111',
'\032\u{b7}\032\069\120\112\105\114\101\100')end local K=math.floor(J)local L=math.floor(K/86400)K=K%86400
local M=math.floor(K/3600)local N=math.floor(K%3600/60)local O=(L>0 and L..'\100\032'
or'')..string.format('\037\048\050\100\104\032\037\048\050\100\109\032\037\048\050\100\115',M,N,K%60)return I..'\032\u{b7}\032'..O end
return I..(F.lifetime==true and q('\032\u{b7}\032\086\105\116\097\108\u{ed}\099\105\111','\032\u{b7}\032\076\105\102\101\116\105\109\101')or
q('\032\u{b7}\032\080\114\097\122\111\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\111','\032\u{b7}\032\068\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101'))end D.Text=
E(c.access,os.clock(),os.time())task.spawn(function()while m do D.Text=E(c.
access,os.clock(),os.time())task.wait(1)end end)local F=r('\084\101\120\116\076\097\098\101\108',{Text=q(
'\077\u{d3}\068\085\076\079\032\068\079\032\074\079\071\079\032\032\047\032\032\080\084','\071\065\077\069\032\077\079\068\085\076\069\032\032\047\032\032\069\078')..'\032\u{b7}\032\118'..b,Size=UDim2.
new(1,-32,0,30),Position=UDim2.new(0,16,1,-32),BackgroundTransparency=1,
TextColor3=n.muted,TextSize=10,Font=Enum.Font.Code,TextXAlignment=Enum.
TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},x)local G=r(
'\084\101\120\116\066\117\116\116\111\110',{Text='\065',Size=UDim2.fromOffset(52,52),Position=UDim2.fromScale(
0.02,0.7),BackgroundColor3=p,TextColor3=n.dark,TextSize=20,Font=Enum.Font.
GothamBlack},w)u(G,16)v(G)if c.decorateLauncher then c.decorateLauncher(G)end
local H=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{CanvasSize=UDim2.new(),ScrollBarThickness=2,
BorderSizePixel=0,ClipsDescendants=true,Size=UDim2.new(1,-32,0,44),Position=
UDim2.fromOffset(16,72),BackgroundColor3=n.tile},x)u(H)local I,J={},{}local K=
'\070\097\114\109'local L={Progresso='\080\114\111\103\114\101\115\115',ESP='\069\083\080',Farm='\070\097\114\109',Cartas='\067\097\114\100\115',Combate
='\067\111\109\098\097\116',Ajustes='\083\101\116\116\105\110\103\115'}local function M(N)K=N for O,P in pairs(I)do P.
Visible=O==N t(J[O],{BackgroundColor3=O==N and p or n.tile,TextColor3=O==N and n
.dark or n.muted})if O==N then local Q=P.Position P.Position=Q+UDim2.fromOffset(
6,0)t(P,{Position=Q})end end end local function N(O)if I[O]then return I[O]end
local P=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=O,Size=UDim2.new(1,-32,1,-166),Position=UDim2.
fromOffset(16,126),BackgroundTransparency=1,ScrollBarThickness=3,
ScrollBarImageColor3=p,CanvasSize=UDim2.new(),AutomaticCanvasSize=Enum.
AutomaticSize.Y,Visible=O=='\070\097\114\109'},x)r('\085\073\076\105\115\116\076\097\121\111\117\116',{Padding=UDim.new(0,8),
SortOrder=Enum.SortOrder.LayoutOrder},P)r('\085\073\080\097\100\100\105\110\103',{PaddingTop=UDim.new(0,2),
PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)},P)local Q={Progresso=q(
'\080\114\111\103\114\101\115\115\111\044\032\112\101\114\102\105\115\032\101\032\114\101\116\111\109\097\100\097\046','\080\114\111\103\114\101\115\115\044\032\112\114\111\102\105\108\101\115\032\097\110\100\032\114\101\115\117\109\101\046'),ESP=q(
'\070\105\108\116\114\111\115\032\118\105\115\117\097\105\115\032\101\032\097\116\097\108\104\111\115\032\109\u{f3}\118\101\105\115\046','\086\105\115\117\097\108\032\102\105\108\116\101\114\115\032\097\110\100\032\109\111\098\105\108\101\032\115\104\111\114\116\099\117\116\115\046')
,Farm=q('\084\114\101\105\110\111\032\101\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115','\084\114\097\105\110\105\110\103\032\097\110\100\032\109\117\108\116\105\112\108\105\101\114\115'),Cartas=q(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=q(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=q(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local R=r('\084\101\120\116\076\097\098\101\108',{Text=c.
language=='\112\116'and O or L[O],Size=UDim2.new(1,-8,0,28),LayoutOrder=-30,
BackgroundTransparency=1,TextColor3=n.text,TextSize=20,Font=Enum.Font.GothamBold
,TextXAlignment=Enum.TextXAlignment.Left},P)r('\084\101\120\116\076\097\098\101\108',{Text=Q[O],Size=UDim2.
new(1,-8,0,38),LayoutOrder=-29,BackgroundTransparency=1,TextColor3=n.muted,
TextSize=12,TextWrapped=true,Font=Enum.Font.Gotham,TextXAlignment=Enum.
TextXAlignment.Left},P)local S=0 for T in pairs(I)do S+=1 end local T=r(
'\084\101\120\116\066\117\116\116\111\110',{Text=c.language=='\112\116'and O or L[O],Font=Enum.Font.GothamMedium,
TextSize=12,TextColor3=O=='\070\097\114\109'and n.dark or n.muted,Size=UDim2.new(0.5,-8,1,-8
),Position=UDim2.new(S*0.5,4,0,4),BackgroundColor3=O=='\070\097\114\109'and p or n.tile,
AutoButtonColor=false},H)u(T,8)r('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),
PaddingRight=UDim.new(0,10)},T)I[O]=P J[O]=T s(T.Activated,function()M(O)end)
return P end local O={}function O.label(P,Q,R,S,T)local U=r(Q,{Text=R,Size=UDim2
.new(1,-10,0,S),LayoutOrder=T,BackgroundTransparency=Q=='\084\101\120\116\066\111\120'and 0 or 1,
BackgroundColor3=n.tile,TextColor3=n.text,TextSize=13,Font=Enum.Font.Gotham,
TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left},P)r('\085\073\080\097\100\100\105\110\103',{
PaddingLeft=UDim.new(0,12),PaddingRight=UDim.new(0,12)},U)if Q=='\084\101\120\116\066\111\120'then u(
U,8)v(U)U.ClearTextOnFocus=false s(U.Focused,function()t(U,{BackgroundColor3=n.
edge})end)s(U.FocusLost,function()t(U,{BackgroundColor3=n.tile})end)end return U
end function O.button(P,Q,R)local S=O.label(P,'\084\101\120\116\066\117\116\116\111\110',Q,48,R)S.
BackgroundTransparency=0 S.AutoButtonColor=false u(S,10)v(S)local T=r('\070\114\097\109\101',{
Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),Size=UDim2.new(1,-8,0,3),
BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.6,Active=false},S)u(
T,3)s(S.MouseEnter,function()t(S,{BackgroundColor3=n.edge})end)s(S.MouseLeave,
function()t(S,{BackgroundColor3=n.tile})end)s(S.MouseButton1Down,function()t(S,{
BackgroundColor3=n.dark})end)s(S.MouseButton1Up,function()t(S,{BackgroundColor3=
n.tile})end)return S end local P={}function O.checkbox(Q,R,S)local T=O.button(Q,
'',S)local U=O.label(T,'\084\101\120\116\076\097\098\101\108',R,48,0)U.Size=UDim2.new(1,-44,1,0)local V=r(
'\084\101\120\116\076\097\098\101\108',{Text='',AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,
0),Size=UDim2.fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3
=n.dark,BackgroundColor3=n.dark},T)u(V,6)local W=v(V)local X=false local
function Y(Z)X=Z==true V.Text=X and'\u{2713}'or''t(V,{BackgroundColor3=X and p
or n.dark})t(W,{Color=X and p or n.edge})end P[#P+1]=function()Y(X)end return T,
Y end local Q={}function Q.resolve(R,S,T)local U=math.max(0.1,math.min(T.scale/
100,math.max(1,R-16)/300,math.max(1,S-16)/340))local V=math.min(T.width,math.
max(1,R-16)/U)local W=math.min(T.height,math.max(1,S-16)/U)return{scale=U,width=
V,height=W,x=8+math.max(0,R-16-V*U)*T.x,y=8+math.max(0,S-16-W*U)*T.y,compact=V<
620}end local R='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\076\097\121\111\117\116\095'..h.UserId..'\046\106\115\111\110'local S={width=760,
height=580,scale=e.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local T=
table.clone(S)local U={width={300,1100},height={340,900},scale={65,150},launcher
={44,88},x={0,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local
V=f:JSONDecode(readfile(R))for W,X in pairs(U)do local Y=V[W]if type(Y)==
'\110\117\109\098\101\114'and Y==Y then T[W]=math.clamp(Y,X[1],X[2])end end end)end local function
V()if type(writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,R,f:JSONEncode(T))end end
local W=r('\085\073\083\099\097\108\101',{Scale=1},x)local function X()local Y=w.AbsoluteSize if Y.X<
100 or Y.Y<100 then return end local Z=Q.resolve(Y.X,Y.Y,T)x.AnchorPoint=Vector2
.zero x.Size=UDim2.fromOffset(Z.width,Z.height)x.Position=UDim2.fromOffset(Z.x,Z
.y)W.Scale=Z.scale y.Visible=not Z.compact z.Position=UDim2.fromOffset(Z.compact
and 0 or 174,0)z.Size=UDim2.new(1,Z.compact and 0 or-174,0,76)H.Parent=x H.
Position=Z.compact and UDim2.new(0,12,1,-84)or UDim2.fromOffset(12,100)H.Size=Z.
compact and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1,-180)H.
BackgroundTransparency=1 do local _={'\070\097\114\109','\080\114\111\103\114\101\115\115\111','\069\083\080','\065\106\117\115\116\101\115'}local aa
=#_ local ab=Z.compact local ac=108 H.ScrollingDirection=ab and Enum.
ScrollingDirection.X or Enum.ScrollingDirection.Y H.CanvasSize=ab and UDim2.
fromOffset(aa*(ac+8),0)or UDim2.fromOffset(0,aa*52)for ad,ae in ipairs(_)do
local af=J[ae]if af then af.Size=ab and UDim2.fromOffset(ac,40)or UDim2.new(1,-4
,0,44)af.Position=ab and UDim2.fromOffset((ad-1)*(ac+8),0)or UDim2.fromOffset(0,
(ad-1)*52)af.Text=c.language=='\112\116'and ae or(L[ae]or ae)af.TextXAlignment=ab and
Enum.TextXAlignment.Center or Enum.TextXAlignment.Left af.TextTruncate=Enum.
TextTruncate.AtEnd end end end for aa,ab in pairs(I)do ab.Position=UDim2.
fromOffset(Z.compact and 16 or 190,88)ab.Size=UDim2.new(1,Z.compact and-32 or-
206,1,Z.compact and-184 or-136)end F.Position=UDim2.new(0,Z.compact and 16 or
190,1,-34)F.Size=UDim2.new(1,Z.compact and-40 or-214,0,26)G.Size=UDim2.
fromOffset(T.launcher,T.launcher)end s(w:GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'
),X)local aa={}local function ab(ac)O.label(ac,'\084\101\120\116\076\097\098\101\108',q('\084\069\076\065\032\069\032\084\079\081\085\069',
'\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)O.label(ac,'\084\101\120\116\076\097\098\101\108',q(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for ad,ae in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local af=ae[1]local Y=r('\070\114\097\109\101',{Size=UDim2.
new(1,-8,0,76),BackgroundColor3=n.tile,LayoutOrder=-8+ad},ac)u(Y,10)v(Y)local Z=
O.label(Y,'\084\101\120\116\076\097\098\101\108',q(ae[2],ae[3]),28,0)Z.Size=UDim2.new(1,0,0,28)local _=O.
button(Y,'\u{2212}',0)_.Size=UDim2.fromOffset(42,36)_.Position=UDim2.fromOffset(
12,32)_.TextXAlignment=Enum.TextXAlignment.Center local ag=O.label(Y,'\084\101\120\116\066\111\120',
'',36,0)ag.Position=UDim2.fromOffset(62,32)ag.Size=UDim2.new(1,-124,0,36)ag.
TextXAlignment=Enum.TextXAlignment.Center local ah=O.button(Y,'\043',0)ah.Size=
UDim2.fromOffset(42,36)ah.Position=UDim2.new(1,-54,0,32)ah.TextXAlignment=Enum.
TextXAlignment.Center local function ai()ag.Text=tostring(math.floor(T[af]))..ae
[5]end aa[#aa+1]=ai local function aj(ak)if ak and ak==ak then T[af]=math.clamp(
ak,U[af][1],U[af][2])X()V()end ai()end s(_.Activated,function()aj(T[af]-ae[4])
end)s(ah.Activated,function()aj(T[af]+ae[4])end)s(ag.FocusLost,function()aj(
tonumber(ag.Text:match('\091\037\100\037\046\093\043')))end)ai()end local ad=O.button(ac,q(
'\067\101\110\116\114\097\108\105\122\097\114\032\101\032\114\101\115\116\097\117\114\097\114\032\116\097\109\097\110\104\111','\067\101\110\116\101\114\032\097\110\100\032\114\101\115\116\111\114\101\032\115\105\122\101'),-3)s(ad.Activated,
function()T=table.clone(S)X()V()for ae,af in ipairs(aa)do af()end end)end local
ac=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{25e2}',TextSize=20,TextColor3=n.muted,
BackgroundTransparency=1,Size=UDim2.fromOffset(30,30),Position=UDim2.new(1,-30,1
,-30)},x)local ad local function ae(af,ag)if af.UserInputType~=Enum.
UserInputType.MouseButton1 and af.UserInputType~=Enum.UserInputType.Touch then
return end ad={input=af,kind=ag,origin=af.Position,pos=x.Position,width=x.Size.X
.Offset,height=x.Size.Y.Offset}end s(z.InputBegan,function(af)ae(af,'\109\111\118\101')end)
s(ac.InputBegan,function(af)ae(af,'\114\101\115\105\122\101')end)s(e.InputChanged,function(af)if
not ad or(af~=ad.input and af.UserInputType~=Enum.UserInputType.MouseMovement)
then return end local ag=af.Position-ad.origin local ah=w.AbsoluteSize if ad.
kind=='\114\101\115\105\122\101'then T.width=math.clamp(ad.width+ag.X/W.Scale,300,1100)T.height=
math.clamp(ad.height+ag.Y/W.Scale,340,900)else local ai=math.max(1,ah.X-16-x.
Size.X.Offset*W.Scale)local aj=math.max(1,ah.Y-16-x.Size.Y.Offset*W.Scale)T.x=
math.clamp((ad.pos.X.Offset+ag.X-8)/ai,0,1)T.y=math.clamp((ad.pos.Y.Offset+ag.Y-
8)/aj,0,1)end X()end)s(e.InputEnded,function(af)if ad and af==ad.input then ad=
nil V()for ag,ah in ipairs(aa)do ah()end end end)local function af()if not m
then return end m=false if k then pcall(k)end for ag,ah in ipairs(i)do ah:
Disconnect()end w:Destroy()end c.attach(af)local function ag(ah)x.Visible=ah if
ah then X()local ai=x.Position x.Position=ai+UDim2.fromOffset(0,8)t(x,{Position=
ai})end end local ah=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{2014}',Size=UDim2.fromOffset(32,32
),Position=UDim2.new(1,-76,0,16)},z)local ai=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{d7}',Size=
UDim2.fromOffset(32,32),Position=UDim2.new(1,-38,0,16)},z)for aj,ak in ipairs({
ah,ai})do ak.BackgroundColor3=n.tile ak.TextColor3=n.text ak.Font=Enum.Font.
GothamMedium ak.TextSize=18 u(ak,8)end s(ah.Activated,function()ag(false)end)s(
ai.Activated,function()c.unload()end)local aj,ak,Y,Z,_ s(G.InputBegan,function(
al)if al.UserInputType==Enum.UserInputType.MouseButton1 or al.UserInputType==
Enum.UserInputType.Touch then aj=al ak=al.Position Y=G.Position Z=os.clock()_=
false end end)s(e.InputChanged,function(al)if aj and(al==aj or al.UserInputType
==Enum.UserInputType.MouseMovement)then local am=al.Position-ak if am.Magnitude>
8 then _=true end if _ then local an=w.AbsoluteSize local ao=math.clamp(Y.X.
Scale*an.X+Y.X.Offset+am.X,0,math.max(0,an.X-T.launcher))local ap=math.clamp(Y.Y
.Scale*an.Y+Y.Y.Offset+am.Y,0,math.max(0,an.Y-T.launcher))G.Position=UDim2.
fromOffset(ao,ap)end end end)s(e.InputEnded,function(al)if aj and(al==aj or al.
UserInputType==Enum.UserInputType.MouseButton1)then if not _ then if os.clock()-
Z>=0.65 then if l then l()end else ag(not x.Visible)end end aj=nil end end)s(e.
InputBegan,function(al,am)if not am and al.KeyCode==Enum.KeyCode.RightControl
then ag(not x.Visible)end end)local al=os.clock()local am,an=false,false local
function ao()return am and(an or os.clock()-al>=2.5)end local ap=r('\070\114\097\109\101',{Name
='\076\111\097\100\105\110\103',Size=UDim2.fromScale(1,1),BackgroundColor3=n.dark,ZIndex=50},x)u(ap,
10)local aq=r('\084\101\120\116\076\097\098\101\108',{Text='\065\078\079\078\072\085\066',Position=UDim2.fromScale(0.1,0.045),
Size=UDim2.fromScale(0.8,0.12),BackgroundTransparency=1,Font=Enum.Font.
GothamBlack,TextSize=28,TextColor3=p,ZIndex=51},ap)local ar=r('\084\101\120\116\076\097\098\101\108',{Text=
q('\067\097\114\114\101\103\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115','\076\111\097\100\105\110\103\032\102\101\097\116\117\114\101\115'),Position=UDim2.fromScale(
0.1,0.59),Size=UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.
GothamBold,TextSize=18,TextWrapped=true,TextColor3=n.text,ZIndex=51},ap)local as
=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(
0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=n.muted,ZIndex=51},ap)local at=r('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=n.edge,ZIndex=
51},ap)u(at,4)local au=r('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=p,
ZIndex=52},at)u(au,4)r('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},au)local av=r('\084\101\120\116\076\097\098\101\108',{Text
='\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..b,Position=UDim2.fromScale(0.1,
0.145),Size=UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.
Code,TextSize=10,TextColor3=n.muted,ZIndex=51},ap)local aw=r('\084\101\120\116\076\097\098\101\108',{Text=
'',Position=UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),
BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=11,TextColor3=n.muted,
ZIndex=51},ap)local ax=r('\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12
,0.22),Size=UDim2.fromScale(0.76,0.34),BackgroundColor3=n.tile,ClipsDescendants=
true,ZIndex=51},ap)u(ax,14)r('\085\073\083\116\114\111\107\101',{Color=p,Thickness=2,Transparency=0.15,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},ax)local ay=r('\073\109\097\103\101\076\097\098\101\108',{Size=
UDim2.fromScale(1,1),BackgroundTransparency=1,Image=c.identity and c.identity.
cover or'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\050\050\048\050\051\053\050\051\056\051\038\119\061\052\056\048\038\104\061\050\055\048',ScaleType=Enum
.ScaleType.Crop,ZIndex=52},ax)u(ay,14)r('\084\101\120\116\076\097\098\101\108',{Text='\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071'
,Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),BackgroundColor3=n.dark,
BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1),TextSize=12,Font=Enum.
Font.GothamBold,ZIndex=53},ax)local az=r('\070\114\097\109\101',{Name='\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=
UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),ZIndex=54,Active=false},
ax)u(az,14)local aA=r('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=Vector2.new(-1,0),
Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),
NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
NumberSequenceKeypoint.new(0.6,1),NumberSequenceKeypoint.new(1,1)})},az)local aB
=g:Create(aA,TweenInfo.new(1.6,Enum.EasingStyle.Linear,Enum.EasingDirection.Out,
-1,false,0.6),{Offset=Vector2.new(1,0)})aB:Play()s(ap.Destroying,function()aB:
Cancel()end)task.spawn(function()pcall(function()game:GetService(
'\067\111\110\116\101\110\116\080\114\111\118\105\100\101\114'):PreloadAsync({ay})end)end)local aC=r('\084\101\120\116\066\117\116\116\111\110',{Text=q(
'\080\117\108\097\114\032\097\110\105\109\097\u{e7}\u{e3}\111','\083\107\105\112\032\097\110\105\109\097\116\105\111\110'),Position=UDim2.fromScale(0.3,0.93),
Size=UDim2.fromScale(0.4,0.055),BackgroundColor3=n.tile,TextColor3=n.text,Font=
Enum.Font.GothamMedium,TextSize=11,ZIndex=52},ap)u(aC,8)s(aC.Activated,function(
)an=true if am then ap:Destroy()else aC.Text=q(
'\065\103\117\097\114\100\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115\u{2026}','\087\097\105\116\105\110\103\032\102\111\114\032\102\101\097\116\117\114\101\115\u{2026}')aC.Active=
false end end)local aD=r('\084\101\120\116\066\117\116\116\111\110',{Text=q('\070\101\099\104\097\114','\067\108\111\115\101'),Position=UDim2.
new(1,-88,0,12),Size=UDim2.fromOffset(76,32),BackgroundColor3=n.tile,TextColor3=
n.text,Font=Enum.Font.Gotham,TextSize=12,ZIndex=52},ap)u(aD,8)s(aD.Activated,
function()c.unload()end)local function aE(aF,aG,aH)if not m then error(
'\073\110\105\116\105\097\108\105\122\097\116\105\111\110\032\099\097\110\099\101\108\108\101\100')end as.Text=q(aG,aH)aw.Text=string.format('\037\100\037\037',math
.floor(aF*100))if c.progress then c.progress(0.43+0.57*aF,aG,aH)end t(au,{Size=
UDim2.fromScale(aF,1)})game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat:Wait()end X()aE(
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local aF
=function(aF)local aG,aH,aI=aF.ui,aF.T,aF.section('\070\097\114\109')local aJ=game:
GetService('\080\108\097\121\101\114\115').LocalPlayer local aK=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):
FindFirstChild('\082\101\109\111\116\101\069\118\101\110\116')local aL=true local aM={speed=false,jump=false,tool
=false,allocate=false,zones=false,quests=false,objectives=false,weights=false,
npcs=false,aim=false,patrol=false,alerts=false,dodge=false,recovery=false,avoid=
false,rewards=false,bring=false,bp=false,sp=false}local aN=false local aO=nil
local aP=nil local aQ=nil local aR=20 local aS=85 local aT=50 local aU=0 local
aV=0 local aW={}local aX=1 local aY=true local aZ=13 local a_=0 local a0={}local
a1={}local a2=0 local a3={'\070\083','\066\084','\080\080','\077\083','\074\070'}local a4={aH('\070\111\114\u{e7}\097',
'\083\116\114\101\110\103\116\104'),aH('\082\101\115\105\115\116\u{ea}\110\099\105\097','\084\111\117\103\104\110\101\115\115'),aH('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),aH(
'\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),aH('\083\097\108\116\111','\074\117\109\112')}local a5={'\070\105\115\116\083\116\114\101\110\103\116\104',
'\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100','\074\117\109\112\070\111\114\099\101'}local a6,a7=nil,os.
clock()local a8=nil local a9=nil local ba=0 local bb={}local bc={}local bd,be,bf
,bg,bh={},{},{},{},{}local bi={}local bj=function(bj,bk)local bl,bm=bj.ui,bj.T
local bn=bj.section('\080\114\111\103\114\101\115\115\111')local bo=game:GetService('\080\108\097\121\101\114\115').LocalPlayer
local bp=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local bq=game:GetService(
'\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local br,bs=true,{}local function bt(bu,bv)table.insert(bs,bu
:Connect(bv))end local bu='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\080\114\111\102\105\108\101\115\095'..bo.UserId..'\046\106\115\111\110'local
bv={profiles={},mobile={},color='\067\049\065\054\070\070',npcColor='\070\070\066\056\054\067',filter=1,size=48,
adaptive=false,npcs=false}if type(readfile)=='\102\117\110\099\116\105\111\110'then local bw,bx=pcall(
function()return bp:JSONDecode(readfile(bu))end)if bw and type(bx)=='\116\097\098\108\101'then
for by,bz in pairs(bv)do if type(bx[by])==type(bz)then bv[by]=bx[by]end end end
end bv.size=math.clamp(tonumber(bv.size)or 48,32,96)bv.filter=math.clamp(math.
floor(tonumber(bv.filter)or 1),1,3)local function bw()if type(writefile)~=
'\102\117\110\099\116\105\111\110'then return false end return pcall(function()writefile(bu,bp:
JSONEncode(bv))end)end local bx=0 local function by(bz,bA)bx+=1 return bl.label(
bn,'\084\101\120\116\076\097\098\101\108',bz,bA or 44,bx)end local function bz(bA,bB)bx+=1 local bC=bl.
button(bn,bA,bx)bt(bC.Activated,bB)return bC end local function bA(bB,bC,bD)bx+=
1 local bE,bF=bl.checkbox(bn,bB,bx)bF(bC)local bG=bC bt(bE.Activated,function()
bG=not bG bF(bG)bD(bG)end)end local bB=by(bm(
'\067\111\110\102\105\103\117\114\097\u{e7}\u{f5}\101\115\032\115\097\108\118\097\115\032\110\101\115\116\101\032\100\105\115\112\111\115\105\116\105\118\111\046',
'\083\101\116\116\105\110\103\115\032\115\097\118\101\100\032\111\110\032\116\104\105\115\032\100\101\118\105\099\101\046'))if type(writefile)~='\102\117\110\099\116\105\111\110'then bB.Text=bm(
'\069\115\116\101\032\101\120\101\099\117\116\111\114\032\110\u{e3}\111\032\112\101\114\109\105\116\101\032\115\097\108\118\097\114\032\097\114\113\117\105\118\111\115\046',
'\084\104\105\115\032\101\120\101\099\117\116\111\114\032\099\097\110\110\111\116\032\115\097\118\101\032\102\105\108\101\115\046')end local bC={bm('\084\114\101\105\110\111','\084\114\097\105\110\105\110\103'),bm(
'\077\105\115\115\u{f5}\101\115','\081\117\101\115\116\115'),'\078\080\067\115'}local bD=1 local bE bE=bz(bC[1],function()bD=bD%
#bC+1 bE.Text=bC[bD]end)bz(bm('\083\097\108\118\097\114\032\112\101\114\102\105\108\032\097\116\117\097\108','\083\097\118\101\032\099\117\114\114\101\110\116\032\112\114\111\102\105\108\101'),
function()bv.profiles[tostring(bD)]=bk.snapshot()bB.Text=bw()and bm(
'\080\101\114\102\105\108\032\115\097\108\118\111\046','\080\114\111\102\105\108\101\032\115\097\118\101\100\046')or bm(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\097\108\118\097\114\032\110\111\032\100\105\115\112\111\115\105\116\105\118\111\046',
'\067\111\117\108\100\032\110\111\116\032\115\097\118\101\032\111\110\032\116\104\105\115\032\100\101\118\105\099\101\046')end)bz(bm('\065\112\108\105\099\097\114\032\112\101\114\102\105\108','\065\112\112\108\121\032\112\114\111\102\105\108\101'),
function()local bF=bv.profiles[tostring(bD)]if type(bF)~='\116\097\098\108\101'then bB.Text=bm(
'\083\097\108\118\101\032\101\115\116\101\032\112\101\114\102\105\108\032\112\114\105\109\101\105\114\111\046','\083\097\118\101\032\116\104\105\115\032\112\114\111\102\105\108\101\032\102\105\114\115\116\046')return end bk.
cancelRestore()bk.apply(bF)bB.Text=bm('\080\101\114\102\105\108\032\097\112\108\105\099\097\100\111\046','\080\114\111\102\105\108\101\032\097\112\112\108\105\101\100\046')end)
local bF=by('',90)local bG=os.clock()+5 local bH=true bz(bm('\067\097\110\099\101\108\097\114\032\114\101\116\111\109\097\100\097',
'\067\097\110\099\101\108\032\114\101\115\117\109\101'),function()bH=false bk.cancelRestore()bk.stop()bF.Text=bm(
'\082\101\116\111\109\097\100\097\032\099\097\110\099\101\108\097\100\097\046','\082\101\115\117\109\101\032\099\097\110\099\101\108\101\100\046')end)local bI=by('',160)local bJ=by('',
130)local bK=by('',72)local bL=by('',65)bA(bm(
'\084\114\101\105\110\111\032\097\100\097\112\116\097\116\105\118\111\032\112\111\114\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111','\065\100\097\112\116\105\118\101\032\116\114\097\105\110\105\110\103\032\098\121\032\111\098\115\101\114\118\101\100\032\103\097\105\110\115'),
bv.adaptive,function(bM)bv.adaptive=bM bk.clearAdaptive()bw()end)by(bm(
'\067\111\109\112\097\114\097\032\122\111\110\097\115\032\108\105\098\101\114\097\100\097\115\032\100\117\114\097\110\116\101\032\111\032\116\114\101\105\110\111\046\032\080\097\117\115\097\032\097\032\097\118\097\108\105\097\u{e7}\u{e3}\111\032\113\117\097\110\100\111\032\097\032\118\105\100\097\032\099\097\105\032\111\117\032\111\117\116\114\097\032\116\097\114\101\102\097\032\097\115\115\117\109\101\032\111\032\109\111\118\105\109\101\110\116\111\046'
,
"\067\111\109\112\097\114\101\115\032\101\108\105\103\105\098\108\101\032\122\111\110\101\115\032\100\117\114\105\110\103\032\116\114\097\105\110\105\110\103\046\032\080\097\117\115\101\115\032\101\118\097\108\117\097\116\105\111\110\032\119\104\101\110\032\104\101\097\108\116\104\032\100\114\111\112\115\032\111\114\032\097\110\111\116\104\101\114\032\116\097\115\107\032\099\111\110\116\114\111\108\115\032\109\111\118\101\109\101\110\116\046"
),70)local bM={'\070\105\115\116\083\116\114\101\110\103\116\104','\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100',
'\074\117\109\112\070\111\114\099\101'}local bN={bm('\070\111\114\u{e7}\097','\083\116\114\101\110\103\116\104'),bm('\082\101\115\105\115\116\u{ea}\110\099\105\097',
'\084\111\117\103\104\110\101\115\115'),bm('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),bm('\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),bm('\083\097\108\116\111',
'\074\117\109\112')}local bO=os.clock()local bP,bQ,bR={},{},os.clock()local bS=false local
bT,bU,bV={},nil,nil local function bW(bX)return type(bX)=='\110\117\109\098\101\114'and bX==bX and
math.abs(bX)<math.huge end local function bX(bY)return string.format('\037\046\051\103',bY)
end local function bY(bZ,b_)local b0={}for b1,b2 in ipairs(bk.zones(b_))do local
b3=b2.Req and b2.Req.BeInPart if typeof(b3)=='\073\110\115\116\097\110\099\101'and b3:IsA('\066\097\115\101\080\097\114\116')and
b3:IsDescendantOf(workspace)then local b4,b5=true,0 for b6,b7 in pairs(b2.Req)do
if b6~='\066\101\073\110\080\097\114\116'then local b8=b6=='\077\097\105\110\081\117\101\115\116'and bZ.QuestData and bZ.QuestData.
MainQuest and bZ.QuestData.MainQuest.No or bZ[b6]if not bW(b8)or not bW(b7)then
b4=false b5=math.huge elseif b8<b7 then b4=false b5=math.max(b5,(bQ[b6]or 0)>0
and(b7-b8)/bQ[b6]*60 or math.huge)end end end if b_==2 and(tonumber(bZ.
BodyToughness)or 0)<(tonumber(b2.Damage)or 0)*2 then b4=false end table.insert(
b0,{part=b3,eligible=b4,eta=b5,give=tonumber(b2.Give)or 0})end end table.sort(b0
,function(b1,b2)return b1.give>b2.give end)return b0 end local function bZ()
local b_=os.clock()if bH then local b0=bk.pending()bF.Text=bm('\082\101\116\111\109\097\100\097\032\101\109\032',
'\082\101\115\117\109\105\110\103\032\105\110\032')..math.max(0,math.ceil(bG-b_))..'\115\n'..table.concat(b0,'\044\032')if b_
>=bG then bH=false bk.restore()bF.Text=bm('\080\114\101\102\101\114\u{ea}\110\099\105\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046',
'\080\114\101\102\101\114\101\110\099\101\115\032\114\101\115\116\111\114\101\100\046')end end local b0=bk.data()local b1=bo.Character local b2
=b1 and b1:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not b2 or b2.Health<=0 then bK.
Text=bm('\065\103\117\097\114\100\097\110\100\111\032\112\101\114\115\111\110\097\103\101\109\032\118\105\118\111\046','\087\097\105\116\105\110\103\032\102\111\114\032\097\032\108\105\118\105\110\103\032\099\104\097\114\097\099\116\101\114\046')return
end if type(b0)~='\116\097\098\108\101'then bK.Text=bm('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046')return end local b3={bm('\083\101\115\115\u{e3}\111\058\032','\083\101\115\115\105\111\110\058\032')
..math.floor((b_-bO)/60)..'\109'}for b4,b5 in ipairs(bM)do local b6=tonumber(b0[b5]
)if bW(b6)then local b7=bP[b5]or{}bP[b5]=b7 if#b7>0 and b6<b7[#b7].value then
table.clear(b7)end if#b7>0 and b6>b7[#b7].value then bR=b_ bS=true end table.
insert(b7,{time=b_,value=b6})while#b7>2 and b7[2].time<b_-60 do table.remove(b7,
1)end bQ[b5]=(b6-b7[1].value)*60/math.max(1,b_-b7[1].time)table.insert(b3,bN[b4]
..'\032\032'..bX(b6)..'\032\032\043'..bX(bQ[b5])..'\047\109\105\110')end end local b4=bk.stat()local b5=bY(
b0,b4)local b6 for b7=#b5,1,-1 do if not b5[b7].eligible then b6=b5[b7]break end
end if b6 then table.insert(b3,bm('\080\114\u{f3}\120\105\109\097\032\122\111\110\097\058\032','\078\101\120\116\032\122\111\110\101\058\032')..b6.part.
Name..'\032\u{b7}\032'..(b6.eta<math.huge and math.ceil(b6.eta/60)..'\032\109\105\110'or bm(
'\097\103\117\097\114\100\097\110\100\111\032\103\097\110\104\111\047\114\101\113\117\105\115\105\116\111\115','\119\097\105\116\105\110\103\032\102\111\114\032\103\097\105\110\115\047\114\101\113\117\105\114\101\109\101\110\116\115')))end bI.Text=
table.concat(b3,'\n')local b7=b0.QuestData and b0.QuestData.MainQuest local b8=
b7 and bk.quest((tonumber(b7.No)or 0)+1)local b9={}if b7 then table.insert(b9,
bm('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..tostring(b7.No)..(b7.Done and bm(
'\032\u{b7}\032\099\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\099\111\109\112\108\101\116\101')or''))for ca,cb in ipairs(b8 and b8.
Req or{})do for cc,cd in pairs(cb)do if bW(cd)then local ce=tonumber(b0[cc])
local cf=table.find(bM,cc)local cg=cf and bN[cf]or cc:gsub('\095','\032'):gsub(
'\040\037\108\041\040\037\117\041','\037\049\032\037\050')table.insert(b9,cg..'\032\032'..(ce and bX(ce)or'\063')..'\032\047\032'..bX(cd)
)end end end end if#b9<=1 then table.insert(b9,bm(
'\065\103\117\097\114\100\097\110\100\111\032\100\101\116\097\108\104\101\115\032\100\111\032\111\098\106\101\116\105\118\111\046','\087\097\105\116\105\110\103\032\102\111\114\032\111\098\106\101\099\116\105\118\101\032\100\101\116\097\105\108\115\046'))end bJ.Text
=table.concat(b9,'\n')local ca=bk.options()local cb=false for cc,cd in pairs(ca)
do if cd then cb=true break end end if not cb then bK.Text=bm(
'\083\101\108\101\099\105\111\110\101\032\117\109\097\032\111\112\u{e7}\u{e3}\111\032\100\101\032\116\114\101\105\110\111\046','\083\101\108\101\099\116\032\097\032\116\114\097\105\110\105\110\103\032\111\112\116\105\111\110\046')elseif bk
.recovering()then bK.Text=bm('\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\032\097\110\116\101\115\032\100\101\032\099\111\110\116\105\110\117\097\114\046',
'\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\032\098\101\102\111\114\101\032\099\111\110\116\105\110\117\105\110\103\046')elseif ca.tool and not b1:
FindFirstChildOfClass('\084\111\111\108')then bK.Text=bm('\069\113\117\105\112\101\032\097\032\102\101\114\114\097\109\101\110\116\097\032\100\101\032\116\114\101\105\110\111\046',
'\069\113\117\105\112\032\116\104\101\032\116\114\097\105\110\105\110\103\032\116\111\111\108\046')elseif b_-bR>20 then bK.Text=bm(
'\078\101\110\104\117\109\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111\032\104\u{e1}\032\050\048\115\046\032\067\111\110\102\105\114\097\032\122\111\110\097\044\032\114\101\113\117\105\115\105\116\111\115\032\101\032\102\101\114\114\097\109\101\110\116\097\046',
"\078\111\032\103\097\105\110\115\032\111\098\115\101\114\118\101\100\032\102\111\114\032\050\048\115\046\032\067\104\101\099\107\032\116\104\101\032\122\111\110\101\044\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\116\111\111\108\046")elseif not
bS then bK.Text=bm('\077\101\100\105\110\100\111\032\111\115\032\112\114\105\109\101\105\114\111\115\032\103\097\110\104\111\115\046','\077\101\097\115\117\114\105\110\103\032\105\110\105\116\105\097\108\032\103\097\105\110\115\046')
else bK.Text=bm('\071\097\110\104\111\032\111\098\115\101\114\118\097\100\111\046\032\084\114\101\105\110\111\032\101\109\032\097\099\111\109\112\097\110\104\097\109\101\110\116\111\046',
'\071\097\105\110\115\032\111\098\115\101\114\118\101\100\046\032\084\114\097\105\110\105\110\103\032\109\111\110\105\116\111\114\101\100\046')end if not bv.adaptive or not ca.zones or
ca.objectives or ca.patrol or ca.bring or bk.recovering()then if bU then bk.
clearAdaptive()bU=nil end bL.Text=bm('\065\118\097\108\105\097\u{e7}\u{e3}\111\032\097\100\097\112\116\097\116\105\118\097\032\112\097\117\115\097\100\097\046',
'\065\100\097\112\116\105\118\101\032\101\118\097\108\117\097\116\105\111\110\032\112\097\117\115\101\100\046')return end if bV~=b4 then bT={}bU=nil bV=b4 end if
b2.Health/b2.MaxHealth<0.6 then if bU then bT[bU.part]={score=-1,at=b_}bU=nil bk
.clearAdaptive()end bL.Text=bm('\065\103\117\097\114\100\097\110\100\111\032\112\101\108\111\032\109\101\110\111\115\032\054\048\037\032\100\101\032\118\105\100\097\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\116\032\108\101\097\115\116\032\054\048\037\032\104\101\097\108\116\104\046')return end local cc=tonumber(b0[bM[b4] ])if
not cc then return end if bU and(bU.character~=b1 or not bU.part:IsDescendantOf(
workspace))then bU=nil end if bU and bk.currentZone()~=bU.part then bU.time=b_
bU.value=cc end if bU and b_-bU.time>=25 then local cd=math.max(0,bU.health-b2.
Health/b2.MaxHealth)bT[bU.part]={score=math.max(0,cc-bU.value)/(b_-bU.time)*(1-
cd),at=b_}bU=nil end if not bU then local cd,ce for cf,cg in ipairs(b5)do if cg.
eligible then local ch=bT[cg.part]if not ch or b_-ch.at>180 then cd=cg.part
break end if ch.score>=0 and(not ce or ch.score>ce)then cd=cg.part ce=ch.score
end end end if cd then bU={part=cd,time=b_,value=cc,health=b2.Health/b2.
MaxHealth,character=b1}bk.choose(cd,b4)end end bL.Text=bU and bm(
'\077\101\100\105\110\100\111\032\103\097\110\104\111\032\101\032\112\101\114\100\097\032\100\101\032\118\105\100\097\032\101\109\032','\077\101\097\115\117\114\105\110\103\032\103\097\105\110\115\032\097\110\100\032\104\101\097\108\116\104\032\108\111\115\115\032\097\116\032')..bU.
part.Name or bm('\078\101\110\104\117\109\097\032\122\111\110\097\032\108\105\098\101\114\097\100\097\032\099\097\114\114\101\103\097\100\097\046','\078\111\032\101\108\105\103\105\098\108\101\032\108\111\097\100\101\100\032\122\111\110\101\046')
end local b_=bj.section('\069\083\080')local b0=0 local function b1(b2,b3,b4)b0+=1 local
b5,b6=bl.checkbox(b_,b2,b0)b6(b3)local b7=b3 bt(b5.Activated,function()b7=not b7
b6(b7)b4(b7)end)end local function b2(b3,b4,b5)b0+=1 bl.label(b_,'\084\101\120\116\076\097\098\101\108',b3,
34,b0)b0+=1 local b6=bl.label(b_,'\084\101\120\116\066\111\120',b4,38,b0)bt(b6.FocusLost,function()b6
.Text=b5(b6.Text)bw()end)end local function b3(b4)b4=tostring(b4):gsub('\035',''):
upper()if not b4:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then return nil end return Color3.
fromRGB(tonumber(b4:sub(1,2),16),tonumber(b4:sub(3,4),16),tonumber(b4:sub(5,6),
16))end b2(bm('\067\111\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\u{b7}\032\072\069\088','\080\108\097\121\101\114\032\099\111\108\111\114\032\u{b7}\032\072\069\088'),bv.color,
function(b4)if b3(b4)then bv.color=b4:gsub('\035',''):upper()end return bv.color
end)b2(bm('\067\111\114\032\100\101\032\078\080\067\115\032\u{b7}\032\072\069\088','\078\080\067\032\099\111\108\111\114\032\u{b7}\032\072\069\088'),bv.npcColor,function(
b4)if b3(b4)then bv.npcColor=b4:gsub('\035',''):upper()end return bv.npcColor end)
local b4={bm('\084\111\100\111\115\032\111\115\032\106\111\103\097\100\111\114\101\115','\065\108\108\032\112\108\097\121\101\114\115'),bm('\069\113\117\105\112\101\032\100\105\102\101\114\101\110\116\101',
'\079\116\104\101\114\032\116\101\097\109\115'),bm('\065\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\083\101\108\101\099\116\101\100\032\116\097\114\103\101\116')}b0+=1 local b5=bl.
button(b_,b4[bv.filter],b0)bt(b5.Activated,function()bv.filter=bv.filter%3+1 b5.
Text=b4[bv.filter]bw()end)b1(bm('\069\083\080\032\100\101\032\078\080\067\115\032\118\105\118\111\115','\076\105\118\105\110\103\032\078\080\067\032\069\083\080'),bv.npcs==
true,function(b6)bv.npcs=b6 bw()end)b2(bm('\084\097\109\097\110\104\111\032\100\111\115\032\097\116\097\108\104\111\115\032\040\051\050\u{2013}\057\054\041',
'\083\104\111\114\116\099\117\116\032\115\105\122\101\032\040\051\050\u{2013}\057\054\041'),tostring(bv.size),function(b6)bv.size=math.
clamp(tonumber(b6)or bv.size,32,96)return tostring(bv.size)end)local b6=Instance
.new('\083\099\114\101\101\110\071\117\105')b6.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\083\104\111\114\116\099\117\116\115'b6.ResetOnSpawn=false b6.
IgnoreGuiInset=false b6.Parent=bo:WaitForChild('\080\108\097\121\101\114\071\117\105')local b7={}local b8=
nil local function b9(ca,cb)local cc=workspace.CurrentCamera local cd=cc and cc.
ViewportSize or Vector2.new(800,600)return Vector2.new(math.clamp(ca.X,0,math.
max(0,cd.X-cb)),math.clamp(ca.Y,0,math.max(0,cd.Y-cb-40)))end for ca,cb in
ipairs(bk.optionKeys())do local cc=type(bv.mobile[cb])=='\116\097\098\108\101'and bv.mobile[cb]
or{}bv.mobile[cb]=cc cc.x=tonumber(cc.x)or 12+((ca-1)%4)*58 cc.y=tonumber(cc.y)
or 120+math.floor((ca-1)/4)*58 local cd=bk.optionName(cb)local ce=Instance.new(
'\084\101\120\116\066\117\116\116\111\110')ce.Name=cb ce.Text=cd ce.TextWrapped=true ce.Font=Enum.Font.
GothamMedium ce.TextSize=12 ce.TextColor3=Color3.new(1,1,1)ce.Visible=cc.visible
==true ce.Parent=b6 local cf=Instance.new('\085\073\067\111\114\110\101\114')cf.CornerRadius=UDim.new(0,
12)cf.Parent=ce local cg=Instance.new('\085\073\083\116\114\111\107\101')cg.Color=Color3.fromRGB(193,166
,255)cg.Parent=ce b7[cb]=ce b1(cd..'\032\u{b7}\032'..bm('\097\116\097\108\104\111\032\110\097\032\116\101\108\097',
'\115\099\114\101\101\110\032\115\104\111\114\116\099\117\116'),ce.Visible,function(ch)cc.visible=ch ce.Visible=ch bw()end)
bt(ce.InputBegan,function(ch)if ch.UserInputType==Enum.UserInputType.
MouseButton1 or ch.UserInputType==Enum.UserInputType.Touch then b8={key=cb,event
=ch,start=Vector2.new(ch.Position.X,ch.Position.Y),origin=ce.AbsolutePosition,
moved=false}end end)end bt(bq.InputChanged,function(ca)if not b8 then return end
if ca~=b8.event and ca.UserInputType~=Enum.UserInputType.MouseMovement then
return end local cb=Vector2.new(ca.Position.X,ca.Position.Y)-b8.start if cb.
Magnitude>8 then b8.moved=true end if b8.moved then local cc=b9(b8.origin+cb,bv.
size)local cd=bv.mobile[b8.key]cd.x=cc.X cd.y=cc.Y b7[b8.key].Position=UDim2.
fromOffset(cc.X,cc.Y)end end)bt(bq.InputEnded,function(ca)if not b8 or ca~=b8.
event then return end local cb=b8.key if not b8.moved then bk.toggle(cb)end b8=
nil bw()end)local ca={}local function cb()local cc=bo.Character local cd=cc and
cc:GetPivot().Position for ce,cf in pairs(b7)do local cg=bv.mobile[ce]local ch=
b9(Vector2.new(tonumber(cg.x)or 12,tonumber(cg.y)or 120),bv.size)cf.Size=UDim2.
fromOffset(bv.size,bv.size)cf.Position=UDim2.fromOffset(ch.X,ch.Y)cf.
BackgroundColor3=bk.options()[ce]and Color3.fromRGB(91,54,156)or Color3.fromRGB(
26,25,36)end for ce,cf in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do
local cg=cf.Character local ch=cg and cg:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
ci=ch and ch:FindFirstChild('\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080')local cj=cg and cg:
FindFirstChild('\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080')local ck=bv.filter==1 or bv.filter==2 and(cf
.Team==nil or cf.Team~=bo.Team)or bv.filter==3 and cf==bk.target()if ci then ci.
Enabled=ck local cl=ci:FindFirstChild('\084\101\120\116\067\111\108\117\109\110')if cl then cl.Title.
TextColor3=b3(bv.color)or Color3.new(1,1,1)end end if cj then cj.OutlineColor=
b3(bv.color)or Color3.new(1,1,1)cj.Enabled=ck and cd~=nil and ch~=nil and(ch.
Position-cd).Magnitude<=bk.espDistance()end end local ce=workspace:
FindFirstChild('\077\111\110\115\116\101\114\115')for cf,cg in ipairs(bv.npcs and ce and ce:GetChildren(
)or{})do local ch=cg:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local ci=cg:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if ch and ch.Health>0 and ci and cd and(ci.
Position-cd).Magnitude<=bk.espDistance()and not ca[cg]then local cj=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')cj.Name='\065\110\111\110\072\117\098\078\112\099\068\101\116\097\105\108\115'cj.Adornee=ci cj.AlwaysOnTop=true
cj.StudsOffsetWorldSpace=Vector3.new(0,4,0)cj.Size=UDim2.fromOffset(230,48)local
ck=Instance.new('\084\101\120\116\076\097\098\101\108')ck.Name='\067\097\112\116\105\111\110'ck.Size=UDim2.fromScale(1,1)ck.
BackgroundTransparency=1 ck.TextStrokeTransparency=0.2 ck.Font=Enum.Font.
GothamMedium ck.Parent=cj cj.Parent=ci ca[cg]=cj end end for cf,cg in pairs(ca)
do local ch=cf:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local ci=cf:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bv.npcs or not cf.Parent or not ch or ch.Health<=0 or
not ci or not cd or(ci.Position-cd).Magnitude>bk.espDistance()then cg:Destroy()
ca[cf]=nil else cg.Caption.Text=cf.Name:gsub('\095','\032')..'\n'..math.ceil(ch.Health
)..'\032\072\080\032\u{b7}\032'..math.floor((ci.Position-cd).Magnitude)..'\032\115\116\117\100\115'cg.Caption.
TextColor3=b3(bv.npcColor)or Color3.new(1,1,1)cg.Caption.TextSize=bk.espSize()
end end end local cc=0 bt(game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat,function(cd)cc
+=cd if cc<0.2 then return end cc=0 cb()end)task.spawn(function()while br do
local cd=pcall(bZ)if not cd then bK.Text=bm(
'\065\103\117\097\114\100\097\110\100\111\032\097\116\117\097\108\105\122\097\u{e7}\u{e3}\111\032\100\111\115\032\100\097\100\111\115\032\100\101\032\116\114\101\105\110\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\114\097\105\110\105\110\103\032\100\097\116\097\032\116\111\032\117\112\100\097\116\101\046')end task.wait(1)end end)bj.attach(
function()br=false bk.cancelRestore()bk.clearAdaptive()for cd,ce in ipairs(bs)do
ce:Disconnect()end for cd,ce in pairs(ca)do ce:Destroy()end b6:Destroy()end)end
local bk=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local bl='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\067\111\110\116\114\111\108\115\095'..
game:GetService('\080\108\097\121\101\114\115').LocalPlayer.UserId..'\046\106\115\111\110'if type(readfile)==
'\102\117\110\099\116\105\111\110'then local bm,bn=pcall(function()return bk:JSONDecode(readfile(bl))end
)if bm and type(bn)=='\116\097\098\108\101'and bn.version==1 and type(bn.controls)=='\116\097\098\108\101'then
bb=bn.controls end end local function bm(bn,bo)bb[bn]=bo if type(writefile)==
'\102\117\110\099\116\105\111\110'then pcall(function()writefile(bl,bk:JSONEncode({version=1,controls=bb
}))end)end end local bn=aG aG=table.clone(bn)aG.checkbox=function(bo,bp,bq)local
br,bs=bn.checkbox(bo,bp,bq)local bt='\099\104\101\099\107\098\111\120\058'..tostring(bq)local bu=true local
function bv(bw)bs(bw)if bu then bu=false if type(bb[bt])=='\098\111\111\108\101\097\110'and bb[bt]~=
bw then bc[br.Activated]=function(bx)bx()end bf[br.Activated]=bp end else bm(bt,
bw)end end return br,bv end aG.label=function(bo,bp,bq,br,bs)local bt=bn.label(
bo,bp,bq,br,bs)if bp=='\084\101\120\116\066\111\120'then local bu='\110\117\109\098\101\114\058'..tostring(bs)bg[bu]={
control=bt}bi[bt.FocusLost]=bg[bu]bc[bt.FocusLost]=function(bv)local bw=bb[bu]if
type(bw)=='\110\117\109\098\101\114'and bw==bw and math.abs(bw)<math.huge then bt.Text=tostring(bw
)bv()end end bt.FocusLost:Connect(function()task.defer(function()local bv=
tonumber(bt.Text)if bv and bv==bv and math.abs(bv)<math.huge then bm(bu,bv)end
end)end)end return bt end local function bo(bp,bq)table.insert(a1,bp:Connect(bq)
)local br=bi[bp]if br then br.callback=bq end local bs=bc[bp]if bs then bc[bp]=
nil table.insert(bd,function()bs(bq)end)table.insert(be,bf[bp]or
'\065\106\117\115\116\101\032\047\032\083\101\116\116\105\110\103')end end local function bp()if type(_G.ClientPlrData)=='\116\097\098\108\101'
then return _G.ClientPlrData end if a9 and type(a9.ClientPlrData)=='\116\097\098\108\101'then
return a9.ClientPlrData end if os.clock()<ba then return nil end ba=os.clock()+5
local bq=aJ:FindFirstChild('\080\108\097\121\101\114\083\099\114\105\112\116\115')local br=bq and bq:FindFirstChild(
'\076\111\099\097\108\083\099\114\105\112\116')if br and type(getsenv)=='\102\117\110\099\116\105\111\110'then local bs,bt=pcall(getsenv,
br)if bs and type(bt)=='\116\097\098\108\101'and type(bt._G)=='\116\097\098\108\101'then a9=bt._G end end
return a9 and a9.ClientPlrData end aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\082\069\073\078\079\032\069\032\077\085\076\084\073\080\076\073\067\065\068\079\082\069\083','\084\082\065\073\078\073\078\071\032\038\032\077\085\076\084\073\080\076\073\069\082\083'),38,1)local bq=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114','\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097'),44,2)
local br=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',140,3)local bs=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',44
,4)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
"\065\116\105\118\101\032\111\115\032\116\114\101\105\110\111\115\032\100\101\115\101\106\097\100\111\115\046\032\079\032\116\114\101\105\110\111\032\099\111\109\032\102\101\114\114\097\109\101\110\116\097\032\117\115\097\032\111\032\105\116\101\109\032\113\117\101\032\101\115\116\105\118\101\114\032\101\113\117\105\112\097\100\111\046"
,"\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\116\114\097\105\110\105\110\103\046\032\084\111\111\108\032\116\114\097\105\110\105\110\103\032\117\115\101\115\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\105\116\101\109\046"),62,5)
local bt=5 local bu=aJ.Character==nil local bv=nil local bw=nil bo(aJ.
CharacterAdded,function()bu=true bv=nil bw=nil end)bo(aJ.CharacterRemoving,
function()bu=true bv=nil bw=nil end)local function bx(by,bz)if not bu then
return false,false end if not by or not bz or bz.Health<=0 or not by:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')then bw=nil return true,false end if bv~=by or
not bw then bv=by bw=os.clock()end local bA=bt-(os.clock()-bw)if bA>0 then bq.
Text=aH('\082\101\116\111\109\097\110\100\111\032\116\114\101\105\110\111\032\101\109\032','\082\101\115\117\109\105\110\103\032\116\114\097\105\110\105\110\103\032\105\110\032')..math.ceil(bA)..'\115'
return true,false end bu=false bw=nil return false,true end local function by(bz
,bA,bB,bC)bh[bz]=aH(bA,bB)local bD,bE=aG.checkbox(aI,aH(bA,bB),bC)a0[bz]=bE bE(
false)bo(bD.Activated,function()aM[bz]=not aM[bz]bE(aM[bz])end)end by('\115\112\101\101\100',
'\084\114\101\105\110\097\114\032\118\101\108\111\099\105\100\097\100\101','\084\114\097\105\110\032\115\112\101\101\100',6)by('\106\117\109\112','\084\114\101\105\110\097\114\032\115\097\108\116\111','\084\114\097\105\110\032\106\117\109\112',7)
by('\116\111\111\108','\085\115\097\114\032\102\101\114\114\097\109\101\110\116\097\032\101\113\117\105\112\097\100\097','\085\115\101\032\101\113\117\105\112\112\101\100\032\116\111\111\108',8)by('\097\108\108\111\099\097\116\101',
'\067\111\109\112\114\097\114\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101','\065\117\116\111\109\097\116\105\099\097\108\108\121\032\098\117\121\032\109\117\108\116\105\112\108\105\101\114\115',9)
local bz=aG.button(aI,aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')
,10)bo(bz.Activated,function()a2=(a2+1)%6 bz.Text=a2==0 and aH(
'\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a4[a2]end)local bA=aG.
button(aI,aH('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),11)
local function bB()for bC in pairs(aM)do aM[bC]=false a0[bC](false)end aN=false
aQ=nil end bo(bA.Activated,bB)by('\114\101\099\111\118\101\114\121','\080\097\117\115\097\114\032\101\032\114\101\099\117\112\101\114\097\114\032\118\105\100\097',
'\080\097\117\115\101\032\097\110\100\032\114\101\099\111\118\101\114\032\104\101\097\108\116\104',39)by('\097\118\111\105\100','\065\102\097\115\116\097\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\118\111\105\100\032\110\101\097\114\098\121\032\112\108\097\121\101\114\115',40)by('\114\101\119\097\114\100\115',
'\082\101\115\103\097\116\097\114\032\114\101\099\111\109\112\101\110\115\097\115\032\100\105\u{e1}\114\105\097\115\032\101\032\115\101\109\097\110\097\105\115','\067\108\097\105\109\032\100\097\105\108\121\032\097\110\100\032\119\101\101\107\108\121\032\114\101\119\097\114\100\115',
41)by('\098\114\105\110\103','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
53)by('\098\112','\066\117\108\108\101\116\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\066\117\108\108\101\116\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',54)by('\115\112',
'\083\112\104\101\114\101\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\083\112\104\101\114\101\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',55)local bC=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH(
"\065\103\114\117\112\097\032\078\080\067\115\032\118\105\118\111\115\032\100\101\110\116\114\111\032\100\111\032\097\108\099\097\110\099\101\032\100\101\032\099\111\109\098\097\116\101\046\032\079\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\100\101\115\102\097\122\101\114\032\111\032\109\111\118\105\109\101\110\116\111\046"
,"\071\114\111\117\112\115\032\108\105\118\105\110\103\032\078\080\067\115\032\119\105\116\104\105\110\032\099\111\109\098\097\116\032\114\097\110\103\101\046\032\084\104\101\032\115\101\114\118\101\114\032\109\097\121\032\114\101\118\101\114\116\032\109\111\118\101\109\101\110\116\046"),64
,56)local bD=1500 local function bE(bF,bG,bH,bI,bJ,bK,bL)aG.label(aI,'\084\101\120\116\076\097\098\101\108'
,aH(bF,bG),34,bK)local bM=aG.label(aI,'\084\101\120\116\066\111\120',tostring(bH),38,bK+1)bo(bM.
FocusLost,function()local bN=tonumber(bM.Text)if bN and bN==bN and math.abs(bN)<
math.huge then bH=math.clamp(bN,bI,bJ)bL(bH)end bM.Text=tostring(bH)end)end bE(
'\080\097\117\115\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\080\097\117\115\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',20,5,50,42,function(bF)aR=bF end)bE(
'\082\101\116\111\109\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\082\101\115\117\109\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',85,55,100,44,function(bF)aS=bF end
)bE('\068\105\115\116\u{e2}\110\099\105\097\032\100\101\032\106\111\103\097\100\111\114\101\115\032\040\115\116\117\100\115\041','\080\108\097\121\101\114\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',50,10,300,46
,function(bF)aT=bF end)bE('\084\111\107\101\110\115\032\114\101\115\101\114\118\097\100\111\115','\082\101\115\101\114\118\101\100\032\116\111\107\101\110\115',0,0,1e15,48,
function(bF)aU=bF end)bE('\073\110\116\101\114\118\097\108\111\032\100\101\032\115\111\108\105\099\105\116\097\u{e7}\u{f5}\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\082\101\113\117\101\115\116\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041',1,0.25,2,59,function(bF)aX=bF end)bE(
'\084\097\109\097\110\104\111\032\100\111\032\116\101\120\116\111\032\069\083\080','\069\083\080\032\116\101\120\116\032\115\105\122\101',13,10,24,61,function(bF)aZ=bF end)local
bF=aG.button(aI,aH('\082\097\110\107\032\110\111\032\069\083\080\058\032\079\078','\069\083\080\032\114\097\110\107\058\032\079\078'),63)bo(bF.Activated,function
()aY=not aY bF.Text=aH('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(aY and'\079\078'or'\079\070\070')end)bE(
'\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\077\097\120\105\109\117\109\032\069\083\080\032\100\105\115\116\097\110\099\101',1500,50,10000,57,
function(bG)bD=bG end)local bG=aG.button(aI,aH(
'\083\097\108\118\097\114\032\108\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111','\083\097\118\101\032\114\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110'),50)bo(bG.
Activated,function()local bH=aJ.Character if bH then aO=bH:GetPivot()aP=bH bq.
Text=aH('\076\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\115\097\108\118\111','\082\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110\032\115\097\118\101\100')end end
)local bH=false local bI=nil local bJ=aG.button(aI,aH(
'\067\111\110\099\108\117\105\114\032\100\105\099\097\115\032\100\111\032\116\117\116\111\114\105\097\108','\067\111\109\112\108\101\116\101\032\116\117\116\111\114\105\097\108\032\116\105\112\115'),51)local bK=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\067\111\110\102\105\114\109\097\032\097\115\032\100\105\099\097\115\032\112\101\108\111\032\116\117\116\111\114\105\097\108\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\114\109\115\032\116\105\112\115\032\116\104\114\111\117\103\104\032\116\104\101\032\103\097\109\101\032\116\117\116\111\114\105\097\108\046'),45,52)local function bL(bM,...)local
bN=table.pack(...)local bO,bP,bQ=false,false,nil bI=task.spawn(function()bP,bQ=
pcall(bM.InvokeServer,bM,table.unpack(bN,1,bN.n))bO=true end)local bR=os.clock()
+5 while aL and bH and not bO and os.clock()<bR do task.wait(0.1)end if not bO
then pcall(task.cancel,bI)end bI=nil return bO and bP,bQ end bo(bJ.Activated,
function()if bH then bH=false return end bH=true task.spawn(function()local bM=
game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bN=bM:FindFirstChild('\084\117\116\111\114\105\097\108\082\101\109\111\116\101')
local bO=bM:FindFirstChild('\077\111\100\117\108\101\115')local bP=bO and bO:FindFirstChild(
'\084\117\116\111\114\105\097\108\095\067\111\110\102\105\103')if not bN or not bN:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')or not bP then bK.
Text=aH('\084\117\116\111\114\105\097\108\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108','\084\117\116\111\114\105\097\108\032\117\110\097\118\097\105\108\097\098\108\101')bH=false return end
local bQ,bR=pcall(require,bP)local bS,bT=bL(bN,'\103\101\116')if not bQ or type(bR)~=
'\116\097\098\108\101'or not bS or type(bT)~='\116\097\098\108\101'then bK.Text=aH(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\111\032\116\117\116\111\114\105\097\108','\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\117\116\111\114\105\097\108\032\115\116\097\116\101')bH=
false return end local bU=0 for bV,bW in ipairs(bR.Steps or{})do if not aL or
not bH then break end if type(bW.id)=='\115\116\114\105\110\103'and not bT[bW.id]then local bX,bY=
bL(bN,'\100\111\110\101',bW.id)if not bX then break end if bY then bU+=1 end bK.Text=aH(
'\068\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032','\067\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bU task.wait(0.4)end end bH=false if
aL then bK.Text=aH('\070\105\110\097\108\105\122\097\100\111\032\u{b7}\032\100\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032',
'\070\105\110\105\115\104\101\100\032\u{b7}\032\099\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bU end end)end)by('\097\108\101\114\116\115',
'\065\108\101\114\116\097\115\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\097\108\101\114\116\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',36)by('\100\111\100\103\101',
'\069\115\113\117\105\118\097\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\100\111\100\103\101\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',37)local bM=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\101\116\101\099\u{e7}\u{e3}\111\032\112\111\114\032\110\111\109\101\032\101\032\116\114\097\106\101\116\u{f3}\114\105\097\046\032\080\111\100\101\032\110\u{e3}\111\032\114\101\099\111\110\104\101\099\101\114\032\116\111\100\111\115\032\111\115\032\112\111\100\101\114\101\115\046'
,"\078\097\109\101\032\097\110\100\032\116\114\097\106\101\099\116\111\114\121\032\100\101\116\101\099\116\105\111\110\046\032\083\111\109\101\032\112\111\119\101\114\115\032\109\097\121\032\110\111\116\032\098\101\032\114\101\099\111\103\110\105\122\101\100\046"),64,38)
local bN={}local bO=0 local bP=0 local bQ=0 bo(workspace.DescendantAdded,
function(bR)if not aL or not(aM.alerts or aM.dodge)or bO>=256 or not bR:IsA(
'\066\097\115\101\080\097\114\116')then return end local bS=(bR.Name..'\032'..(bR.Parent and bR.Parent.Name
or'')):lower()local bT=bS:find('\098\117\108\108\101\116',1,true)or bS:find('\115\112\104\101\114\101\112\117\110\099\104',1,true)
or bS:find('\102\105\114\101\098\097\108\108',1,true)or bS:find('\112\114\111\106\101\099\116\105\108\101',1,true)if not bT or bR:
IsDescendantOf(aJ.Character or aJ)then return end bN[bR]={position=bR.Position,
time=os.clock(),created=os.clock()}bO+=1 end)task.spawn(function()while aL do
local bR=aJ.Character local bS=bR and bR:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
bT=bR and bR:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bU=os.clock()local bV=math.
huge local bW=nil for bX,bY in pairs(bN)do if not(aM.alerts or aM.dodge)or not
bX:IsDescendantOf(workspace)or bU-bY.created>15 then bN[bX]=nil bO-=1 else local
bZ=bU-bY.time local b_=bZ>0 and(bX.Position-bY.position)/bZ or Vector3.zero bY.
position=bX.Position bY.time=bU if bS and b_.Magnitude>10 then local b0=b_-bS.
AssemblyLinearVelocity local b1=bX.Position-bS.Position local b2=b0:Dot(b0)if b2
>1 then local b3=-b1:Dot(b0)/b2 local b4=(b1+b0*b3).Magnitude if b3>0 and b3<0.8
and b4<6 and b3<bV then bV=b3 bW=b0 end end end end end if bW and bS and bT and
bT.Health>0 then bM.Text=aH('\080\114\111\106\u{e9}\116\105\108\032\115\101\032\097\112\114\111\120\105\109\097\110\100\111','\073\110\099\111\109\105\110\103\032\112\114\111\106\101\099\116\105\108\101'
)if not bu and aM.dodge and not aN and bU-bP>1 and not bT.Sit then local bX=
Vector3.new(-bW.Z,0,bW.X)if bX.Magnitude>0.1 then bX=bX.Unit*12 local bY=
RaycastParams.new()bY.FilterType=Enum.RaycastFilterType.Exclude bY.
FilterDescendantsInstances={bR}for bZ,b_ in ipairs({1,-1})do local b0=bX*b_
local b1=workspace:Raycast(bS.Position+b0,Vector3.new(0,-12,0),bY)if b1 and b1.
Normal.Y>0.6 and not workspace:Raycast(bS.Position,b0,bY)then bR:PivotTo(bR:
GetPivot()+b0)bP=bU bQ=bU+1 break end end end end elseif aM.alerts or aM.dodge
then bM.Text=aH('\079\098\115\101\114\118\097\110\100\111\032\110\111\118\111\115\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032',
'\087\097\116\099\104\105\110\103\032\110\101\119\032\112\114\111\106\101\099\116\105\108\101\115\032\u{b7}\032')..bO end task.wait(0.05)end end)by('\122\111\110\101\115',
'\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111','\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101',17)by('\113\117\101\115\116\115',
'\069\110\116\114\101\103\097\114\032\101\032\097\099\101\105\116\097\114\032\109\105\115\115\u{f5}\101\115\032\099\111\110\099\108\117\u{ed}\100\097\115','\084\117\114\110\032\105\110\032\099\111\109\112\108\101\116\101\100\032\113\117\101\115\116\115',18)
by('\111\098\106\101\099\116\105\118\101\115','\084\114\101\105\110\097\114\032\097\116\114\105\098\117\116\111\115\032\100\097\032\109\105\115\115\u{e3}\111','\084\114\097\105\110\032\113\117\101\115\116\032\097\116\116\114\105\098\117\116\101\115',22)
by('\119\101\105\103\104\116\115','\083\101\108\101\099\105\111\110\097\114\032\109\101\108\104\111\114\032\112\101\115\111\032\100\111\032\115\111\099\111','\083\101\108\101\099\116\032\098\101\115\116\032\102\105\115\116\032\119\101\105\103\104\116',23)by(
'\110\112\099\115','\067\111\109\098\097\116\101\114\032\078\080\067\115\032\112\114\u{f3}\120\105\109\111\115','\070\105\103\104\116\032\110\101\097\114\098\121\032\078\080\067\115',24)by('\097\105\109',
'\068\105\115\112\097\114\097\114\032\112\111\100\101\114\032\110\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\070\105\114\101\032\112\111\119\101\114\032\097\116\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116',25)local bR
=nil local bS={}local function bT(bU,bV)bU:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',bV)bU.
Image=bS[bV]or('\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..bV..'\038\119\061\049\053\048\038\104\061\049\053\048')bU.
ScaleType=Enum.ScaleType.Fit if bS[bV]then return end task.spawn(function()for
bW=1,4 do if not aL or not bU.Parent or bU:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')~=bV then
return end local bX,bY,bZ=pcall(function()return game:GetService('\080\108\097\121\101\114\115'):
GetUserThumbnailAsync(bV,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.
Size150x150)end)if bX and bZ and type(bY)=='\115\116\114\105\110\103'and bY~=''then bS[bV]=bY if
aL and bU.Parent and bU:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')==bV then bU.Image=bY end
return end task.wait(bW)end end)end local bU=aG.button(aI,aH(
'\065\108\118\111\058\032\110\101\110\104\117\109\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\084\097\114\103\101\116\058\032\110\111\110\101\032\u{b7}\032\115\101\108\101\099\116'),26)for bV,bW in
ipairs(bU:GetChildren())do if bW:IsA('\085\073\080\097\100\100\105\110\103')then bW:Destroy()end end bU.
TextTransparency=1 local bV=Instance.new('\084\101\120\116\076\097\098\101\108')bV.BackgroundTransparency=1
bV.Position=UDim2.fromOffset(58,0)bV.Size=UDim2.new(1,-68,1,0)bV.Font=Enum.Font.
GothamMedium bV.TextSize=14 bV.TextColor3=Color3.fromRGB(235,235,255)bV.
TextXAlignment=Enum.TextXAlignment.Left bV.TextTruncate=Enum.TextTruncate.AtEnd
bV.Text=bU.Text bV.ZIndex=bU.ZIndex+1 bV.Parent=bU local bW=Instance.new(
'\073\109\097\103\101\076\097\098\101\108')bW.BackgroundTransparency=1 bW.Size=UDim2.fromOffset(40,40)bW.
Position=UDim2.fromOffset(8,4)bW.ZIndex=bU.ZIndex+2 bW.Parent=bU local bX=
Instance.new('\085\073\067\111\114\110\101\114')bX.CornerRadius=UDim.new(1,0)bX.Parent=bW bo(bU.
Activated,function()local bY=game:GetService('\080\108\097\121\101\114\115'):GetPlayers()table.sort(
bY,function(bZ,b_)return bZ.UserId<b_.UserId end)local bZ={}for b_,b0 in ipairs(
bY)do if b0~=aJ then table.insert(bZ,b0)end end local b_=table.find(bZ,bR)or 0
bR=bZ[b_+1]bU.Text=aH('\065\108\118\111\058\032','\084\097\114\103\101\116\058\032')..(bR and bR.DisplayName or aH(
'\110\101\110\104\117\109','\110\111\110\101'))bV.Text=bU.Text bW:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',0)bW.Image=''
local b0=bR if b0 then bT(bW,b0.UserId)end end)local bY=100 local bZ=aG.label(aI
,'\084\101\120\116\066\111\120','\049\048\048',40,27)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\065\108\099\097\110\099\101\032\100\111\032\099\111\109\098\097\116\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041','\067\111\109\098\097\116\032\114\097\110\103\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041')
,30,28)bo(bZ.FocusLost,function()bY=math.clamp(tonumber(bZ.Text)or bY,10,500)bZ.
Text=tostring(bY)end)local b_=nil local b0=nil local b1=0 if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bo(aK.OnClientEvent,function(b2)if type(b2)=='\116\097\098\108\101'and b2[1]
=='\071\101\116\081\117\101\115\116\073\110\102\111'and type(b2[2])=='\116\097\098\108\101'then b_=b2[2]end end)aK:FireServer({
'\082\101\113\117\101\115\116\081\117\101\115\116\073\110\102\111'})end local b2=1 local b3=aG.button(aI,aH('\090\111\110\097\058\032\070\111\114\u{e7}\097',
'\090\111\110\101\058\032\083\116\114\101\110\103\116\104'),19)bo(b3.Activated,function()b2=b2%3+1 b3.Text=aH('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a4[b2]end)local b4=nil task.spawn(function()local b5=game:GetService(
'\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\077\111\100\117\108\101\115')local b6=b5 and b5:FindFirstChild(
'\067\108\105\101\110\116\068\097\116\097\083\116\111\114\097\103\101\095\077\111\100\117\108\101')if b6 then local b7,b8=pcall(require,b6)if b7 and
type(b8)=='\116\097\098\108\101'then b4=b8 end end end)local b5=nil local b6=nil local b7=nil
local b8=0 local b9=0 local ca=nil local cb=nil local cc=nil local cd=0 local ce
=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH('\084\114\101\105\110\111\058\032\097\103\117\097\114\100\097\110\100\111\032\115\101\108\101\u{e7}\u{e3}\111',
'\084\114\097\105\110\105\110\103\058\032\119\097\105\116\105\110\103\032\102\111\114\032\115\101\108\101\099\116\105\111\110'),58,16)local cf=0 local cg=aG.button(aI,aH(
'\080\101\115\111\032\100\111\032\115\111\099\111\058\032\048\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\070\105\115\116\032\119\101\105\103\104\116\058\032\048\032\u{b7}\032\115\101\108\101\099\116'),20)bo(cg.
Activated,function()cf=(cf+1)%8 cg.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..cf
end)local ch=aG.button(aI,aH('\069\113\117\105\112\097\114\032\112\101\115\111\032\115\101\108\101\099\105\111\110\097\100\111','\069\113\117\105\112\032\115\101\108\101\099\116\101\100\032\119\101\105\103\104\116')
,21)bo(ch.Activated,function()if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(
{'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',cf})end end)local function ci(cj,ck,cl,cm)if os.clock()<bQ
then return end if not(aM.zones or cm)or not b4 then return end local cn=cm and
table.find(a3,cm)or b2 if not cn or cn>3 then return end local co=a3[cn]local cp
=b4[co..'\095\084\114\097\105\110\105\110\103']if type(cp)~='\116\097\098\108\101'then return end if cb then cb()end local
cq,cr=nil,-math.huge for cs,ct in ipairs(cp)do local cu=type(ct.Req)=='\116\097\098\108\101'for
cv,cw in pairs(ct.Req or{})do if cv~='\066\101\073\110\080\097\114\116'then local cx=cv=='\077\097\105\110\081\117\101\115\116'and
cj.QuestData and cj.QuestData.MainQuest and cj.QuestData.MainQuest.No or cj[cv]
if type(cx)~='\110\117\109\098\101\114'or type(cw)~='\110\117\109\098\101\114'or cx<cw then cu=false end end end if
co=='\066\084'then if ck:FindFirstChild('\066\084\087\101\105\103\104\116')then return end cu=cu and(tonumber(
cj.BodyToughness)or 0)>=(tonumber(ct.Damage)or 0)*2 end local cv=ct.Req and ct.
Req.BeInPart local cw=tonumber(ct.Give)local cx=not ca or cm or ca.part==cv if
cx and cu and cw and cw>cr and typeof(cv)=='\073\110\115\116\097\110\099\101'and cv:IsA('\066\097\115\101\080\097\114\116')and
cv:IsDescendantOf(workspace)then cq=cv cr=cw end end local cs=tonumber(cj[a5[cn]
])if not cq then ce.Text=aH(
'\078\101\110\104\117\109\097\032\122\111\110\097\032\099\111\109\112\097\116\u{ed}\118\101\108\032\099\097\114\114\101\103\097\100\097\046\032\067\111\110\102\105\114\097\032\111\115\032\114\101\113\117\105\115\105\116\111\115\032\101\032\111\032\097\116\114\105\098\117\116\111\046',
"\078\111\032\101\108\105\103\105\098\108\101\032\108\111\097\100\101\100\032\122\111\110\101\046\032\067\104\101\099\107\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\115\101\108\101\099\116\101\100\032\115\116\097\116\046")return end
local ct=ck:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not ct then return end local cu
=cq.CFrame if cq.CanCollide then cu=cq.CFrame*CFrame.new(0,cq.Size.Y/2+cl.
HipHeight+ct.Size.Y/2,0)end local cv=(ct.Position-cu.Position).Magnitude>math.
max(8,cq.Size.Magnitude/2)local cw=b5~=cq or b7~=co if os.clock()-b8>=5 and(cw
or cv or b6==nil)then local cx=not b5 or b7~=co or not b6 or cs and cs>b6 if not
cw or cx or ca then if cl.Health<cl.MaxHealth*0.5 then ce.Text=aH(
'\065\103\117\097\114\100\097\110\100\111\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\112\097\114\097\032\118\105\097\106\097\114',
'\087\097\105\116\105\110\103\032\102\111\114\032\104\101\097\108\116\104\032\098\101\102\111\114\101\032\116\114\097\118\101\108')return end ck:PivotTo(cu*ct.CFrame:Inverse()*
ck:GetPivot())b5=cq b6=cs b7=co b8=os.clock()cc=cs cd=os.clock()end end local cx
=({FS='\070\105\115\116\032\084\114\097\105\110\105\110\103',BT='\080\117\115\104\032\085\112',PP='\077\101\100\105\116\097\116\101'})[co]local cy=aJ:
FindFirstChildOfClass('\066\097\099\107\112\097\099\107')local cz=ck:FindFirstChild(cx..'\050')or cy and cy
:FindFirstChild(cx..'\050')or ck:FindFirstChild(cx)or cy and cy:FindFirstChild(cx)
if cz and cz:IsA('\084\111\111\108')then if cz.Parent~=ck then cl:EquipTool(cz)end cz:
Activate()if cs and cc and cs>cc then ce.Text=aH('\065\116\114\105\098\117\116\111\032\097\117\109\101\110\116\111\117\032\110\097\032\122\111\110\097\058\032',
'\083\116\097\116\032\105\110\099\114\101\097\115\101\100\032\105\110\032\122\111\110\101\058\032')..(b5 and b5.Name or cq.Name)..'\032\u{b7}\032\043'..string.
format('\037\046\051\103',cs-cc)cc=cs cd=os.clock()elseif os.clock()-cd>15 then ce.Text=aH(
'\083\101\109\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111\032\104\u{e1}\032\049\053\115\046\032\067\111\110\102\105\114\097\032\102\101\114\114\097\109\101\110\116\097\044\032\114\101\113\117\105\115\105\116\111\115\032\101\032\112\111\115\105\u{e7}\u{e3}\111\046'
,"\078\111\032\103\097\105\110\032\111\098\115\101\114\118\101\100\032\102\111\114\032\049\053\115\046\032\067\104\101\099\107\032\116\111\111\108\044\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\112\111\115\105\116\105\111\110\046")else ce.
Text=aH('\078\097\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\u{b7}\032\097\103\117\097\114\100\097\110\100\111\032\097\117\109\101\110\116\111\032\100\111\032\097\116\114\105\098\117\116\111',
'\065\116\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\u{b7}\032\119\097\105\116\105\110\103\032\102\111\114\032\115\116\097\116\032\105\110\099\114\101\097\115\101')end else ce.Text=aH(
'\070\101\114\114\097\109\101\110\116\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\058\032','\084\114\097\105\110\105\110\103\032\116\111\111\108\032\110\111\116\032\102\111\117\110\100\058\032')..cx
end end bo(b3.Activated,function()b5=nil b6=nil ca=nil end)local cj=nil local ck
=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\111\107\101\110\115\058\032\097\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\112\097\103\097\109\101\110\116\111\032\112\097\114\097\032\115\105\110\099\114\111\110\105\122\097\114\046',
'\084\111\107\101\110\115\058\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\112\097\121\111\117\116\032\116\111\032\115\121\110\099\104\114\111\110\105\122\101\046'),54,12)if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bo(aK.OnClientEvent,function(cl)if type(cl)~='\116\097\098\108\101'then
return end if cl[1]=='\071\105\118\101\084\111\107\101\110\078\111\116\105'and tonumber(cl[2])==500 then cj=os.clock()
end if cl[1]=='\071\105\118\101\065\108\105\118\101\084\105\109\101\070\097\105\108'then cj=nil end end)end local cl=false local cm
={}local cn={}local co=false local cp,cq=aG.checkbox(aI,aH(
'\069\083\080\032\100\101\032\u{e1}\114\101\097\115\032\100\101\032\116\114\101\105\110\111','\084\114\097\105\110\105\110\103\032\097\114\101\097\032\069\083\080'),29)cq(false)bo(cp.Activated,
function()co=not co cq(co)end)local cr=0 local cs={}local ct=0 local cu=nil
local cv=nil local cw=nil local cx=20 by('\112\097\116\114\111\108',
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\070\097\114\109\032\097\099\114\111\115\115\032\078\080\067\032\097\114\101\097\115',32)local cy=aG.label(aI,
'\084\101\120\116\066\111\120','\050\048',40,33)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\115\032\078\080\067\115\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041',
'\078\080\067\032\100\105\115\116\097\110\099\101\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041'),30,34)bo(cy.FocusLost,function()local cz=
tonumber(cy.Text)if cz and cz==cz then cx=math.clamp(cz,10,80)end cy.Text=
tostring(cx)end)local cz=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\112\097\117\115\097\100\111','\065\114\101\097\032\102\097\114\109\032\112\097\117\115\101\100'),48,35)local function cA()cs=
{}for cB,cC in ipairs(b4 and b4.monsterSpawnPos or{})do if cC.areaType=='\078\080\067'and
typeof(cC.Pos)=='\086\101\099\116\111\114\051'then table.insert(cs,cC)end end table.sort(cs,function(
cB,cC)return(tonumber(cB.index)or 0)<(tonumber(cC.index)or 0)end)end local cB=aG
.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097'),30)bo(cB.
Activated,function()cA()if#cs==0 then cB.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115'
,'\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')return end cr=cr%#cs+1 cB.Text=tostring(cs[cr].name or
cs[cr].index)end)local cC=aG.button(aI,aH('\073\114\032\u{e0}\032\u{e1}\114\101\097\032\115\101\108\101\099\105\111\110\097\100\097',
'\071\111\032\116\111\032\115\101\108\101\099\116\101\100\032\097\114\101\097'),31)bo(cC.Activated,function()local cD=cs[cr]local cE=aJ.
Character if cD and cE then cE:PivotTo(CFrame.new(cD.Pos+Vector3.new(0,3,0)))end
end)local cD,cE=aG.checkbox(aI,aH('\069\083\080\032\100\101\032\106\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\032\069\083\080'),13)cE(false)
bo(cD.Activated,function()cl=not cl cE(cl)end)local function cF()for cG,cH in
pairs(cm)do local cI=cH:FindFirstChild('\073\110\102\111\082\101\102')if cI and cI.Value then cI.
Value:Destroy()end cH:Destroy()cm[cG]=nil end end local function cG(cH,cI)local
cJ=cH:FindFirstChild('\108\101\097\100\101\114\115\116\097\116\115')for cK,cL in ipairs(cI)do local cM=cH:
GetAttribute(cL)local cN=cJ and cJ:FindFirstChild(cL)if cM==nil and cN and cN:
IsA('\086\097\108\117\101\066\097\115\101')then cM=cN.Value end if cM~=nil then return tostring(cM)end end
return'\u{2014}'end local function cH()for cI,cJ in pairs(cn)do cJ:Destroy()cn[
cI]=nil end end local cI={}local cJ=nil local cK=0 local cL=aG.button(aI,aH(
'\083\101\108\101\099\105\111\110\097\114\032\101\115\116\114\117\116\117\114\097\032\100\101\032\116\114\101\105\110\111','\083\101\108\101\099\116\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101'),14)bo(cL.Activated
,function()local cM=workspace:FindFirstChild('\077\097\112')local cN=cM and cM:
FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')or workspace:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')local
cO={}if cN then for cP,cQ in ipairs(cN:GetChildren())do if cQ:IsA('\077\111\100\101\108')or cQ:
IsA('\066\097\115\101\080\097\114\116')or cQ:IsA('\070\111\108\100\101\114')then table.insert(cO,cQ)end end end table.
sort(cO,function(cP,cQ)return cP.Name<cQ.Name end)if#cO==0 then cL.Text=aH(
'\078\101\110\104\117\109\097\032\101\115\116\114\117\116\117\114\097\032\099\097\114\114\101\103\097\100\097','\078\111\032\108\111\097\100\101\100\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101\115')return end cK=cK%#
cO+1 cJ=cO[cK]cL.Text=cJ.Name end)local cM=aG.button(aI,aH(
'\077\111\118\101\114\032\101\115\116\114\117\116\117\114\097\032\u{b7}\032\080\114\u{e9}\118\105\097\032\118\105\115\117\097\108',
'\077\111\118\101\032\115\116\114\117\099\116\117\114\101\032\u{b7}\032\086\105\115\117\097\108\032\112\114\101\118\105\101\119'),68)local cN=aG.button(aI,aH(
'\082\101\115\116\097\117\114\097\114\032\101\115\116\114\117\116\117\114\097\115','\082\101\115\116\111\114\101\032\115\116\114\117\099\116\117\114\101\115'),67)cb=function()for cO,cP in pairs(
cI)do if cO.Parent then pcall(function()cO.CFrame=cP end)end cI[cO]=nil end end
bo(cN.Activated,cb)local cO=aG.button(aI,aH('\073\114\032\u{e0}\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\101\032\116\114\101\105\110\097\114',
'\071\111\032\116\111\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\097\110\100\032\116\114\097\105\110'),15)bo(cO.Activated,function()if not cJ then ce.
Text=aH('\083\101\108\101\099\105\111\110\101\032\117\109\097\032\101\115\116\114\117\116\117\114\097\032\112\114\105\109\101\105\114\111','\083\101\108\101\099\116\032\097\032\115\116\114\117\099\116\117\114\101\032\102\105\114\115\116')return end
cb()local cP=nil for cQ,cR in ipairs({'\070\083','\066\084','\080\080'})do for cS,cT in ipairs(b4
and b4[cR..'\095\084\114\097\105\110\105\110\103']or{})do local cU=cT.Req and cT.Req.BeInPart if typeof(cU)
=='\073\110\115\116\097\110\099\101'and cU:IsA('\066\097\115\101\080\097\114\116')and cU:IsDescendantOf(workspace)and(cU==cJ or
cU:IsDescendantOf(cJ)or cU.Name==cJ.Name)then if cP then ce.Text=aH(
'\069\115\116\114\117\116\117\114\097\032\099\111\109\032\118\u{e1}\114\105\097\115\032\122\111\110\097\115\046\032\085\115\101\032\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111\032\101\032\101\115\099\111\108\104\097\032\111\032\097\116\114\105\098\117\116\111\046'
,"\083\116\114\117\099\116\117\114\101\032\104\097\115\032\109\117\108\116\105\112\108\101\032\122\111\110\101\115\046\032\085\115\101\032\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\097\110\100\032\099\104\111\111\115\101\032\097\032\115\116\097\116\046")
return end cP={part=cU,index=cQ}end end end if not cP then ce.Text=aH(
'\090\111\110\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\032\110\101\115\115\097\032\101\115\116\114\117\116\117\114\097',
'\078\111\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\105\100\101\110\116\105\102\105\101\100\032\105\110\032\116\104\105\115\032\115\116\114\117\099\116\117\114\101')return end ca=cP b2=cP.index b3.
Text=aH('\090\111\110\097\058\032','\090\111\110\101\058\032')..a4[b2]b5=nil b6=nil b8=-10 aM.zones=true a0.zones(
true)for cQ,cR in ipairs({'\112\097\116\114\111\108','\098\114\105\110\103','\111\098\106\101\099\116\105\118\101\115'})do aM[cR]=false a0[cR](
false)end ce.Text=aH(
'\090\111\110\097\032\115\101\108\101\099\105\111\110\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\114\101\113\117\105\115\105\116\111\115\032\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\046',
'\090\111\110\101\032\115\101\108\101\099\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\114\101\099\111\118\101\114\121\046')end)bo(aJ.
CharacterRemoving,function()cb()cj=nil b5=nil b6=nil end)bo(cM.Activated,
function()local cP=aJ.Character local cQ=cP and cP:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cQ or not cJ or not cJ.Parent then return end local cR
={}local cS={}local function cT(cU)if cU:IsA('\066\097\115\101\080\097\114\116')and not cS[cU]then cS[cU
]=true table.insert(cR,cU)end for cV,cW in ipairs(cU:GetDescendants())do if cW:
IsA('\066\097\115\101\080\097\114\116')and not cS[cW]then cS[cW]=true table.insert(cR,cW)end end end cT(
cJ)local cU=cJ:IsA('\080\086\073\110\115\116\097\110\099\101')and cJ:GetPivot()or cR[1]and cR[1].CFrame if not
cU then bq.Text=aH('\069\115\116\114\117\116\117\114\097\032\115\101\109\032\112\101\u{e7}\097\115\032\099\097\114\114\101\103\097\100\097\115',
'\083\116\114\117\099\116\117\114\101\032\104\097\115\032\110\111\032\108\111\097\100\101\100\032\112\097\114\116\115')return end for cV,cW in ipairs({'\070\083','\066\084','\080\080'})
do for cX,cY in ipairs(b4 and b4[cW..'\095\084\114\097\105\110\105\110\103']or{})do local cZ=cY.Req and cY.
Req.BeInPart if typeof(cZ)=='\073\110\115\116\097\110\099\101'and cZ:IsA('\066\097\115\101\080\097\114\116')and cZ:
IsDescendantOf(workspace)and(cZ:IsDescendantOf(cJ)or cZ==cJ or cZ.Name==cJ.Name)
then cT(cZ)end end end local cV=cQ.CFrame*CFrame.new(0,-3,-8)*cU:Inverse()local
cW={}for cX,cY in ipairs(cR)do cW[cY]=cY.CFrame cI[cY]=cI[cY]or cY.CFrame end
local cX=pcall(function()for cX,cY in ipairs(cR)do cY.CFrame=cV*cW[cY]end end)if
not cX then for cY,cZ in pairs(cW)do if cY.Parent then pcall(function()cY.CFrame
=cZ end)end end end bq.Text=cX and(aH(
'\080\101\u{e7}\097\115\032\109\111\118\105\100\097\115\044\032\105\110\099\108\117\105\110\100\111\032\122\111\110\097\115\032\105\100\101\110\116\105\102\105\099\097\100\097\115\058\032',
'\077\111\118\101\100\032\112\097\114\116\115\044\032\105\110\099\108\117\100\105\110\103\032\105\100\101\110\116\105\102\105\101\100\032\122\111\110\101\115\058\032')..#cR)or aH(
'\077\111\118\105\109\101\110\116\111\032\099\097\110\099\101\108\097\100\111\059\032\112\101\u{e7}\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046','\077\111\118\101\032\099\097\110\099\101\108\101\100\059\032\112\097\114\116\115\032\114\101\115\116\111\114\101\100\046')
end)task.spawn(function()while aL do local cP=aJ.Character if co and b4 then for
cQ,cR in ipairs({'\070\083','\066\084','\080\080'})do for cS,cT in ipairs(b4[cR..'\095\084\114\097\105\110\105\110\103']or{})
do local cU=cT.Req and cT.Req.BeInPart if typeof(cU)=='\073\110\115\116\097\110\099\101'and cU:IsA(
'\066\097\115\101\080\097\114\116')and cU:IsDescendantOf(workspace)and not cn[cU]then local cV=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')cV.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\065\114\101\097'cV.Size=UDim2.fromOffset(180,30)
cV.AlwaysOnTop=true cV.MaxDistance=2500 cV.Adornee=cU local cW=Instance.new(
'\084\101\120\116\076\097\098\101\108')cW.Size=UDim2.fromScale(1,1)cW.BackgroundTransparency=1 cW.
BackgroundColor3=Color3.fromRGB(25,20,40)cW.TextColor3=Color3.fromRGB(220,200,
255)cW.TextSize=13 cW.Name='\067\097\112\116\105\111\110'cW.Font=Enum.Font.GothamMedium cW.
TextStrokeTransparency=0.15 cW.Text=cR..'\032\u{b7}\032'..tostring(cT.name or cU.Name)
:gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050')cV:SetAttribute('\067\097\112\116\105\111\110',cW.Text)cW.
Parent=cV cV.Parent=cU cn[cU]=cV end end end local cQ=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\083\112\097\119\110\115')local cR=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')for cS,cT in
ipairs(b4.monsterSpawnPos or{})do local cU=cT.areaType=='\078\080\067'and cQ and cQ:
FindFirstChild(tostring(cT.index))local cV=cU and(cU:IsA('\066\097\115\101\080\097\114\116')and cU or cU
:FindFirstChild('\067\101\110\116\101\114\080\097\114\116'))if cV and cV:IsA('\066\097\115\101\080\097\114\116')then local cW=cn[cV]if
not cW then cW=Instance.new('\066\105\108\108\098\111\097\114\100\071\117\105')cW.Name='\065\110\111\110\072\117\098\078\112\099\065\114\101\097'cW.Adornee=cV
cW.Size=UDim2.fromOffset(250,68)cW.AlwaysOnTop=true cW:SetAttribute('\067\097\112\116\105\111\110',
tostring(cT.name or cU.Name):gsub('\095','\032'))local cX=Instance.new('\084\101\120\116\076\097\098\101\108')cX.
Name='\067\097\112\116\105\111\110'cX.Size=UDim2.new(1,-68,1,0)cX.Position=UDim2.fromOffset(68,0)cX.
BackgroundColor3=Color3.fromRGB(25,20,40)cX.BackgroundTransparency=1 cX.
TextStrokeTransparency=0.15 cX.TextColor3=Color3.fromRGB(225,210,255)cX.Font=
Enum.Font.GothamMedium cX.TextSize=13 cX.TextWrapped=true cX.Parent=cW cW.Parent
=cV cn[cV]=cW end if not cW:FindFirstChild('\080\111\114\116\114\097\105\116')and os.clock()>(cW:
GetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107')or 0)then cW:SetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107',
os.clock()+5)local cX=nil local cY=tonumber(cT.areaDistance)or 100 for cZ,c_ in
ipairs(cR and cR:GetChildren()or{})do local c0=c_:FindFirstChild('\072\101\097\100')if c0
and c0:IsA('\066\097\115\101\080\097\114\116')then local c1=(c0.Position-cT.Pos).Magnitude if c1<cY then
cX=c0 cY=c1 end end end if cX then local cZ,c_=pcall(cX.Clone,cX)if cZ and c_
then for c0,c1 in ipairs(c_:GetDescendants())do if c1:IsA('\076\117\097\083\111\117\114\099\101\067\111\110\116\097\105\110\101\114')
or c1:IsA('\074\111\105\110\116\073\110\115\116\097\110\099\101')or c1:IsA('\067\111\110\115\116\114\097\105\110\116')then c1:Destroy()end end local
c0=Instance.new('\086\105\101\119\112\111\114\116\070\114\097\109\101')c0.Name='\080\111\114\116\114\097\105\116'c0.Size=UDim2.fromOffset(64,64
)c0.BackgroundColor3=Color3.fromRGB(30,25,45)c0.BackgroundTransparency=1 c0.
Ambient=Color3.fromRGB(220,220,220)local c1=Instance.new('\067\097\109\101\114\097')c1.CFrame=
CFrame.lookAt(Vector3.new(0,0,-math.max(3,c_.Size.Magnitude)),Vector3.zero)c1.
Parent=c0 c0.CurrentCamera=c1 c_.CFrame=CFrame.new()c_.Anchored=true c_.Parent=
c0 c0.Parent=cW cW:SetAttribute('\067\097\112\116\105\111\110',cW:GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'
..cX.Parent.Name:gsub('\095','\032'))end end end end end for cS,cT in pairs(cn)do if
not cS:IsDescendantOf(workspace)then cT:Destroy()cn[cS]=nil else cT.MaxDistance=
bD local cU=cT:FindFirstChild('\067\097\112\116\105\111\110')if cU and cP then cU.Text=cT:
GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'..math.floor((cS.Position-cP:GetPivot().
Position).Magnitude)..'\032\115\116\117\100\115'cU.TextSize=aZ end end end else cH()end if cP and
cP:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then cj=nil ck.Text=aH(
'\090\111\110\097\032\115\101\103\117\114\097\032\u{b7}\032\114\101\099\111\109\112\101\110\115\097\032\112\097\117\115\097\100\097','\083\097\102\101\032\122\111\110\101\032\u{b7}\032\114\101\119\097\114\100\032\112\097\117\115\101\100')else
local cQ=workspace:GetServerTimeNow()%60 local cR=cQ<2 and 0 or 60-math.floor(cQ
)ck.Text=aH('\067\105\099\108\111\032\100\101\032\116\111\107\101\110\115\032\100\111\032\115\101\114\118\105\100\111\114\058\032','\083\101\114\118\101\114\032\116\111\107\101\110\032\099\121\099\108\101\058\032')..cR..'\115'end
if cl then for cQ,cR in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
cS=cR.Character local cT=cS and cS:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cR~=aJ
and cT and cT.Health>0 and not cm[cS]then local cU=Instance.new('\072\105\103\104\108\105\103\104\116')cU.
Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080'cU.FillColor=Color3.fromRGB(150,110,255)cU.
FillTransparency=1 cU.OutlineTransparency=0.1 cU.Adornee=cS cU.Parent=cS local
cV=cS:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cV then local cW=Instance.new(
'\066\105\108\108\098\111\097\114\100\071\117\105')cW.Name='\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080'cW.Adornee=cV cW.StudsOffsetWorldSpace=
Vector3.new(0,6.5,0)cW.Size=UDim2.fromOffset(236,64)cW.AlwaysOnTop=true cW.
LightInfluence=0 do local cX=Instance.new('\073\109\097\103\101\076\097\098\101\108')cX.Name='\065\118\097\116\097\114'cX.
BackgroundTransparency=1 cX.Size=UDim2.fromOffset(40,40)cX.AnchorPoint=Vector2.
new(0,0.5)cX.Position=UDim2.new(0,3,0.5,0)cX.Parent=cW local cY=Instance.new(
'\085\073\067\111\114\110\101\114')cY.CornerRadius=UDim.new(1,0)cY.Parent=cX local cZ=Instance.new(
'\085\073\083\116\114\111\107\101')cZ.Color=Color3.fromRGB(191,168,255)cZ.Transparency=0.25 cZ.Parent=cX
bT(cX,cR.UserId)local c_=Instance.new('\070\114\097\109\101')c_.Name='\084\101\120\116\067\111\108\117\109\110'c_.
BackgroundTransparency=1 c_.AnchorPoint=Vector2.new(0,0.5)c_.Position=UDim2.new(
0,54,0.5,0)c_.Size=UDim2.new(1,-57,0,0)c_.AutomaticSize=Enum.AutomaticSize.Y c_.
Parent=cW local c0=Instance.new('\085\073\076\105\115\116\076\097\121\111\117\116')c0.SortOrder=Enum.SortOrder.
LayoutOrder c0.Padding=UDim.new(0,2)c0.Parent=c_ for c1,c2 in ipairs({'\084\105\116\108\101',
'\068\101\116\097\105\108\115','\082\097\110\107'})do local c3=Instance.new('\084\101\120\116\076\097\098\101\108')c3.Name=c2 c3.
BackgroundTransparency=1 c3.LayoutOrder=c1 c3.Size=UDim2.new(1,0,0,18)c3.Font=c1
==1 and Enum.Font.GothamBold or Enum.Font.GothamMedium c3.TextColor3=c1==3 and
Color3.fromRGB(217,193,255)or Color3.fromRGB(245,245,255)c3.TextStrokeColor3=
Color3.fromRGB(12,9,22)c3.TextStrokeTransparency=0.18 c3.TextXAlignment=Enum.
TextXAlignment.Left c3.TextTruncate=Enum.TextTruncate.AtEnd c3.Text=c1==1 and cR
.DisplayName or''c3.Visible=c1==1 c3.Parent=c_ end end cW:SetAttribute(
'\080\108\097\121\101\114\078\097\109\101',cR.DisplayName)cW:SetAttribute('\085\115\101\114\073\100',cR.UserId)cW.Parent=cV
local cX=Instance.new('\079\098\106\101\099\116\086\097\108\117\101')cX.Name='\073\110\102\111\082\101\102'cX.Value=cW cX.Parent=cU
end cm[cS]=cU end end for cQ,cR in pairs(cm)do local cS=cQ:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cQ.Parent or not cS or cS.Health<=0 then
local cT=cR:FindFirstChild('\073\110\102\111\082\101\102')if cT and cT.Value then cT.Value:Destroy()
end cR:Destroy()cm[cQ]=nil elseif cP then local cT=(cQ:GetPivot().Position-cP:
GetPivot().Position).Magnitude cR.Enabled=cT<=bD local cU=cR:FindFirstChild(
'\073\110\102\111\082\101\102')local cV=cU and cU.Value if cV then cV.MaxDistance=bD local cW=game:
GetService('\080\108\097\121\101\114\115'):GetPlayerByUserId(cV:GetAttribute('\085\115\101\114\073\100'))local cX=cV.
TextColumn local cY=cW and aY and cG(cW,{'\082\097\110\107','\067\108\097\115\115'})or''local cZ=cY~=''and
cY~='\u{2014}'local c_=aZ+4 cX.Title.TextSize=aZ+2 cX.Title.Size=UDim2.new(1,0,0
,c_+2)cX.Details.Text=string.format('\037\100\032\115\116\117\100\115\032\032\u{b7}\032\032\037\100\032\047\032\037\100\032\072\080',math.floor(cT
),math.ceil(cS.Health),math.ceil(cS.MaxHealth))cX.Details.TextSize=aZ cX.Details
.Size=UDim2.new(1,0,0,c_)cX.Details.Visible=true cX.Rank.Text=cZ and cY or''cX.
Rank.TextSize=aZ cX.Rank.Size=UDim2.new(1,0,0,c_)cX.Rank.Visible=cZ cV.Size=
UDim2.fromOffset(math.max(236,aZ*12+54),math.max(48,c_*(cZ and 3 or 2)+(cZ and 6
or 4)))end end end else cF()end task.wait(0.5)end end)bE(
'\069\115\112\101\114\097\032\097\112\u{f3}\115\032\114\101\110\097\115\099\101\114\032\040\115\101\103\117\110\100\111\115\041','\087\097\105\116\032\097\102\116\101\114\032\114\101\115\112\097\119\110\032\040\115\101\099\111\110\100\115\041',5,3,10,70,
function(cP)bt=cP end)local cP do local cQ=table.clone(aF)cQ.ui=bn cQ.attach=
function(cR)cP=cR end local cR={}cR.data=bp cR.options=function()return aM end
cR.stop=bB cR.optionKeys=function()local cS={}for cT in pairs(aM)do table.
insert(cS,cT)end table.sort(cS)return cS end cR.optionName=function(cS)return bh
[cS]or cS end cR.toggle=function(cS)aM[cS]=not aM[cS]a0[cS](aM[cS])end cR.stat=
function()return b2 end cR.zones=function(cS)return b4 and b4[a3[cS]..
'\095\084\114\097\105\110\105\110\103']or{}end cR.quest=function(cS)return b_ and b_[cS]end cR.recovering=
function()return aN or bu end cR.currentZone=function()return b5 end cR.choose=
function(cS,cT)ca={part=cS,index=cT}b5=nil b6=nil b8=-10 end cR.clearAdaptive=
function()ca=nil end cR.target=function()return bR end cR.espDistance=function()
return bD end cR.espSize=function()return aZ end cR.pending=function()return be
end cR.restore=function()local cS=bd bd={}be={}for cT,cU in ipairs(cS)do cU()end
end cR.cancelRestore=function()bd={}be={}end cR.snapshot=function()return{
options=table.clone(aM),controls=table.clone(bb),focus=a2,stat=b2,weight=cf,
npcIndex=cr,rank=aY,players=cl,areas=co}end cR.apply=function(cS)if type(cS.
options)~='\116\097\098\108\101'then return end for cT in pairs(aM)do aM[cT]=cS.options[cT]==
true a0[cT](aM[cT])end local function cT(cU,cV,cW)if type(cU)~='\110\117\109\098\101\114'or cU~=cU
then return cV end return math.clamp(math.floor(cU),0,cW)end a2=cT(cS.focus,0,5)
b2=math.max(1,cT(cS.stat,1,3))cf=cT(cS.weight,0,7)cr=cT(cS.npcIndex,0,#cs)bz.
Text=a2==0 and aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a4[a2]b3.Text=aH('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a4[b2]cg.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..cf cB.Text=cs[cr]
and tostring(cs[cr].name or cs[cr].index)or aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115',
'\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097')aY=cS.rank~=false bF.Text=aH('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(
aY and'\079\078'or'\079\070\070')cl=cS.players==true cE(cl)co=cS.areas==true cq(co)ca=nil b5=
nil b6=nil if type(cS.controls)=='\116\097\098\108\101'then for cU,cV in pairs(bg)do local cW=
cS.controls[cU]if type(cW)=='\110\117\109\098\101\114'and cW==cW and math.abs(cW)<math.huge then
cV.control.Text=tostring(cW)if cV.callback then cV.callback()end bm(cU,tonumber(
cV.control.Text))end end end end bj(cQ,cR)end aF.quick(bB)aF.attach(function()if
cP then cP()end aL=false bH=false if bI then pcall(task.cancel,bI)bI=nil end cF(
)cH()cb()for cQ,cR in ipairs(a1)do cR:Disconnect()end end)local function cQ(cR)
if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(cR)end end task.spawn(function
()while aL do local cR=pcall(function()local cR=bp()local cS=aJ.Character local
cT=cS and cS:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cT or cT.Health<=0 then
return end local cU,cV=bx(cS,cT)if cU then return end if cV then b5=nil b6=nil
b7=nil b8=-10 end if aP~=cS then aP=cS aO=cS:GetPivot()aQ=nil aN=false end local
cW=nil if aM.avoid then for cX,cY in ipairs(game:GetService('\080\108\097\121\101\114\115'):
GetPlayers())do local cZ=cY~=aJ and cY.Character and cY.Character:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c_=cZ and cY.Character:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cZ and c_ and c_.Health>0 and(cZ.Position-cS
:GetPivot().Position).Magnitude<aT then cW=cZ break end end end local cX=cT.
Health/math.max(1,cT.MaxHealth)*100 if(aM.recovery and cX<=aR)or cW then aQ=aQ
or cS:GetPivot()aN=true cT:UnequipTools()if os.clock()-aV>3 then local cY=aO if
cW and(cY.Position-cW.Position).Magnitude<aT then local cZ=cS:GetPivot().
Position-cW.Position cZ=Vector3.new(cZ.X,0,cZ.Z)cZ=cZ.Magnitude>0.1 and cZ.Unit
or Vector3.new(1,0,0)local c_=cS:GetPivot().Position+cZ*(aT+30)local c0=
RaycastParams.new()c0.FilterType=Enum.RaycastFilterType.Exclude c0.
FilterDescendantsInstances={cS,cW.Parent}local c1=workspace:Raycast(c_+Vector3.
new(0,30,0),Vector3.new(0,-100,0),c0)if c1 and c1.Normal.Y>0.6 then cY=CFrame.
new(c1.Position+Vector3.new(0,3,0))end end cS:PivotTo(cY)aV=os.clock()end end if
aN then local cY=type(cR)=='\116\097\098\108\101'and tonumber(cR.EquippedWeight)local cZ=(aM.
speed and cT.WalkSpeed<=9)or(aM.jump and cT.JumpPower<=9)if cZ and cY and cY>0
and os.clock()-a_>=3 then a_=os.clock()cQ({'\069\113\117\105\112\087\101\105\103\104\116\095\082\101\113\117\101\115\116',math.max(0,cY-1
)})end if aM.speed and cT.WalkSpeed>9 then cQ({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump
and cT.JumpPower>9 then cQ({'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end bq.Text=cW and aH(
'\084\114\101\105\110\111\032\112\097\117\115\097\100\111\058\032\106\111\103\097\100\111\114\032\112\114\u{f3}\120\105\109\111','\084\114\097\105\110\105\110\103\032\112\097\117\115\101\100\058\032\110\101\097\114\098\121\032\112\108\097\121\101\114')or aH(
'\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\058\032','\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\058\032')..math.floor(cX)..'\037'if cW or(aM.
recovery and cX<aS)or os.clock()-aV<5 then return end local c_=false if aM.avoid
and aQ then for c0,c1 in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
c2=c1~=aJ and c1.Character and c1.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if
c2 and(c2.Position-aQ.Position).Magnitude<aT then c_=true break end end end if
c_ then bq.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\032\100\101\032\116\114\101\105\110\111\032\108\105\118\114\101',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\099\108\101\097\114\032\116\114\097\105\110\105\110\103\032\097\114\101\097')return end if aQ then cS:PivotTo(aQ)end aN=
false aQ=nil end if aM.speed then cQ({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump then cQ({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end if aM.tool then local cY=cS:FindFirstChildOfClass('\084\111\111\108')
if cY then cY:Activate()end end if type(cR)~='\116\097\098\108\101'or type(cR.Inventory)~=
'\116\097\098\108\101'then bq.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046\032\080\117\114\099\104\097\115\101\115\032\112\097\117\115\101\100\046')return end bq.Text=aH('\084\111\107\101\110\115\058\032',
'\084\111\107\101\110\115\058\032')..tostring(cR.Token or'\u{2014}')if not a6 then a6={}a7=os.clock()end
local cY={}for cZ,c_ in ipairs(a5)do local c0=tonumber(cR[c_])if c0 then a6[c_]=
a6[c_]or c0 local c1=(c0-a6[c_])*60/math.max(1,os.clock()-a7)table.insert(cY,a4[
cZ]..'\058\032'..string.format('\037\046\051\103',c0)..'\032\032\040\043'..string.format('\037\046\051\103',c1)..'\047\109\105\110\041')
end end br.Text=table.concat(cY,'\n')local cZ=cR.QuestData and cR.QuestData.
MainQuest if aM.rewards and b4 then for c_,c0 in pairs(b4.
DailyandWeekliQuest_INFO or{})do for c1,c2 in ipairs({'\068\097\105\108\121\081\117\101\115\116','\087\101\101\107\108\121\081\117\101\115\116'
})do for c3,c4 in pairs(c0[c2]or{})do local c5=cR.QuestData and cR.QuestData[c2]
and cR.QuestData[c2][c3]local c6=c2..tostring(c3)if c5 and c5.Claim==false and
tonumber(c5.Progress)and tonumber(c4.req)and c5.Progress>=c4.req and os.clock()-
(aW[c6]or-30)>15 then aW[c6]=os.clock()cQ({c2=='\068\097\105\108\121\081\117\101\115\116'and'\068\076\081'or'\087\076\081',c3,
'\067\108\097\105\109'})end end end end end bs.Text=cZ and(aH('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..
tostring(cZ.No)..(cZ.Done and aH('\032\u{b7}\032\067\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\067\111\109\112\108\101\116\101')or
aH('\032\u{b7}\032\069\109\032\097\110\100\097\109\101\110\116\111','\032\u{b7}\032\073\110\032\112\114\111\103\114\101\115\115')))or aH('\065\103\117\097\114\100\097\110\100\111\032\109\105\115\115\u{e3}\111'
,'\087\097\105\116\105\110\103\032\102\111\114\032\113\117\101\115\116')if aM.quests and cZ and(cZ.Done or cZ.No==0)and os.clock()-
b9>15 then local c_=workspace:FindFirstChild('\077\097\112')local c0=c_ and c_:
FindFirstChild('\081\117\101\115\116\078\080\067')local c1=c0 and c0:FindFirstChild('\083\097\116\104\111\112\105\097\110')local c2
=c1 and c1:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if c2 then b9=os.clock()cS:PivotTo(
c2.CFrame*CFrame.new(0,0,5))cQ({'\081\117\101\115\116\084\097\108\107\083\116\097\114\116'})task.wait(1)if aL and aM.
quests and aJ.Character==cS and cT.Health>0 then cQ({'\081\117\101\115\116\084\097\108\107\069\110\100','\083\097\116\104'})end
end elseif not aM.patrol and not aM.bring then local c_=nil if aM.objectives and
cZ and not cZ.Done and b_ then local c0=b_[(tonumber(cZ.No)or 0)+1]for c1,c2 in
ipairs(c0 and c0.Req or{})do for c3,c4 in ipairs(a5)do local c5=tonumber(c2[c4])
if c5 and(tonumber(cR[c4])or 0)<c5 then c_=a3[c3]break end end if c_ then break
end end if c_=='\077\083'then cQ({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if c_=='\074\070'then cQ({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end end ci(cR,cS,cT,c_)end if not aL then return end if aM.
weights and b4 and os.clock()-b1>=10 then local c_=nil for c0,c1 in ipairs(b4.
FS_Weight or{})do local c2=c1.Req or{}if(tonumber(cR.FistStrength)or 0)>=(c2.
FistStrength or 0)and(cZ and cZ.No or 0)>=(c2.MainQuest or 0)then c_=c0 end end
if c_ and c_~=b0 then b1=os.clock()b0=c_ cQ({'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',c_})end end
local c_=cS:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if aM.bring and c_ and not cS:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then local c0=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\115')local c1=c_.CFrame*CFrame.new(0,0,-math.min(20,bY))local c2=0 for c3,
c4 in ipairs(c0 and c0:GetChildren()or{})do local c5=c4:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c6=c4:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if c4:IsA(
'\077\111\100\101\108')and c5 and c6 and c6.Health>0 and not c4:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100'
)and(c5.Position-c_.Position).Magnitude<=bY then local c7=Vector3.new((c2%5-2)*2
,0,math.floor(c2/5)*2)local c8=pcall(c4.PivotTo,c4,c1+c7)if c8 then c2+=1 end if
c2>=50 then break end end end bC.Text=aH('\078\080\067\115\032\109\111\118\105\100\111\115\032\108\111\099\097\108\109\101\110\116\101\058\032',
'\078\080\067\115\032\109\111\118\101\100\032\108\111\099\097\108\108\121\058\032')..c2 if c2>0 and aK then local c3=cZ and cZ.No or 0 local
c4=tonumber(cR.FistStrength)or 0 if aM.bp and c3>=11 and c4>=100000 then cQ({
'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',c1.Position})end if aM.sp and c3>=5 and c4>=1000
then cQ({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',c1.Position})end end end local c0=not aM.patrol and
aM.aim and bR and bR.Character local c1=nil if not aM.patrol then cw=nil cu=nil
end if aM.patrol and not aM.bring and c_ then if cw~=cS then cw=cS cv=cS:
GetPivot()cu=nil end if#cs==0 then cA()end if#cs>0 then cr=math.clamp(cr,1,#cs)
c1=cs[cr]end if cT.Health<cT.MaxHealth*0.4 then aM.patrol=false a0.patrol(false)
if cv then cS:PivotTo(cv)end cz.Text=aH(
'\070\097\114\109\032\112\097\117\115\097\100\111\032\112\111\114\032\118\105\100\097\032\098\097\105\120\097\046\032\082\101\116\111\114\110\111\117\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\105\110\105\099\105\097\108\046',
"\070\097\114\109\032\112\097\117\115\101\100\032\100\117\101\032\116\111\032\108\111\119\032\104\101\097\108\116\104\046\032\082\101\116\117\114\110\101\100\032\116\111\032\115\116\097\114\116\105\110\103\032\112\111\115\105\116\105\111\110\046")return end if
not c1 then cz.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')
elseif os.clock()-b9>3 and os.clock()>=bQ then cz.Text=aH('\u{c1}\114\101\097\058\032','\065\114\101\097\058\032'
)..tostring(c1.name or c1.index)if(c_.Position-c1.Pos).Magnitude>math.max(100,
tonumber(c1.areaDistance)or 100)and os.clock()-ct>3 then cS:PivotTo(CFrame.new(
c1.Pos+Vector3.new(0,3,0)))ct=os.clock()end end end if(aM.npcs or aM.patrol)and
c_ and not c0 then local c2=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')local c3=aM.
patrol and math.max(bY,200)or bY for c4,c5 in ipairs(c2 and c2:GetChildren()or{}
)do local c6=c5:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c7=c5:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local c8=not aM.patrol or c1 and c6 and(c6.
Position-c1.Pos).Magnitude<=math.max(60,tonumber(c1.areaDistance)or 100)if c6
and c7 and c7.Health>0 and c8 then local c9=(c6.Position-c_.Position).Magnitude
if c9<c3 then c3=c9 c0=c5 end end end end local c2=c0 and c0:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c3=c0 and c0:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if aM.
patrol and c1 then if c2 then cu=nil if os.clock()-ct>2 and os.clock()-b9>3 and
os.clock()>=bQ then local c4=c_.Position-c2.Position c4=Vector3.new(c4.X,0,c4.Z)
c4=c4.Magnitude>0.1 and c4.Unit or Vector3.new(0,0,1)local c5=c2.Position+c4*
math.min(cx,bY)local c6=RaycastParams.new()c6.FilterType=Enum.RaycastFilterType.
Exclude c6.FilterDescendantsInstances={cS,c0}local c7=workspace:Raycast(c5+
Vector3.new(0,10,0),Vector3.new(0,-30,0),c6)if c7 and c7.Normal.Y>0.5 then cS:
PivotTo(CFrame.new(c7.Position+Vector3.new(0,3,0),c2.Position))ct=os.clock()end
end else cu=cu or os.clock()if os.clock()-cu>=15 and#cs>0 then cr=cr%#cs+1 cu=
nil end end end if not aM.bring and c_ and c2 and c3 and c3.Health>0 and not cS:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and not c0:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and(
c2.Position-c_.Position).Magnitude<=bY then local c4=RaycastParams.new()c4.
FilterType=Enum.RaycastFilterType.Exclude c4.FilterDescendantsInstances={cS}
local c5=workspace:Raycast(c_.Position,c2.Position-c_.Position,c4)if not c5 or
c5.Instance:IsDescendantOf(c0)then if(cR.FistStrength or 0)>=100000 and(cZ and
cZ.No or 0)>=11 then cQ({'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',c2.Position})elseif(cR.
FistStrength or 0)>=1000 and(cZ and cZ.No or 0)>=5 then cQ({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',
c2.Position})end end end if not aM.allocate then return end if a8 then if cR.
Inventory[a8.key..'\077\117\108\116\105\112\108\105\101\114']~=a8.value then a8=nil elseif os.clock()-a8.time>
10 then aM.allocate=false a0.allocate(false)bq.Text=aH(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\115\032\116\111\107\101\110\115\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046',
"\080\117\114\099\104\097\115\101\032\117\110\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\116\111\107\101\110\115\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046")end return
end local c4,c5 for c6,c7 in ipairs(a3)do local c8=tonumber(cR.Inventory[c7..
'\077\117\108\116\105\112\108\105\101\114'])if not c8 or c8<=0 then return end local c9=c8/(a2==c6 and 2 or 1)
if not c5 or c9<c5 then c4=c7 c5=c9 end end local c6=tonumber(cR['\078\101\120\116\095'..c4..
'\077\117\108\116\105\112\108\105\101\114\095\080\114\105\099\101'])local c7=tonumber(cR.Token)if c6 and c6>0 and c7 and c7-c6>=
aU and aK then a8={key=c4,value=cR.Inventory[c4..'\077\117\108\116\105\112\108\105\101\114'],time=os.clock()}
cQ({'\083\116\097\116\077\117\108\116\105\112\108\105\101\114',c4})end end)if not cR then bB()bq.Text=aH(
'\079\112\101\114\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\116\105\118\101\032\097\112\u{f3}\115\032\099\111\110\102\101\114\105\114\032\111\032\101\115\116\097\100\111\032\100\111\032\106\111\103\111\046',
'\079\112\101\114\097\116\105\111\110\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\103\097\109\101\032\115\116\097\116\101\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046')end task.wait(aX)
end end)end local aG,aH,aI=false,nil,false local aJ=task.spawn(function()aG,aH=
pcall(aF,{ui=O,page=N('\070\097\114\109'),T=function(aJ,aK)return c.language=='\112\116'and aJ or
aK end,progress=aE,attach=function(aJ)k=aJ end,section=N,quick=function(aJ)l=aJ
end})aI=true end)local aK=os.clock()+45 while m and not aI and os.clock()<aK do
task.wait(0.05)end if not aI then pcall(task.cancel,aJ)aG=false aH=q(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..as.Text end if not m then return end if not
aG then if k then pcall(k)k=nil end ar.Text=q(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')as.Text=q(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aH)aw.Text=q(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')c.ready()return end local
function aL(aM,aN)local aO,aP,aQ=false,false,nil local aR=task.spawn(function()
aP,aQ=pcall(aM)aO=true end)local aS=os.clock()+aN while m and not aO and os.
clock()<aS do task.wait(0.05)end if not aO then pcall(task.cancel,aR)return
false,q('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aP,aQ end aE(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aM local aN,aO=aL(function()local aN=N('\065\106\117\115\116\101\115')a(aN)ab(aN)local aO=O.
button(aN,q('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)s(aO.Activated,
function()if type(c.chooseLanguage)=='\102\117\110\099\116\105\111\110'then c.chooseLanguage()end end)O.
label(aN,'\084\101\120\116\076\097\098\101\108',q(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)O.label(aN
,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aP=O.label(aN,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aP.ClearTextOnFocus=false
O.label(aN,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aQ=
'\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\084\104\101\109\101\046\106\115\111\110'local aR='\065\109\101\116\104\121\115\116'local aS={Amethyst={'\048\067\048\067\049\048',
'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057','\052\049\051\054\050\055'
,'\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051','\051\048\049\051\049\070',
'\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069','\049\068\050\052\051\054',
'\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054','\049\052\050\069\050\054',
'\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068','\051\054\053\049\054\065'
,'\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aT(aU)return Color3.
fromRGB(tonumber(aU:sub(1,2),16),tonumber(aU:sub(3,4),16),tonumber(aU:sub(5,6),
16))end local function aU()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.spawn(
function()pcall(writefile,aQ,f:JSONEncode({preset=aR,hex=aP.Text}))end)end end
local function aV(aW)if type(aW)~='\115\116\114\105\110\103'or not aW:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then
return false end p=Color3.fromRGB(tonumber(aW:sub(1,2),16),tonumber(aW:sub(3,4),
16),tonumber(aW:sub(5,6),16))n.accent=p G.BackgroundColor3=p A.BackgroundColor3=
p M(K)for aX,aY in ipairs(P)do aY()end for aX,aY in pairs(I)do aY.
ScrollBarImageColor3=p end aP.Text=aW return true end local function aW(aX)local
aY=aS[aX]if not aY then return end aR=aX for aZ,a_ in ipairs({'\100\097\114\107','\116\105\108\101',
'\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do n[a_]=aT(aY[aZ])end p=n.accent for
aZ,a_ in pairs(o)do if aZ.Parent then for a0,a1 in pairs(a_)do aZ[a0]=n[a1]end
end end local aZ=x:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if aZ then aZ.Color=
ColorSequence.new(n.tile,n.dark)end aV(aY[6])end O.label(aN,'\084\101\120\116\076\097\098\101\108',q(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for aX,aY in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local aZ=O.button(aN,aY,880+aX)s(
aZ.Activated,function()aW(aY)aU()end)end aM=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local aX=readfile(aQ)if type(aX)=='\115\116\114\105\110\103'and#aX<=2048 then local
aY=f:JSONDecode(aX)if m and aP.Parent and type(aY)=='\116\097\098\108\101'then if aS[aY.preset]
then aW(aY.preset)end aV(aY.hex)end end end end s(aP.FocusLost,function()local
aX=aP.Text:gsub('\035',''):upper()if aV(aX)then aU()end end)end,5)if not m then
return end aE(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aP,aQ=pcall(X)if not aP then T=
table.clone(S)pcall(X)end local aR if not aN or not aP then aR=q(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aO
or aQ)F.Text=aR warn('\091\065\110\111\110\072\117\098\032'..b..'\093\032'..aR)end aE(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')ar.Text=q('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')am=true if ao()then ap:Destroy()else task.spawn(function()
while m and ap.Parent and not ao()do task.wait(0.05)end if m and ap.Parent then
ap:Destroy()end end)end pcall(c.ready)if aM then task.defer(function()aL(aM,2)
end)end
