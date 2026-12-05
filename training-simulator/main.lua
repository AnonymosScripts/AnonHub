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
6,0)t(P,{Position=Q})end end end local N local function O(P)if I[P]then return I
[P]end local Q=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=P,Size=UDim2.new(1,-32,1,-166),Position=
UDim2.fromOffset(16,126),BackgroundTransparency=1,ScrollBarThickness=3,
ScrollBarImageColor3=p,CanvasSize=UDim2.new(),AutomaticCanvasSize=Enum.
AutomaticSize.Y,Visible=P=='\070\097\114\109'},x)r('\085\073\076\105\115\116\076\097\121\111\117\116',{Padding=UDim.new(0,8),
SortOrder=Enum.SortOrder.LayoutOrder},Q)r('\085\073\080\097\100\100\105\110\103',{PaddingTop=UDim.new(0,2),
PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)},Q)local R={Progresso=q(
'\080\114\111\103\114\101\115\115\111\044\032\112\101\114\102\105\115\032\101\032\114\101\116\111\109\097\100\097\046','\080\114\111\103\114\101\115\115\044\032\112\114\111\102\105\108\101\115\032\097\110\100\032\114\101\115\117\109\101\046'),ESP=q(
'\070\105\108\116\114\111\115\032\118\105\115\117\097\105\115\032\101\032\097\116\097\108\104\111\115\032\109\u{f3}\118\101\105\115\046','\086\105\115\117\097\108\032\102\105\108\116\101\114\115\032\097\110\100\032\109\111\098\105\108\101\032\115\104\111\114\116\099\117\116\115\046')
,Farm=q('\084\114\101\105\110\111\032\101\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115','\084\114\097\105\110\105\110\103\032\097\110\100\032\109\117\108\116\105\112\108\105\101\114\115'),Cartas=q(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=q(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=q(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local S=r('\084\101\120\116\076\097\098\101\108',{Text=c.
language=='\112\116'and P or L[P],Size=UDim2.new(1,-8,0,28),LayoutOrder=-30,
BackgroundTransparency=1,TextColor3=n.text,TextSize=20,Font=Enum.Font.GothamBold
,TextXAlignment=Enum.TextXAlignment.Left},Q)r('\084\101\120\116\076\097\098\101\108',{Text=R[P],Size=UDim2.
new(1,-8,0,38),LayoutOrder=-29,BackgroundTransparency=1,TextColor3=n.muted,
TextSize=12,TextWrapped=true,Font=Enum.Font.Gotham,TextXAlignment=Enum.
TextXAlignment.Left},Q)local T=0 for U in pairs(I)do T+=1 end local U=r(
'\084\101\120\116\066\117\116\116\111\110',{Text=c.language=='\112\116'and P or L[P],Font=Enum.Font.GothamMedium,
TextSize=12,TextColor3=P=='\070\097\114\109'and n.dark or n.muted,Size=UDim2.new(0.5,-8,1,-8
),Position=UDim2.new(T*0.5,4,0,4),BackgroundColor3=P=='\070\097\114\109'and p or n.tile,
AutoButtonColor=false},H)u(U,8)r('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),
PaddingRight=UDim.new(0,10)},U)I[P]=Q J[P]=U s(U.Activated,function()M(P)end)if
N then N()end return Q end local P={}function P.label(Q,R,S,T,U)local V=r(R,{
Text=S,Size=UDim2.new(1,-10,0,T),LayoutOrder=U,BackgroundTransparency=R==
'\084\101\120\116\066\111\120'and 0 or 1,BackgroundColor3=n.tile,TextColor3=n.text,TextSize=13,Font=
Enum.Font.Gotham,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left},Q)r(
'\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,12),PaddingRight=UDim.new(0,12)},V)if R==
'\084\101\120\116\066\111\120'then u(V,8)v(V)V.ClearTextOnFocus=false s(V.Focused,function()t(V,{
BackgroundColor3=n.edge})end)s(V.FocusLost,function()t(V,{BackgroundColor3=n.
tile})end)end return V end function P.button(Q,R,S)local T=P.label(Q,
'\084\101\120\116\066\117\116\116\111\110',R,48,S)T.BackgroundTransparency=0 T.AutoButtonColor=false u(T,10)v(
T)local U=r('\070\114\097\109\101',{Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),Size=UDim2.
new(1,-8,0,3),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.6,
Active=false},T)u(U,3)s(T.MouseEnter,function()t(T,{BackgroundColor3=n.edge})end
)s(T.MouseLeave,function()t(T,{BackgroundColor3=n.tile})end)s(T.MouseButton1Down
,function()t(T,{BackgroundColor3=n.dark})end)s(T.MouseButton1Up,function()t(T,{
BackgroundColor3=n.tile})end)return T end local Q={}function P.checkbox(R,S,T)
local U=P.button(R,'',T)local V=P.label(U,'\084\101\120\116\076\097\098\101\108',S,48,0)V.Size=UDim2.new(1,
-44,1,0)local W=r('\084\101\120\116\076\097\098\101\108',{Text='',AnchorPoint=Vector2.new(1,0.5),Position=
UDim2.new(1,-2,0.5,0),Size=UDim2.fromOffset(24,24),TextSize=18,Font=Enum.Font.
GothamBold,TextColor3=n.dark,BackgroundColor3=n.dark},U)u(W,6)local X=v(W)local
Y=false local function Z(_)Y=_==true W.Text=Y and'\u{2713}'or''t(W,{
BackgroundColor3=Y and p or n.dark})t(X,{Color=Y and p or n.edge})end Q[#Q+1]=
function()Z(Y)end return U,Z end local R={}function R.resolve(S,T,U)local V=math
.max(0.1,math.min(U.scale/100,math.max(1,S-16)/300,math.max(1,T-16)/340))local W
=math.min(U.width,math.max(1,S-16)/V)local X=math.min(U.height,math.max(1,T-16)/
V)return{scale=V,width=W,height=X,x=8+math.max(0,S-16-W*V)*U.x,y=8+math.max(0,T-
16-X*V)*U.y,compact=W<620}end local S='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\076\097\121\111\117\116\095'..h.UserId..
'\046\106\115\111\110'local T={width=760,height=580,scale=e.TouchEnabled and 80 or 100,launcher
=56,x=0.5,y=0.5}local U=table.clone(T)local V={width={300,1100},height={340,900}
,scale={65,150},launcher={44,88},x={0,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'
then pcall(function()local W=f:JSONDecode(readfile(S))for X,Y in pairs(V)do
local Z=W[X]if type(Z)=='\110\117\109\098\101\114'and Z==Z then U[X]=math.clamp(Z,Y[1],Y[2])end
end end)end local function W()if type(writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile
,S,f:JSONEncode(U))end end local X=r('\085\073\083\099\097\108\101',{Scale=1},x)local function Y()
local Z=w.AbsoluteSize if Z.X<100 or Z.Y<100 then return end local _=R.resolve(Z
.X,Z.Y,U)x.AnchorPoint=Vector2.zero x.Size=UDim2.fromOffset(_.width,_.height)x.
Position=UDim2.fromOffset(_.x,_.y)X.Scale=_.scale y.Visible=not _.compact z.
Position=UDim2.fromOffset(_.compact and 0 or 174,0)z.Size=UDim2.new(1,_.compact
and 0 or-174,0,76)H.Parent=x H.Position=_.compact and UDim2.new(0,12,1,-84)or
UDim2.fromOffset(12,100)H.Size=_.compact and UDim2.new(1,-24,0,44)or UDim2.new(0
,150,1,-180)H.BackgroundTransparency=1 do local aa={'\070\097\114\109','\080\114\111\103\114\101\115\115\111','\069\083\080',
'\065\106\117\115\116\101\115'}local ab=#aa local ac=_.compact local ad=108 if H:GetAttribute(
'\067\111\109\112\097\099\116\076\097\121\111\117\116')~=ac then H.CanvasPosition=Vector2.zero H:SetAttribute(
'\067\111\109\112\097\099\116\076\097\121\111\117\116',ac)end H.ScrollingDirection=ac and Enum.ScrollingDirection.X or
Enum.ScrollingDirection.Y H.CanvasSize=ac and UDim2.fromOffset(ab*(ad+8),0)or
UDim2.fromOffset(0,ab*52)for ae,af in ipairs(aa)do local ag=J[af]if ag then ag.
Size=ac and UDim2.fromOffset(ad,40)or UDim2.new(1,-4,0,44)ag.Position=ac and
UDim2.fromOffset((ae-1)*(ad+8),0)or UDim2.fromOffset(0,(ae-1)*52)ag.Text=c.
language=='\112\116'and af or(L[af]or af)ag.TextXAlignment=ac and Enum.TextXAlignment.
Center or Enum.TextXAlignment.Left ag.TextTruncate=Enum.TextTruncate.AtEnd end
end end for aa,ab in pairs(I)do ab.Position=UDim2.fromOffset(_.compact and 16 or
190,88)ab.Size=UDim2.new(1,_.compact and-32 or-206,1,_.compact and-184 or-136)
end F.Position=UDim2.new(0,_.compact and 16 or 190,1,-34)F.Size=UDim2.new(1,_.
compact and-40 or-214,0,26)G.Size=UDim2.fromOffset(U.launcher,U.launcher)end N=Y
s(w:GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'),Y)local aa={}local function ab(ac)P
.label(ac,'\084\101\120\116\076\097\098\101\108',q('\084\069\076\065\032\069\032\084\079\081\085\069','\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)P.label(ac,
'\084\101\120\116\076\097\098\101\108',q(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for ad,ae in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local af=ae[1]local ag=r('\070\114\097\109\101',{Size=UDim2
.new(1,-8,0,76),BackgroundColor3=n.tile,LayoutOrder=-8+ad},ac)u(ag,10)v(ag)local
Z=P.label(ag,'\084\101\120\116\076\097\098\101\108',q(ae[2],ae[3]),28,0)Z.Size=UDim2.new(1,0,0,28)local _=P
.button(ag,'\u{2212}',0)_.Size=UDim2.fromOffset(42,36)_.Position=UDim2.
fromOffset(12,32)_.TextXAlignment=Enum.TextXAlignment.Center local ah=P.label(ag
,'\084\101\120\116\066\111\120','',36,0)ah.Position=UDim2.fromOffset(62,32)ah.Size=UDim2.new(1,-124,0
,36)ah.TextXAlignment=Enum.TextXAlignment.Center local ai=P.button(ag,'\043',0)ai.
Size=UDim2.fromOffset(42,36)ai.Position=UDim2.new(1,-54,0,32)ai.TextXAlignment=
Enum.TextXAlignment.Center local function aj()ah.Text=tostring(math.floor(U[af])
)..ae[5]end aa[#aa+1]=aj local function ak(al)if al and al==al then U[af]=math.
clamp(al,V[af][1],V[af][2])Y()W()end aj()end s(_.Activated,function()ak(U[af]-ae
[4])end)s(ai.Activated,function()ak(U[af]+ae[4])end)s(ah.FocusLost,function()ak(
tonumber(ah.Text:match('\091\037\100\037\046\093\043')))end)aj()end local ad=P.button(ac,q(
'\067\101\110\116\114\097\108\105\122\097\114\032\101\032\114\101\115\116\097\117\114\097\114\032\116\097\109\097\110\104\111','\067\101\110\116\101\114\032\097\110\100\032\114\101\115\116\111\114\101\032\115\105\122\101'),-3)s(ad.Activated,
function()U=table.clone(T)Y()W()for ae,af in ipairs(aa)do af()end end)end local
ac=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{25e2}',TextSize=20,TextColor3=n.muted,
BackgroundTransparency=1,Size=UDim2.fromOffset(30,30),Position=UDim2.new(1,-30,1
,-30)},x)local ad local function ae(af,ag)if af.UserInputType~=Enum.
UserInputType.MouseButton1 and af.UserInputType~=Enum.UserInputType.Touch then
return end ad={input=af,kind=ag,origin=af.Position,pos=x.Position,width=x.Size.X
.Offset,height=x.Size.Y.Offset}end s(z.InputBegan,function(af)ae(af,'\109\111\118\101')end)
s(ac.InputBegan,function(af)ae(af,'\114\101\115\105\122\101')end)s(e.InputChanged,function(af)if
not ad or(af~=ad.input and af.UserInputType~=Enum.UserInputType.MouseMovement)
then return end local ag=af.Position-ad.origin local ah=w.AbsoluteSize if ad.
kind=='\114\101\115\105\122\101'then U.width=math.clamp(ad.width+ag.X/X.Scale,300,1100)U.height=
math.clamp(ad.height+ag.Y/X.Scale,340,900)else local ai=math.max(1,ah.X-16-x.
Size.X.Offset*X.Scale)local aj=math.max(1,ah.Y-16-x.Size.Y.Offset*X.Scale)U.x=
math.clamp((ad.pos.X.Offset+ag.X-8)/ai,0,1)U.y=math.clamp((ad.pos.Y.Offset+ag.Y-
8)/aj,0,1)end Y()end)s(e.InputEnded,function(af)if ad and af==ad.input then ad=
nil W()for ag,ah in ipairs(aa)do ah()end end end)local function af()if not m
then return end m=false if k then pcall(k)end for ag,ah in ipairs(i)do ah:
Disconnect()end w:Destroy()end c.attach(af)local function ag(ah)x.Visible=ah if
ah then Y()local ai=x.Position x.Position=ai+UDim2.fromOffset(0,8)t(x,{Position=
ai})end end local ah=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{2014}',Size=UDim2.fromOffset(32,32
),Position=UDim2.new(1,-76,0,16)},z)local ai=r('\084\101\120\116\066\117\116\116\111\110',{Text='\u{d7}',Size=
UDim2.fromOffset(32,32),Position=UDim2.new(1,-38,0,16)},z)for aj,ak in ipairs({
ah,ai})do ak.BackgroundColor3=n.tile ak.TextColor3=n.text ak.Font=Enum.Font.
GothamMedium ak.TextSize=18 u(ak,8)end s(ah.Activated,function()ag(false)end)s(
ai.Activated,function()c.unload()end)local aj,ak,al,Z,_ s(G.InputBegan,function(
am)if am.UserInputType==Enum.UserInputType.MouseButton1 or am.UserInputType==
Enum.UserInputType.Touch then aj=am ak=am.Position al=G.Position Z=os.clock()_=
false end end)s(e.InputChanged,function(am)if aj and(am==aj or am.UserInputType
==Enum.UserInputType.MouseMovement)then local an=am.Position-ak if an.Magnitude>
8 then _=true end if _ then local ao=w.AbsoluteSize local ap=math.clamp(al.X.
Scale*ao.X+al.X.Offset+an.X,0,math.max(0,ao.X-U.launcher))local aq=math.clamp(al
.Y.Scale*ao.Y+al.Y.Offset+an.Y,0,math.max(0,ao.Y-U.launcher))G.Position=UDim2.
fromOffset(ap,aq)end end end)s(e.InputEnded,function(am)if aj and(am==aj or am.
UserInputType==Enum.UserInputType.MouseButton1)then if not _ then if os.clock()-
Z>=0.65 then if l then l()end else ag(not x.Visible)end end aj=nil end end)s(e.
InputBegan,function(am,an)if not an and am.KeyCode==Enum.KeyCode.RightControl
then ag(not x.Visible)end end)local am=os.clock()local an,ao=false,false local
function ap()return an and(ao or os.clock()-am>=2.5)end local aq=r('\070\114\097\109\101',{Name
='\076\111\097\100\105\110\103',Size=UDim2.fromScale(1,1),BackgroundColor3=n.dark,ZIndex=50},x)u(aq,
10)local ar=r('\084\101\120\116\076\097\098\101\108',{Text='\065\078\079\078\072\085\066',Position=UDim2.fromScale(0.1,0.045),
Size=UDim2.fromScale(0.8,0.12),BackgroundTransparency=1,Font=Enum.Font.
GothamBlack,TextSize=28,TextColor3=p,ZIndex=51},aq)local as=r('\084\101\120\116\076\097\098\101\108',{Text=
q('\067\097\114\114\101\103\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115','\076\111\097\100\105\110\103\032\102\101\097\116\117\114\101\115'),Position=UDim2.fromScale(
0.1,0.59),Size=UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.
GothamBold,TextSize=18,TextWrapped=true,TextColor3=n.text,ZIndex=51},aq)local at
=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(
0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=n.muted,ZIndex=51},aq)local au=r('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=n.edge,ZIndex=
51},aq)u(au,4)local av=r('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=p,
ZIndex=52},au)u(av,4)r('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},av)local aw=r('\084\101\120\116\076\097\098\101\108',{Text
='\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..b,Position=UDim2.fromScale(0.1,
0.145),Size=UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.
Code,TextSize=10,TextColor3=n.muted,ZIndex=51},aq)local ax=r('\084\101\120\116\076\097\098\101\108',{Text=
'',Position=UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),
BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=11,TextColor3=n.muted,
ZIndex=51},aq)local ay=r('\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12
,0.22),Size=UDim2.fromScale(0.76,0.34),BackgroundColor3=n.tile,ClipsDescendants=
true,ZIndex=51},aq)u(ay,14)r('\085\073\083\116\114\111\107\101',{Color=p,Thickness=2,Transparency=0.15,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},ay)local az=r('\073\109\097\103\101\076\097\098\101\108',{Size=
UDim2.fromScale(1,1),BackgroundTransparency=1,Image=c.identity and c.identity.
cover or'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\050\050\048\050\051\053\050\051\056\051\038\119\061\052\056\048\038\104\061\050\055\048',ScaleType=Enum
.ScaleType.Crop,ZIndex=52},ay)u(az,14)r('\084\101\120\116\076\097\098\101\108',{Text='\083\085\080\069\082\032\080\079\087\069\082\032\084\082\065\073\078\073\078\071'
,Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),BackgroundColor3=n.dark,
BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1),TextSize=12,Font=Enum.
Font.GothamBold,ZIndex=53},ay)local aA=r('\070\114\097\109\101',{Name='\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=
UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),ZIndex=54,Active=false},
ay)u(aA,14)local aB=r('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=Vector2.new(-1,0),
Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),
NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
NumberSequenceKeypoint.new(0.6,1),NumberSequenceKeypoint.new(1,1)})},aA)local aC
=g:Create(aB,TweenInfo.new(1.6,Enum.EasingStyle.Linear,Enum.EasingDirection.Out,
-1,false,0.6),{Offset=Vector2.new(1,0)})aC:Play()s(aq.Destroying,function()aC:
Cancel()end)task.spawn(function()pcall(function()game:GetService(
'\067\111\110\116\101\110\116\080\114\111\118\105\100\101\114'):PreloadAsync({az})end)end)local aD=r('\084\101\120\116\066\117\116\116\111\110',{Text=q(
'\080\117\108\097\114\032\097\110\105\109\097\u{e7}\u{e3}\111','\083\107\105\112\032\097\110\105\109\097\116\105\111\110'),Position=UDim2.fromScale(0.3,0.93),
Size=UDim2.fromScale(0.4,0.055),BackgroundColor3=n.tile,TextColor3=n.text,Font=
Enum.Font.GothamMedium,TextSize=11,ZIndex=52},aq)u(aD,8)s(aD.Activated,function(
)ao=true if an then aq:Destroy()else aD.Text=q(
'\065\103\117\097\114\100\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115\u{2026}','\087\097\105\116\105\110\103\032\102\111\114\032\102\101\097\116\117\114\101\115\u{2026}')aD.Active=
false end end)local aE=r('\084\101\120\116\066\117\116\116\111\110',{Text=q('\070\101\099\104\097\114','\067\108\111\115\101'),Position=UDim2.
new(1,-88,0,12),Size=UDim2.fromOffset(76,32),BackgroundColor3=n.tile,TextColor3=
n.text,Font=Enum.Font.Gotham,TextSize=12,ZIndex=52},aq)u(aE,8)s(aE.Activated,
function()c.unload()end)local function aF(aG,aH,aI)if not m then error(
'\073\110\105\116\105\097\108\105\122\097\116\105\111\110\032\099\097\110\099\101\108\108\101\100')end at.Text=q(aH,aI)ax.Text=string.format('\037\100\037\037',math
.floor(aG*100))if c.progress then c.progress(0.43+0.57*aG,aH,aI)end t(av,{Size=
UDim2.fromScale(aG,1)})game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat:Wait()end Y()aF(
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local aG
=function(aG)local aH,aI,aJ=aG.ui,aG.T,aG.section('\070\097\114\109')local aK=game:
GetService('\080\108\097\121\101\114\115').LocalPlayer local aL=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):
FindFirstChild('\082\101\109\111\116\101\069\118\101\110\116')local aM=true local aN={speed=false,jump=false,tool
=false,allocate=false,zones=false,quests=false,objectives=false,weights=false,
npcs=false,aim=false,patrol=false,alerts=false,dodge=false,recovery=false,avoid=
false,rewards=false,bring=false,bp=false,sp=false}local aO=false local aP=nil
local aQ=nil local aR=nil local aS=20 local aT=85 local aU=50 local aV=0 local
aW=0 local aX={}local aY=1 local aZ=true local a_=13 local a0=0 local a1={}local
a2={}local a3=0 local a4={'\070\083','\066\084','\080\080','\077\083','\074\070'}local a5={aI('\070\111\114\u{e7}\097',
'\083\116\114\101\110\103\116\104'),aI('\082\101\115\105\115\116\u{ea}\110\099\105\097','\084\111\117\103\104\110\101\115\115'),aI('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),aI(
'\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),aI('\083\097\108\116\111','\074\117\109\112')}local a6={'\070\105\115\116\083\116\114\101\110\103\116\104',
'\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100','\074\117\109\112\070\111\114\099\101'}local a7,a8=nil,os.
clock()local a9=nil local ba=nil local bb=0 local bc={}local bd={}local be,bf,bg
,bh,bi={},{},{},{},{}local bj={}local bk=function(bk,bl)local bm,bn=bk.ui,bk.T
local bo=bk.section('\080\114\111\103\114\101\115\115\111')local bp=game:GetService('\080\108\097\121\101\114\115').LocalPlayer
local bq=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local br=game:GetService(
'\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local bs,bt=true,{}local function bu(bv,bw)table.insert(bt,bv
:Connect(bw))end local bv='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\080\114\111\102\105\108\101\115\095'..bp.UserId..'\046\106\115\111\110'local
bw={profiles={},mobile={},color='\067\049\065\054\070\070',npcColor='\070\070\066\056\054\067',filter=1,size=48,
adaptive=false,npcs=false}if type(readfile)=='\102\117\110\099\116\105\111\110'then local bx,by=pcall(
function()return bq:JSONDecode(readfile(bv))end)if bx and type(by)=='\116\097\098\108\101'then
for bz,bA in pairs(bw)do if type(by[bz])==type(bA)then bw[bz]=by[bz]end end end
end bw.size=math.clamp(tonumber(bw.size)or 48,32,96)bw.filter=math.clamp(math.
floor(tonumber(bw.filter)or 1),1,3)local function bx()if type(writefile)~=
'\102\117\110\099\116\105\111\110'then return false end return pcall(function()writefile(bv,bq:
JSONEncode(bw))end)end local by=0 local function bz(bA,bB)by+=1 return bm.label(
bo,'\084\101\120\116\076\097\098\101\108',bA,bB or 44,by)end local function bA(bB,bC)by+=1 local bD=bm.
button(bo,bB,by)bu(bD.Activated,bC)return bD end local function bB(bC,bD,bE)by+=
1 local bF,bG=bm.checkbox(bo,bC,by)bG(bD)local bH=bD bu(bF.Activated,function()
bH=not bH bG(bH)bE(bH)end)end local bC=bz(bn(
'\067\111\110\102\105\103\117\114\097\u{e7}\u{f5}\101\115\032\115\097\108\118\097\115\032\110\101\115\116\101\032\100\105\115\112\111\115\105\116\105\118\111\046',
'\083\101\116\116\105\110\103\115\032\115\097\118\101\100\032\111\110\032\116\104\105\115\032\100\101\118\105\099\101\046'))if type(writefile)~='\102\117\110\099\116\105\111\110'then bC.Text=bn(
'\069\115\116\101\032\101\120\101\099\117\116\111\114\032\110\u{e3}\111\032\112\101\114\109\105\116\101\032\115\097\108\118\097\114\032\097\114\113\117\105\118\111\115\046',
'\084\104\105\115\032\101\120\101\099\117\116\111\114\032\099\097\110\110\111\116\032\115\097\118\101\032\102\105\108\101\115\046')end local bD={bn('\084\114\101\105\110\111','\084\114\097\105\110\105\110\103'),bn(
'\077\105\115\115\u{f5}\101\115','\081\117\101\115\116\115'),'\078\080\067\115'}local bE=1 local bF bF=bA(bD[1],function()bE=bE%
#bD+1 bF.Text=bD[bE]end)bA(bn('\083\097\108\118\097\114\032\112\101\114\102\105\108\032\097\116\117\097\108','\083\097\118\101\032\099\117\114\114\101\110\116\032\112\114\111\102\105\108\101'),
function()bw.profiles[tostring(bE)]=bl.snapshot()bC.Text=bx()and bn(
'\080\101\114\102\105\108\032\115\097\108\118\111\046','\080\114\111\102\105\108\101\032\115\097\118\101\100\046')or bn(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\097\108\118\097\114\032\110\111\032\100\105\115\112\111\115\105\116\105\118\111\046',
'\067\111\117\108\100\032\110\111\116\032\115\097\118\101\032\111\110\032\116\104\105\115\032\100\101\118\105\099\101\046')end)bA(bn('\065\112\108\105\099\097\114\032\112\101\114\102\105\108','\065\112\112\108\121\032\112\114\111\102\105\108\101'),
function()local bG=bw.profiles[tostring(bE)]if type(bG)~='\116\097\098\108\101'then bC.Text=bn(
'\083\097\108\118\101\032\101\115\116\101\032\112\101\114\102\105\108\032\112\114\105\109\101\105\114\111\046','\083\097\118\101\032\116\104\105\115\032\112\114\111\102\105\108\101\032\102\105\114\115\116\046')return end bl.
cancelRestore()bl.apply(bG)bC.Text=bn('\080\101\114\102\105\108\032\097\112\108\105\099\097\100\111\046','\080\114\111\102\105\108\101\032\097\112\112\108\105\101\100\046')end)
local bG=bz('',90)local bH=os.clock()+5 local bI=true bA(bn('\067\097\110\099\101\108\097\114\032\114\101\116\111\109\097\100\097',
'\067\097\110\099\101\108\032\114\101\115\117\109\101'),function()bI=false bl.cancelRestore()bl.stop()bG.Text=bn(
'\082\101\116\111\109\097\100\097\032\099\097\110\099\101\108\097\100\097\046','\082\101\115\117\109\101\032\099\097\110\099\101\108\101\100\046')end)local bJ=bz('',160)local bK=bz('',
130)local bL=bz('',72)local bM=bz('',65)bB(bn(
'\084\114\101\105\110\111\032\097\100\097\112\116\097\116\105\118\111\032\112\111\114\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111','\065\100\097\112\116\105\118\101\032\116\114\097\105\110\105\110\103\032\098\121\032\111\098\115\101\114\118\101\100\032\103\097\105\110\115'),
bw.adaptive,function(bN)bw.adaptive=bN bl.clearAdaptive()bx()end)bz(bn(
'\067\111\109\112\097\114\097\032\122\111\110\097\115\032\108\105\098\101\114\097\100\097\115\032\100\117\114\097\110\116\101\032\111\032\116\114\101\105\110\111\046\032\080\097\117\115\097\032\097\032\097\118\097\108\105\097\u{e7}\u{e3}\111\032\113\117\097\110\100\111\032\097\032\118\105\100\097\032\099\097\105\032\111\117\032\111\117\116\114\097\032\116\097\114\101\102\097\032\097\115\115\117\109\101\032\111\032\109\111\118\105\109\101\110\116\111\046'
,
"\067\111\109\112\097\114\101\115\032\101\108\105\103\105\098\108\101\032\122\111\110\101\115\032\100\117\114\105\110\103\032\116\114\097\105\110\105\110\103\046\032\080\097\117\115\101\115\032\101\118\097\108\117\097\116\105\111\110\032\119\104\101\110\032\104\101\097\108\116\104\032\100\114\111\112\115\032\111\114\032\097\110\111\116\104\101\114\032\116\097\115\107\032\099\111\110\116\114\111\108\115\032\109\111\118\101\109\101\110\116\046"
),70)local bN={'\070\105\115\116\083\116\114\101\110\103\116\104','\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100',
'\074\117\109\112\070\111\114\099\101'}local bO={bn('\070\111\114\u{e7}\097','\083\116\114\101\110\103\116\104'),bn('\082\101\115\105\115\116\u{ea}\110\099\105\097',
'\084\111\117\103\104\110\101\115\115'),bn('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),bn('\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),bn('\083\097\108\116\111',
'\074\117\109\112')}local bP=os.clock()local bQ,bR,bS={},{},os.clock()local bT=false local
bU,bV,bW={},nil,nil local function bX(bY)return type(bY)=='\110\117\109\098\101\114'and bY==bY and
math.abs(bY)<math.huge end local function bY(bZ)return string.format('\037\046\051\103',bZ)
end local function bZ(b_,b0)local b1={}for b2,b3 in ipairs(bl.zones(b0))do local
b4=b3.Req and b3.Req.BeInPart if typeof(b4)=='\073\110\115\116\097\110\099\101'and b4:IsA('\066\097\115\101\080\097\114\116')and
b4:IsDescendantOf(workspace)then local b5,b6=true,0 for b7,b8 in pairs(b3.Req)do
if b7~='\066\101\073\110\080\097\114\116'then local b9=b7=='\077\097\105\110\081\117\101\115\116'and b_.QuestData and b_.QuestData.
MainQuest and b_.QuestData.MainQuest.No or b_[b7]if not bX(b9)or not bX(b8)then
b5=false b6=math.huge elseif b9<b8 then b5=false b6=math.max(b6,(bR[b7]or 0)>0
and(b8-b9)/bR[b7]*60 or math.huge)end end end if b0==2 and(tonumber(b_.
BodyToughness)or 0)<(tonumber(b3.Damage)or 0)*2 then b5=false end table.insert(
b1,{part=b4,eligible=b5,eta=b6,give=tonumber(b3.Give)or 0})end end table.sort(b1
,function(b2,b3)return b2.give>b3.give end)return b1 end local function b_()
local b0=os.clock()if bI then local b1=bl.pending()bG.Text=bn('\082\101\116\111\109\097\100\097\032\101\109\032',
'\082\101\115\117\109\105\110\103\032\105\110\032')..math.max(0,math.ceil(bH-b0))..'\115\n'..table.concat(b1,'\044\032')if b0
>=bH then bI=false bl.restore()bG.Text=bn('\080\114\101\102\101\114\u{ea}\110\099\105\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046',
'\080\114\101\102\101\114\101\110\099\101\115\032\114\101\115\116\111\114\101\100\046')end end local b1=bl.data()local b2=bp.Character local b3
=b2 and b2:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not b3 or b3.Health<=0 then bL.
Text=bn('\065\103\117\097\114\100\097\110\100\111\032\112\101\114\115\111\110\097\103\101\109\032\118\105\118\111\046','\087\097\105\116\105\110\103\032\102\111\114\032\097\032\108\105\118\105\110\103\032\099\104\097\114\097\099\116\101\114\046')return
end if type(b1)~='\116\097\098\108\101'then bL.Text=bn('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046')return end local b4={bn('\083\101\115\115\u{e3}\111\058\032','\083\101\115\115\105\111\110\058\032')
..math.floor((b0-bP)/60)..'\109'}for b5,b6 in ipairs(bN)do local b7=tonumber(b1[b6]
)if bX(b7)then local b8=bQ[b6]or{}bQ[b6]=b8 if#b8>0 and b7<b8[#b8].value then
table.clear(b8)end if#b8>0 and b7>b8[#b8].value then bS=b0 bT=true end table.
insert(b8,{time=b0,value=b7})while#b8>2 and b8[2].time<b0-60 do table.remove(b8,
1)end bR[b6]=(b7-b8[1].value)*60/math.max(1,b0-b8[1].time)table.insert(b4,bO[b5]
..'\032\032'..bY(b7)..'\032\032\043'..bY(bR[b6])..'\047\109\105\110')end end local b5=bl.stat()local b6=bZ(
b1,b5)local b7 for b8=#b6,1,-1 do if not b6[b8].eligible then b7=b6[b8]break end
end if b7 then table.insert(b4,bn('\080\114\u{f3}\120\105\109\097\032\122\111\110\097\058\032','\078\101\120\116\032\122\111\110\101\058\032')..b7.part.
Name..'\032\u{b7}\032'..(b7.eta<math.huge and math.ceil(b7.eta/60)..'\032\109\105\110'or bn(
'\097\103\117\097\114\100\097\110\100\111\032\103\097\110\104\111\047\114\101\113\117\105\115\105\116\111\115','\119\097\105\116\105\110\103\032\102\111\114\032\103\097\105\110\115\047\114\101\113\117\105\114\101\109\101\110\116\115')))end bJ.Text=
table.concat(b4,'\n')local b8=b1.QuestData and b1.QuestData.MainQuest local b9=
b8 and bl.quest((tonumber(b8.No)or 0)+1)local ca={}if b8 then table.insert(ca,
bn('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..tostring(b8.No)..(b8.Done and bn(
'\032\u{b7}\032\099\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\099\111\109\112\108\101\116\101')or''))for cb,cc in ipairs(b9 and b9.
Req or{})do for cd,ce in pairs(cc)do if bX(ce)then local cf=tonumber(b1[cd])
local cg=table.find(bN,cd)local ch=cg and bO[cg]or cd:gsub('\095','\032'):gsub(
'\040\037\108\041\040\037\117\041','\037\049\032\037\050')table.insert(ca,ch..'\032\032'..(cf and bY(cf)or'\063')..'\032\047\032'..bY(ce)
)end end end end if#ca<=1 then table.insert(ca,bn(
'\065\103\117\097\114\100\097\110\100\111\032\100\101\116\097\108\104\101\115\032\100\111\032\111\098\106\101\116\105\118\111\046','\087\097\105\116\105\110\103\032\102\111\114\032\111\098\106\101\099\116\105\118\101\032\100\101\116\097\105\108\115\046'))end bK.Text
=table.concat(ca,'\n')local cb=bl.options()local cc=false for cd,ce in pairs(cb)
do if ce then cc=true break end end if not cc then bL.Text=bn(
'\083\101\108\101\099\105\111\110\101\032\117\109\097\032\111\112\u{e7}\u{e3}\111\032\100\101\032\116\114\101\105\110\111\046','\083\101\108\101\099\116\032\097\032\116\114\097\105\110\105\110\103\032\111\112\116\105\111\110\046')elseif bl
.recovering()then bL.Text=bn('\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\032\097\110\116\101\115\032\100\101\032\099\111\110\116\105\110\117\097\114\046',
'\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\032\098\101\102\111\114\101\032\099\111\110\116\105\110\117\105\110\103\046')elseif cb.tool and not b2:
FindFirstChildOfClass('\084\111\111\108')then bL.Text=bn('\069\113\117\105\112\101\032\097\032\102\101\114\114\097\109\101\110\116\097\032\100\101\032\116\114\101\105\110\111\046',
'\069\113\117\105\112\032\116\104\101\032\116\114\097\105\110\105\110\103\032\116\111\111\108\046')elseif b0-bS>20 then bL.Text=bn(
'\078\101\110\104\117\109\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111\032\104\u{e1}\032\050\048\115\046\032\067\111\110\102\105\114\097\032\122\111\110\097\044\032\114\101\113\117\105\115\105\116\111\115\032\101\032\102\101\114\114\097\109\101\110\116\097\046',
"\078\111\032\103\097\105\110\115\032\111\098\115\101\114\118\101\100\032\102\111\114\032\050\048\115\046\032\067\104\101\099\107\032\116\104\101\032\122\111\110\101\044\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\116\111\111\108\046")elseif not
bT then bL.Text=bn('\077\101\100\105\110\100\111\032\111\115\032\112\114\105\109\101\105\114\111\115\032\103\097\110\104\111\115\046','\077\101\097\115\117\114\105\110\103\032\105\110\105\116\105\097\108\032\103\097\105\110\115\046')
else bL.Text=bn('\071\097\110\104\111\032\111\098\115\101\114\118\097\100\111\046\032\084\114\101\105\110\111\032\101\109\032\097\099\111\109\112\097\110\104\097\109\101\110\116\111\046',
'\071\097\105\110\115\032\111\098\115\101\114\118\101\100\046\032\084\114\097\105\110\105\110\103\032\109\111\110\105\116\111\114\101\100\046')end if not bw.adaptive or not cb.zones or
cb.objectives or cb.patrol or cb.bring or bl.recovering()then if bV then bl.
clearAdaptive()bV=nil end bM.Text=bn('\065\118\097\108\105\097\u{e7}\u{e3}\111\032\097\100\097\112\116\097\116\105\118\097\032\112\097\117\115\097\100\097\046',
'\065\100\097\112\116\105\118\101\032\101\118\097\108\117\097\116\105\111\110\032\112\097\117\115\101\100\046')return end if bW~=b5 then bU={}bV=nil bW=b5 end if
b3.Health/b3.MaxHealth<0.6 then if bV then bU[bV.part]={score=-1,at=b0}bV=nil bl
.clearAdaptive()end bM.Text=bn('\065\103\117\097\114\100\097\110\100\111\032\112\101\108\111\032\109\101\110\111\115\032\054\048\037\032\100\101\032\118\105\100\097\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\116\032\108\101\097\115\116\032\054\048\037\032\104\101\097\108\116\104\046')return end local cd=tonumber(b1[bN[b5] ])if
not cd then return end if bV and(bV.character~=b2 or not bV.part:IsDescendantOf(
workspace))then bV=nil end if bV and bl.currentZone()~=bV.part then bV.time=b0
bV.value=cd end if bV and b0-bV.time>=25 then local ce=math.max(0,bV.health-b3.
Health/b3.MaxHealth)bU[bV.part]={score=math.max(0,cd-bV.value)/(b0-bV.time)*(1-
ce),at=b0}bV=nil end if not bV then local ce,cf for cg,ch in ipairs(b6)do if ch.
eligible then local ci=bU[ch.part]if not ci or b0-ci.at>180 then ce=ch.part
break end if ci.score>=0 and(not cf or ci.score>cf)then ce=ch.part cf=ci.score
end end end if ce then bV={part=ce,time=b0,value=cd,health=b3.Health/b3.
MaxHealth,character=b2}bl.choose(ce,b5)end end bM.Text=bV and bn(
'\077\101\100\105\110\100\111\032\103\097\110\104\111\032\101\032\112\101\114\100\097\032\100\101\032\118\105\100\097\032\101\109\032','\077\101\097\115\117\114\105\110\103\032\103\097\105\110\115\032\097\110\100\032\104\101\097\108\116\104\032\108\111\115\115\032\097\116\032')..bV.
part.Name or bn('\078\101\110\104\117\109\097\032\122\111\110\097\032\108\105\098\101\114\097\100\097\032\099\097\114\114\101\103\097\100\097\046','\078\111\032\101\108\105\103\105\098\108\101\032\108\111\097\100\101\100\032\122\111\110\101\046')
end local b0=bk.section('\069\083\080')local b1=0 local function b2(b3,b4,b5)b1+=1 local
b6,b7=bm.checkbox(b0,b3,b1)b7(b4)local b8=b4 bu(b6.Activated,function()b8=not b8
b7(b8)b5(b8)end)end local function b3(b4,b5,b6)b1+=1 bm.label(b0,'\084\101\120\116\076\097\098\101\108',b4,
34,b1)b1+=1 local b7=bm.label(b0,'\084\101\120\116\066\111\120',b5,38,b1)bu(b7.FocusLost,function()b7
.Text=b6(b7.Text)bx()end)end local function b4(b5)b5=tostring(b5):gsub('\035',''):
upper()if not b5:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then return nil end return Color3.
fromRGB(tonumber(b5:sub(1,2),16),tonumber(b5:sub(3,4),16),tonumber(b5:sub(5,6),
16))end b3(bn('\067\111\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\u{b7}\032\072\069\088','\080\108\097\121\101\114\032\099\111\108\111\114\032\u{b7}\032\072\069\088'),bw.color,
function(b5)if b4(b5)then bw.color=b5:gsub('\035',''):upper()end return bw.color
end)b3(bn('\067\111\114\032\100\101\032\078\080\067\115\032\u{b7}\032\072\069\088','\078\080\067\032\099\111\108\111\114\032\u{b7}\032\072\069\088'),bw.npcColor,function(
b5)if b4(b5)then bw.npcColor=b5:gsub('\035',''):upper()end return bw.npcColor end)
local b5={bn('\084\111\100\111\115\032\111\115\032\106\111\103\097\100\111\114\101\115','\065\108\108\032\112\108\097\121\101\114\115'),bn('\069\113\117\105\112\101\032\100\105\102\101\114\101\110\116\101',
'\079\116\104\101\114\032\116\101\097\109\115'),bn('\065\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\083\101\108\101\099\116\101\100\032\116\097\114\103\101\116')}b1+=1 local b6=bm.
button(b0,b5[bw.filter],b1)bu(b6.Activated,function()bw.filter=bw.filter%3+1 b6.
Text=b5[bw.filter]bx()end)b2(bn('\069\083\080\032\100\101\032\078\080\067\115\032\118\105\118\111\115','\076\105\118\105\110\103\032\078\080\067\032\069\083\080'),bw.npcs==
true,function(b7)bw.npcs=b7 bx()end)b3(bn('\084\097\109\097\110\104\111\032\100\111\115\032\097\116\097\108\104\111\115\032\040\051\050\u{2013}\057\054\041',
'\083\104\111\114\116\099\117\116\032\115\105\122\101\032\040\051\050\u{2013}\057\054\041'),tostring(bw.size),function(b7)bw.size=math.
clamp(tonumber(b7)or bw.size,32,96)return tostring(bw.size)end)local b7=Instance
.new('\083\099\114\101\101\110\071\117\105')b7.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\083\104\111\114\116\099\117\116\115'b7.ResetOnSpawn=false b7.
IgnoreGuiInset=false b7.Parent=bp:WaitForChild('\080\108\097\121\101\114\071\117\105')local b8={}local b9=
nil local function ca(cb,cc)local cd=workspace.CurrentCamera local ce=cd and cd.
ViewportSize or Vector2.new(800,600)return Vector2.new(math.clamp(cb.X,0,math.
max(0,ce.X-cc)),math.clamp(cb.Y,0,math.max(0,ce.Y-cc-40)))end for cb,cc in
ipairs(bl.optionKeys())do local cd=type(bw.mobile[cc])=='\116\097\098\108\101'and bw.mobile[cc]
or{}bw.mobile[cc]=cd cd.x=tonumber(cd.x)or 12+((cb-1)%4)*58 cd.y=tonumber(cd.y)
or 120+math.floor((cb-1)/4)*58 local ce=bl.optionName(cc)local cf=Instance.new(
'\084\101\120\116\066\117\116\116\111\110')cf.Name=cc cf.Text=ce cf.TextWrapped=true cf.Font=Enum.Font.
GothamMedium cf.TextSize=12 cf.TextColor3=Color3.new(1,1,1)cf.Visible=cd.visible
==true cf.Parent=b7 local cg=Instance.new('\085\073\067\111\114\110\101\114')cg.CornerRadius=UDim.new(0,
12)cg.Parent=cf local ch=Instance.new('\085\073\083\116\114\111\107\101')ch.Color=Color3.fromRGB(193,166
,255)ch.Parent=cf b8[cc]=cf b2(ce..'\032\u{b7}\032'..bn('\097\116\097\108\104\111\032\110\097\032\116\101\108\097',
'\115\099\114\101\101\110\032\115\104\111\114\116\099\117\116'),cf.Visible,function(ci)cd.visible=ci cf.Visible=ci bx()end)
bu(cf.InputBegan,function(ci)if ci.UserInputType==Enum.UserInputType.
MouseButton1 or ci.UserInputType==Enum.UserInputType.Touch then b9={key=cc,event
=ci,start=Vector2.new(ci.Position.X,ci.Position.Y),origin=cf.AbsolutePosition,
moved=false}end end)end bu(br.InputChanged,function(cb)if not b9 then return end
if cb~=b9.event and cb.UserInputType~=Enum.UserInputType.MouseMovement then
return end local cc=Vector2.new(cb.Position.X,cb.Position.Y)-b9.start if cc.
Magnitude>8 then b9.moved=true end if b9.moved then local cd=ca(b9.origin+cc,bw.
size)local ce=bw.mobile[b9.key]ce.x=cd.X ce.y=cd.Y b8[b9.key].Position=UDim2.
fromOffset(cd.X,cd.Y)end end)bu(br.InputEnded,function(cb)if not b9 or cb~=b9.
event then return end local cc=b9.key if not b9.moved then bl.toggle(cc)end b9=
nil bx()end)local cb={}local function cc()local cd=bp.Character local ce=cd and
cd:GetPivot().Position for cf,cg in pairs(b8)do local ch=bw.mobile[cf]local ci=
ca(Vector2.new(tonumber(ch.x)or 12,tonumber(ch.y)or 120),bw.size)cg.Size=UDim2.
fromOffset(bw.size,bw.size)cg.Position=UDim2.fromOffset(ci.X,ci.Y)cg.
BackgroundColor3=bl.options()[cf]and Color3.fromRGB(91,54,156)or Color3.fromRGB(
26,25,36)end for cf,cg in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do
local ch=cg.Character local ci=ch and ch:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
cj=ci and ci:FindFirstChild('\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080')local ck=ch and ch:
FindFirstChild('\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080')local cl=bw.filter==1 or bw.filter==2 and(cg
.Team==nil or cg.Team~=bp.Team)or bw.filter==3 and cg==bl.target()if cj then cj.
Enabled=cl local cm=cj:FindFirstChild('\084\101\120\116\067\111\108\117\109\110')if cm then cm.Title.
TextColor3=b4(bw.color)or Color3.new(1,1,1)end end if ck then ck.OutlineColor=
b4(bw.color)or Color3.new(1,1,1)ck.Enabled=cl and ce~=nil and ci~=nil and(ci.
Position-ce).Magnitude<=bl.espDistance()end end local cf=workspace:
FindFirstChild('\077\111\110\115\116\101\114\115')for cg,ch in ipairs(bw.npcs and cf and cf:GetChildren(
)or{})do local ci=ch:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cj=ch:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if ci and ci.Health>0 and cj and ce and(cj.
Position-ce).Magnitude<=bl.espDistance()and not cb[ch]then local ck=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')ck.Name='\065\110\111\110\072\117\098\078\112\099\068\101\116\097\105\108\115'ck.Adornee=cj ck.AlwaysOnTop=true
ck.StudsOffsetWorldSpace=Vector3.new(0,4,0)ck.Size=UDim2.fromOffset(230,48)local
cl=Instance.new('\084\101\120\116\076\097\098\101\108')cl.Name='\067\097\112\116\105\111\110'cl.Size=UDim2.fromScale(1,1)cl.
BackgroundTransparency=1 cl.TextStrokeTransparency=0.2 cl.Font=Enum.Font.
GothamMedium cl.Parent=ck ck.Parent=cj cb[ch]=ck end end for cg,ch in pairs(cb)
do local ci=cg:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cj=cg:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bw.npcs or not cg.Parent or not ci or ci.Health<=0 or
not cj or not ce or(cj.Position-ce).Magnitude>bl.espDistance()then ch:Destroy()
cb[cg]=nil else ch.Caption.Text=cg.Name:gsub('\095','\032')..'\n'..math.ceil(ci.Health
)..'\032\072\080\032\u{b7}\032'..math.floor((cj.Position-ce).Magnitude)..'\032\115\116\117\100\115'ch.Caption.
TextColor3=b4(bw.npcColor)or Color3.new(1,1,1)ch.Caption.TextSize=bl.espSize()
end end end local cd=0 bu(game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat,function(ce)cd
+=ce if cd<0.2 then return end cd=0 cc()end)task.spawn(function()while bs do
local ce=pcall(b_)if not ce then bL.Text=bn(
'\065\103\117\097\114\100\097\110\100\111\032\097\116\117\097\108\105\122\097\u{e7}\u{e3}\111\032\100\111\115\032\100\097\100\111\115\032\100\101\032\116\114\101\105\110\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\114\097\105\110\105\110\103\032\100\097\116\097\032\116\111\032\117\112\100\097\116\101\046')end task.wait(1)end end)bk.attach(
function()bs=false bl.cancelRestore()bl.clearAdaptive()for ce,cf in ipairs(bt)do
cf:Disconnect()end for ce,cf in pairs(cb)do cf:Destroy()end b7:Destroy()end)end
local bl=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local bm='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\067\111\110\116\114\111\108\115\095'..
game:GetService('\080\108\097\121\101\114\115').LocalPlayer.UserId..'\046\106\115\111\110'if type(readfile)==
'\102\117\110\099\116\105\111\110'then local bn,bo=pcall(function()return bl:JSONDecode(readfile(bm))end
)if bn and type(bo)=='\116\097\098\108\101'and bo.version==1 and type(bo.controls)=='\116\097\098\108\101'then
bc=bo.controls end end local function bn(bo,bp)bc[bo]=bp if type(writefile)==
'\102\117\110\099\116\105\111\110'then pcall(function()writefile(bm,bl:JSONEncode({version=1,controls=bc
}))end)end end local bo=aH aH=table.clone(bo)aH.checkbox=function(bp,bq,br)local
bs,bt=bo.checkbox(bp,bq,br)local bu='\099\104\101\099\107\098\111\120\058'..tostring(br)local bv=true local
function bw(bx)bt(bx)if bv then bv=false if type(bc[bu])=='\098\111\111\108\101\097\110'and bc[bu]~=
bx then bd[bs.Activated]=function(by)by()end bg[bs.Activated]=bq end else bn(bu,
bx)end end return bs,bw end aH.label=function(bp,bq,br,bs,bt)local bu=bo.label(
bp,bq,br,bs,bt)if bq=='\084\101\120\116\066\111\120'then local bv='\110\117\109\098\101\114\058'..tostring(bt)bh[bv]={
control=bu}bj[bu.FocusLost]=bh[bv]bd[bu.FocusLost]=function(bw)local bx=bc[bv]if
type(bx)=='\110\117\109\098\101\114'and bx==bx and math.abs(bx)<math.huge then bu.Text=tostring(bx
)bw()end end bu.FocusLost:Connect(function()task.defer(function()local bw=
tonumber(bu.Text)if bw and bw==bw and math.abs(bw)<math.huge then bn(bv,bw)end
end)end)end return bu end local function bp(bq,br)table.insert(a2,bq:Connect(br)
)local bs=bj[bq]if bs then bs.callback=br end local bt=bd[bq]if bt then bd[bq]=
nil table.insert(be,function()bt(br)end)table.insert(bf,bg[bq]or
'\065\106\117\115\116\101\032\047\032\083\101\116\116\105\110\103')end end local function bq()if type(_G.ClientPlrData)=='\116\097\098\108\101'
then return _G.ClientPlrData end if ba and type(ba.ClientPlrData)=='\116\097\098\108\101'then
return ba.ClientPlrData end if os.clock()<bb then return nil end bb=os.clock()+5
local br=aK:FindFirstChild('\080\108\097\121\101\114\083\099\114\105\112\116\115')local bs=br and br:FindFirstChild(
'\076\111\099\097\108\083\099\114\105\112\116')if bs and type(getsenv)=='\102\117\110\099\116\105\111\110'then local bt,bu=pcall(getsenv,
bs)if bt and type(bu)=='\116\097\098\108\101'and type(bu._G)=='\116\097\098\108\101'then ba=bu._G end end
return ba and ba.ClientPlrData end aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\084\082\069\073\078\079\032\069\032\077\085\076\084\073\080\076\073\067\065\068\079\082\069\083','\084\082\065\073\078\073\078\071\032\038\032\077\085\076\084\073\080\076\073\069\082\083'),38,1)local br=aH.label(aJ,
'\084\101\120\116\076\097\098\101\108',aI('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114','\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097'),44,2)
local bs=aH.label(aJ,'\084\101\120\116\076\097\098\101\108','',140,3)local bt=aH.label(aJ,'\084\101\120\116\076\097\098\101\108','',44
,4)aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
"\065\116\105\118\101\032\111\115\032\116\114\101\105\110\111\115\032\100\101\115\101\106\097\100\111\115\046\032\079\032\116\114\101\105\110\111\032\099\111\109\032\102\101\114\114\097\109\101\110\116\097\032\117\115\097\032\111\032\105\116\101\109\032\113\117\101\032\101\115\116\105\118\101\114\032\101\113\117\105\112\097\100\111\046"
,"\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\116\114\097\105\110\105\110\103\046\032\084\111\111\108\032\116\114\097\105\110\105\110\103\032\117\115\101\115\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\105\116\101\109\046"),62,5)
local bu=5 local bv=aK.Character==nil local bw=nil local bx=nil bp(aK.
CharacterAdded,function()bv=true bw=nil bx=nil end)bp(aK.CharacterRemoving,
function()bv=true bw=nil bx=nil end)local function by(bz,bA)if not bv then
return false,false end if not bz or not bA or bA.Health<=0 or not bz:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')then bx=nil return true,false end if bw~=bz or
not bx then bw=bz bx=os.clock()end local bB=bu-(os.clock()-bx)if bB>0 then br.
Text=aI('\082\101\116\111\109\097\110\100\111\032\116\114\101\105\110\111\032\101\109\032','\082\101\115\117\109\105\110\103\032\116\114\097\105\110\105\110\103\032\105\110\032')..math.ceil(bB)..'\115'
return true,false end bv=false bx=nil return false,true end local function bz(bA
,bB,bC,bD)bi[bA]=aI(bB,bC)local bE,bF=aH.checkbox(aJ,aI(bB,bC),bD)a1[bA]=bF bF(
false)bp(bE.Activated,function()aN[bA]=not aN[bA]bF(aN[bA])end)end bz('\115\112\101\101\100',
'\084\114\101\105\110\097\114\032\118\101\108\111\099\105\100\097\100\101','\084\114\097\105\110\032\115\112\101\101\100',6)bz('\106\117\109\112','\084\114\101\105\110\097\114\032\115\097\108\116\111','\084\114\097\105\110\032\106\117\109\112',7)
bz('\116\111\111\108','\085\115\097\114\032\102\101\114\114\097\109\101\110\116\097\032\101\113\117\105\112\097\100\097','\085\115\101\032\101\113\117\105\112\112\101\100\032\116\111\111\108',8)bz('\097\108\108\111\099\097\116\101',
'\067\111\109\112\114\097\114\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101','\065\117\116\111\109\097\116\105\099\097\108\108\121\032\098\117\121\032\109\117\108\116\105\112\108\105\101\114\115',9)
local bA=aH.button(aJ,aI('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')
,10)bp(bA.Activated,function()a3=(a3+1)%6 bA.Text=a3==0 and aI(
'\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aI(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a5[a3]end)local bB=aH.
button(aJ,aI('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),11)
local function bC()for bD in pairs(aN)do aN[bD]=false a1[bD](false)end aO=false
aR=nil end bp(bB.Activated,bC)bz('\114\101\099\111\118\101\114\121','\080\097\117\115\097\114\032\101\032\114\101\099\117\112\101\114\097\114\032\118\105\100\097',
'\080\097\117\115\101\032\097\110\100\032\114\101\099\111\118\101\114\032\104\101\097\108\116\104',39)bz('\097\118\111\105\100','\065\102\097\115\116\097\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\118\111\105\100\032\110\101\097\114\098\121\032\112\108\097\121\101\114\115',40)bz('\114\101\119\097\114\100\115',
'\082\101\115\103\097\116\097\114\032\114\101\099\111\109\112\101\110\115\097\115\032\100\105\u{e1}\114\105\097\115\032\101\032\115\101\109\097\110\097\105\115','\067\108\097\105\109\032\100\097\105\108\121\032\097\110\100\032\119\101\101\107\108\121\032\114\101\119\097\114\100\115',
41)bz('\098\114\105\110\103','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
53)bz('\098\112','\066\117\108\108\101\116\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\066\117\108\108\101\116\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',54)bz('\115\112',
'\083\112\104\101\114\101\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\083\112\104\101\114\101\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',55)local bD=aH.label(aJ,
'\084\101\120\116\076\097\098\101\108',aI(
"\065\103\114\117\112\097\032\078\080\067\115\032\118\105\118\111\115\032\100\101\110\116\114\111\032\100\111\032\097\108\099\097\110\099\101\032\100\101\032\099\111\109\098\097\116\101\046\032\079\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\100\101\115\102\097\122\101\114\032\111\032\109\111\118\105\109\101\110\116\111\046"
,"\071\114\111\117\112\115\032\108\105\118\105\110\103\032\078\080\067\115\032\119\105\116\104\105\110\032\099\111\109\098\097\116\032\114\097\110\103\101\046\032\084\104\101\032\115\101\114\118\101\114\032\109\097\121\032\114\101\118\101\114\116\032\109\111\118\101\109\101\110\116\046"),64
,56)local bE=1500 local function bF(bG,bH,bI,bJ,bK,bL,bM)aH.label(aJ,'\084\101\120\116\076\097\098\101\108'
,aI(bG,bH),34,bL)local bN=aH.label(aJ,'\084\101\120\116\066\111\120',tostring(bI),38,bL+1)bp(bN.
FocusLost,function()local bO=tonumber(bN.Text)if bO and bO==bO and math.abs(bO)<
math.huge then bI=math.clamp(bO,bJ,bK)bM(bI)end bN.Text=tostring(bI)end)end bF(
'\080\097\117\115\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\080\097\117\115\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',20,5,50,42,function(bG)aS=bG end)bF(
'\082\101\116\111\109\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\082\101\115\117\109\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',85,55,100,44,function(bG)aT=bG end
)bF('\068\105\115\116\u{e2}\110\099\105\097\032\100\101\032\106\111\103\097\100\111\114\101\115\032\040\115\116\117\100\115\041','\080\108\097\121\101\114\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',50,10,300,46
,function(bG)aU=bG end)bF('\084\111\107\101\110\115\032\114\101\115\101\114\118\097\100\111\115','\082\101\115\101\114\118\101\100\032\116\111\107\101\110\115',0,0,1e15,48,
function(bG)aV=bG end)bF('\073\110\116\101\114\118\097\108\111\032\100\101\032\115\111\108\105\099\105\116\097\u{e7}\u{f5}\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\082\101\113\117\101\115\116\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041',1,0.25,2,59,function(bG)aY=bG end)bF(
'\084\097\109\097\110\104\111\032\100\111\032\116\101\120\116\111\032\069\083\080','\069\083\080\032\116\101\120\116\032\115\105\122\101',13,10,24,61,function(bG)a_=bG end)local
bG=aH.button(aJ,aI('\082\097\110\107\032\110\111\032\069\083\080\058\032\079\078','\069\083\080\032\114\097\110\107\058\032\079\078'),63)bp(bG.Activated,function
()aZ=not aZ bG.Text=aI('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(aZ and'\079\078'or'\079\070\070')end)bF(
'\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\077\097\120\105\109\117\109\032\069\083\080\032\100\105\115\116\097\110\099\101',1500,50,10000,57,
function(bH)bE=bH end)local bH=aH.button(aJ,aI(
'\083\097\108\118\097\114\032\108\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111','\083\097\118\101\032\114\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110'),50)bp(bH.
Activated,function()local bI=aK.Character if bI then aP=bI:GetPivot()aQ=bI br.
Text=aI('\076\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\115\097\108\118\111','\082\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110\032\115\097\118\101\100')end end
)local bI=false local bJ=nil local bK=aH.button(aJ,aI(
'\067\111\110\099\108\117\105\114\032\100\105\099\097\115\032\100\111\032\116\117\116\111\114\105\097\108','\067\111\109\112\108\101\116\101\032\116\117\116\111\114\105\097\108\032\116\105\112\115'),51)local bL=aH.label(aJ,
'\084\101\120\116\076\097\098\101\108',aI('\067\111\110\102\105\114\109\097\032\097\115\032\100\105\099\097\115\032\112\101\108\111\032\116\117\116\111\114\105\097\108\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\114\109\115\032\116\105\112\115\032\116\104\114\111\117\103\104\032\116\104\101\032\103\097\109\101\032\116\117\116\111\114\105\097\108\046'),45,52)local function bM(bN,...)local
bO=table.pack(...)local bP,bQ,bR=false,false,nil bJ=task.spawn(function()bQ,bR=
pcall(bN.InvokeServer,bN,table.unpack(bO,1,bO.n))bP=true end)local bS=os.clock()
+5 while aM and bI and not bP and os.clock()<bS do task.wait(0.1)end if not bP
then pcall(task.cancel,bJ)end bJ=nil return bP and bQ,bR end bp(bK.Activated,
function()if bI then bI=false return end bI=true task.spawn(function()local bN=
game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bO=bN:FindFirstChild('\084\117\116\111\114\105\097\108\082\101\109\111\116\101')
local bP=bN:FindFirstChild('\077\111\100\117\108\101\115')local bQ=bP and bP:FindFirstChild(
'\084\117\116\111\114\105\097\108\095\067\111\110\102\105\103')if not bO or not bO:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')or not bQ then bL.
Text=aI('\084\117\116\111\114\105\097\108\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108','\084\117\116\111\114\105\097\108\032\117\110\097\118\097\105\108\097\098\108\101')bI=false return end
local bR,bS=pcall(require,bQ)local bT,bU=bM(bO,'\103\101\116')if not bR or type(bS)~=
'\116\097\098\108\101'or not bT or type(bU)~='\116\097\098\108\101'then bL.Text=aI(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\111\032\116\117\116\111\114\105\097\108','\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\117\116\111\114\105\097\108\032\115\116\097\116\101')bI=
false return end local bV=0 for bW,bX in ipairs(bS.Steps or{})do if not aM or
not bI then break end if type(bX.id)=='\115\116\114\105\110\103'and not bU[bX.id]then local bY,bZ=
bM(bO,'\100\111\110\101',bX.id)if not bY then break end if bZ then bV+=1 end bL.Text=aI(
'\068\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032','\067\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bV task.wait(0.4)end end bI=false if
aM then bL.Text=aI('\070\105\110\097\108\105\122\097\100\111\032\u{b7}\032\100\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032',
'\070\105\110\105\115\104\101\100\032\u{b7}\032\099\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bV end end)end)bz('\097\108\101\114\116\115',
'\065\108\101\114\116\097\115\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\097\108\101\114\116\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',36)bz('\100\111\100\103\101',
'\069\115\113\117\105\118\097\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\100\111\100\103\101\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',37)local bN=aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\068\101\116\101\099\u{e7}\u{e3}\111\032\112\111\114\032\110\111\109\101\032\101\032\116\114\097\106\101\116\u{f3}\114\105\097\046\032\080\111\100\101\032\110\u{e3}\111\032\114\101\099\111\110\104\101\099\101\114\032\116\111\100\111\115\032\111\115\032\112\111\100\101\114\101\115\046'
,"\078\097\109\101\032\097\110\100\032\116\114\097\106\101\099\116\111\114\121\032\100\101\116\101\099\116\105\111\110\046\032\083\111\109\101\032\112\111\119\101\114\115\032\109\097\121\032\110\111\116\032\098\101\032\114\101\099\111\103\110\105\122\101\100\046"),64,38)
local bO={}local bP=0 local bQ=0 local bR=0 bp(workspace.DescendantAdded,
function(bS)if not aM or not(aN.alerts or aN.dodge)or bP>=256 or not bS:IsA(
'\066\097\115\101\080\097\114\116')then return end local bT=(bS.Name..'\032'..(bS.Parent and bS.Parent.Name
or'')):lower()local bU=bT:find('\098\117\108\108\101\116',1,true)or bT:find('\115\112\104\101\114\101\112\117\110\099\104',1,true)
or bT:find('\102\105\114\101\098\097\108\108',1,true)or bT:find('\112\114\111\106\101\099\116\105\108\101',1,true)if not bU or bS:
IsDescendantOf(aK.Character or aK)then return end bO[bS]={position=bS.Position,
time=os.clock(),created=os.clock()}bP+=1 end)task.spawn(function()while aM do
local bS=aK.Character local bT=bS and bS:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
bU=bS and bS:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bV=os.clock()local bW=math.
huge local bX=nil for bY,bZ in pairs(bO)do if not(aN.alerts or aN.dodge)or not
bY:IsDescendantOf(workspace)or bV-bZ.created>15 then bO[bY]=nil bP-=1 else local
b_=bV-bZ.time local b0=b_>0 and(bY.Position-bZ.position)/b_ or Vector3.zero bZ.
position=bY.Position bZ.time=bV if bT and b0.Magnitude>10 then local b1=b0-bT.
AssemblyLinearVelocity local b2=bY.Position-bT.Position local b3=b1:Dot(b1)if b3
>1 then local b4=-b2:Dot(b1)/b3 local b5=(b2+b1*b4).Magnitude if b4>0 and b4<0.8
and b5<6 and b4<bW then bW=b4 bX=b1 end end end end end if bX and bT and bU and
bU.Health>0 then bN.Text=aI('\080\114\111\106\u{e9}\116\105\108\032\115\101\032\097\112\114\111\120\105\109\097\110\100\111','\073\110\099\111\109\105\110\103\032\112\114\111\106\101\099\116\105\108\101'
)if not bv and aN.dodge and not aO and bV-bQ>1 and not bU.Sit then local bY=
Vector3.new(-bX.Z,0,bX.X)if bY.Magnitude>0.1 then bY=bY.Unit*12 local bZ=
RaycastParams.new()bZ.FilterType=Enum.RaycastFilterType.Exclude bZ.
FilterDescendantsInstances={bS}for b_,b0 in ipairs({1,-1})do local b1=bY*b0
local b2=workspace:Raycast(bT.Position+b1,Vector3.new(0,-12,0),bZ)if b2 and b2.
Normal.Y>0.6 and not workspace:Raycast(bT.Position,b1,bZ)then bS:PivotTo(bS:
GetPivot()+b1)bQ=bV bR=bV+1 break end end end end elseif aN.alerts or aN.dodge
then bN.Text=aI('\079\098\115\101\114\118\097\110\100\111\032\110\111\118\111\115\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032',
'\087\097\116\099\104\105\110\103\032\110\101\119\032\112\114\111\106\101\099\116\105\108\101\115\032\u{b7}\032')..bP end task.wait(0.05)end end)bz('\122\111\110\101\115',
'\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111','\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101',17)bz('\113\117\101\115\116\115',
'\069\110\116\114\101\103\097\114\032\101\032\097\099\101\105\116\097\114\032\109\105\115\115\u{f5}\101\115\032\099\111\110\099\108\117\u{ed}\100\097\115','\084\117\114\110\032\105\110\032\099\111\109\112\108\101\116\101\100\032\113\117\101\115\116\115',18)
bz('\111\098\106\101\099\116\105\118\101\115','\084\114\101\105\110\097\114\032\097\116\114\105\098\117\116\111\115\032\100\097\032\109\105\115\115\u{e3}\111','\084\114\097\105\110\032\113\117\101\115\116\032\097\116\116\114\105\098\117\116\101\115',22)
bz('\119\101\105\103\104\116\115','\083\101\108\101\099\105\111\110\097\114\032\109\101\108\104\111\114\032\112\101\115\111\032\100\111\032\115\111\099\111','\083\101\108\101\099\116\032\098\101\115\116\032\102\105\115\116\032\119\101\105\103\104\116',23)bz(
'\110\112\099\115','\067\111\109\098\097\116\101\114\032\078\080\067\115\032\112\114\u{f3}\120\105\109\111\115','\070\105\103\104\116\032\110\101\097\114\098\121\032\078\080\067\115',24)bz('\097\105\109',
'\068\105\115\112\097\114\097\114\032\112\111\100\101\114\032\110\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\070\105\114\101\032\112\111\119\101\114\032\097\116\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116',25)local bS
=nil local bT={}local function bU(bV,bW)bV:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',bW)bV.
Image=bT[bW]or('\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..bW..'\038\119\061\049\053\048\038\104\061\049\053\048')bV.
ScaleType=Enum.ScaleType.Fit if bT[bW]then return end task.spawn(function()for
bX=1,4 do if not aM or not bV.Parent or bV:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')~=bW then
return end local bY,bZ,b_=pcall(function()return game:GetService('\080\108\097\121\101\114\115'):
GetUserThumbnailAsync(bW,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.
Size150x150)end)if bY and b_ and type(bZ)=='\115\116\114\105\110\103'and bZ~=''then bT[bW]=bZ if
aM and bV.Parent and bV:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')==bW then bV.Image=bZ end
return end task.wait(bX)end end)end local bV=aH.button(aJ,aI(
'\065\108\118\111\058\032\110\101\110\104\117\109\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\084\097\114\103\101\116\058\032\110\111\110\101\032\u{b7}\032\115\101\108\101\099\116'),26)for bW,bX in
ipairs(bV:GetChildren())do if bX:IsA('\085\073\080\097\100\100\105\110\103')then bX:Destroy()end end bV.
TextTransparency=1 local bW=Instance.new('\084\101\120\116\076\097\098\101\108')bW.BackgroundTransparency=1
bW.Position=UDim2.fromOffset(58,0)bW.Size=UDim2.new(1,-68,1,0)bW.Font=Enum.Font.
GothamMedium bW.TextSize=14 bW.TextColor3=Color3.fromRGB(235,235,255)bW.
TextXAlignment=Enum.TextXAlignment.Left bW.TextTruncate=Enum.TextTruncate.AtEnd
bW.Text=bV.Text bW.ZIndex=bV.ZIndex+1 bW.Parent=bV local bX=Instance.new(
'\073\109\097\103\101\076\097\098\101\108')bX.BackgroundTransparency=1 bX.Size=UDim2.fromOffset(40,40)bX.
Position=UDim2.fromOffset(8,4)bX.ZIndex=bV.ZIndex+2 bX.Parent=bV local bY=
Instance.new('\085\073\067\111\114\110\101\114')bY.CornerRadius=UDim.new(1,0)bY.Parent=bX bp(bV.
Activated,function()local bZ=game:GetService('\080\108\097\121\101\114\115'):GetPlayers()table.sort(
bZ,function(b_,b0)return b_.UserId<b0.UserId end)local b_={}for b0,b1 in ipairs(
bZ)do if b1~=aK then table.insert(b_,b1)end end local b0=table.find(b_,bS)or 0
bS=b_[b0+1]bV.Text=aI('\065\108\118\111\058\032','\084\097\114\103\101\116\058\032')..(bS and bS.DisplayName or aI(
'\110\101\110\104\117\109','\110\111\110\101'))bW.Text=bV.Text bX:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',0)bX.Image=''
local b1=bS if b1 then bU(bX,b1.UserId)end end)local bZ=100 local b_=aH.label(aJ
,'\084\101\120\116\066\111\120','\049\048\048',40,27)aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\065\108\099\097\110\099\101\032\100\111\032\099\111\109\098\097\116\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041','\067\111\109\098\097\116\032\114\097\110\103\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041')
,30,28)bp(b_.FocusLost,function()bZ=math.clamp(tonumber(b_.Text)or bZ,10,500)b_.
Text=tostring(bZ)end)local b0=nil local b1=nil local b2=0 if aL and aL:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bp(aL.OnClientEvent,function(b3)if type(b3)=='\116\097\098\108\101'and b3[1]
=='\071\101\116\081\117\101\115\116\073\110\102\111'and type(b3[2])=='\116\097\098\108\101'then b0=b3[2]end end)aL:FireServer({
'\082\101\113\117\101\115\116\081\117\101\115\116\073\110\102\111'})end local b3=1 local b4=aH.button(aJ,aI('\090\111\110\097\058\032\070\111\114\u{e7}\097',
'\090\111\110\101\058\032\083\116\114\101\110\103\116\104'),19)bp(b4.Activated,function()b3=b3%3+1 b4.Text=aI('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a5[b3]end)local b5=nil task.spawn(function()local b6=game:GetService(
'\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\077\111\100\117\108\101\115')local b7=b6 and b6:FindFirstChild(
'\067\108\105\101\110\116\068\097\116\097\083\116\111\114\097\103\101\095\077\111\100\117\108\101')if b7 then local b8,b9=pcall(require,b7)if b8 and
type(b9)=='\116\097\098\108\101'then b5=b9 end end end)local b6=nil local b7=nil local b8=nil
local b9=0 local ca=0 local cb=nil local cc=nil local cd=nil local ce=0 local cf
=aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI('\084\114\101\105\110\111\058\032\097\103\117\097\114\100\097\110\100\111\032\115\101\108\101\u{e7}\u{e3}\111',
'\084\114\097\105\110\105\110\103\058\032\119\097\105\116\105\110\103\032\102\111\114\032\115\101\108\101\099\116\105\111\110'),58,16)local cg=0 local ch=aH.button(aJ,aI(
'\080\101\115\111\032\100\111\032\115\111\099\111\058\032\048\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\070\105\115\116\032\119\101\105\103\104\116\058\032\048\032\u{b7}\032\115\101\108\101\099\116'),20)bp(ch.
Activated,function()cg=(cg+1)%8 ch.Text=aI('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..cg
end)local ci=aH.button(aJ,aI('\069\113\117\105\112\097\114\032\112\101\115\111\032\115\101\108\101\099\105\111\110\097\100\111','\069\113\117\105\112\032\115\101\108\101\099\116\101\100\032\119\101\105\103\104\116')
,21)bp(ci.Activated,function()if aL and aL:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aL:FireServer(
{'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',cg})end end)local function cj(ck,cl,cm,cn)if os.clock()<bR
then return end if not(aN.zones or cn)or not b5 then return end local co=cn and
table.find(a4,cn)or b3 if not co or co>3 then return end local cp=a4[co]local cq
=b5[cp..'\095\084\114\097\105\110\105\110\103']if type(cq)~='\116\097\098\108\101'then return end if cc then cc()end local
cr,cs=nil,-math.huge for ct,cu in ipairs(cq)do local cv=type(cu.Req)=='\116\097\098\108\101'for
cw,cx in pairs(cu.Req or{})do if cw~='\066\101\073\110\080\097\114\116'then local cy=cw=='\077\097\105\110\081\117\101\115\116'and
ck.QuestData and ck.QuestData.MainQuest and ck.QuestData.MainQuest.No or ck[cw]
if type(cy)~='\110\117\109\098\101\114'or type(cx)~='\110\117\109\098\101\114'or cy<cx then cv=false end end end if
cp=='\066\084'then if cl:FindFirstChild('\066\084\087\101\105\103\104\116')then return end cv=cv and(tonumber(
ck.BodyToughness)or 0)>=(tonumber(cu.Damage)or 0)*2 end local cw=cu.Req and cu.
Req.BeInPart local cx=tonumber(cu.Give)local cy=not cb or cn or cb.part==cw if
cy and cv and cx and cx>cs and typeof(cw)=='\073\110\115\116\097\110\099\101'and cw:IsA('\066\097\115\101\080\097\114\116')and
cw:IsDescendantOf(workspace)then cr=cw cs=cx end end local ct=tonumber(ck[a6[co]
])if not cr then cf.Text=aI(
'\078\101\110\104\117\109\097\032\122\111\110\097\032\099\111\109\112\097\116\u{ed}\118\101\108\032\099\097\114\114\101\103\097\100\097\046\032\067\111\110\102\105\114\097\032\111\115\032\114\101\113\117\105\115\105\116\111\115\032\101\032\111\032\097\116\114\105\098\117\116\111\046',
"\078\111\032\101\108\105\103\105\098\108\101\032\108\111\097\100\101\100\032\122\111\110\101\046\032\067\104\101\099\107\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\115\101\108\101\099\116\101\100\032\115\116\097\116\046")return end
local cu=cl:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cu then return end local cv
=cr.CFrame if cr.CanCollide then cv=cr.CFrame*CFrame.new(0,cr.Size.Y/2+cm.
HipHeight+cu.Size.Y/2,0)end local cw=(cu.Position-cv.Position).Magnitude>math.
max(8,cr.Size.Magnitude/2)local cx=b6~=cr or b8~=cp if os.clock()-b9>=5 and(cx
or cw or b7==nil)then local cy=not b6 or b8~=cp or not b7 or ct and ct>b7 if not
cx or cy or cb then if cm.Health<cm.MaxHealth*0.5 then cf.Text=aI(
'\065\103\117\097\114\100\097\110\100\111\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\112\097\114\097\032\118\105\097\106\097\114',
'\087\097\105\116\105\110\103\032\102\111\114\032\104\101\097\108\116\104\032\098\101\102\111\114\101\032\116\114\097\118\101\108')return end cl:PivotTo(cv*cu.CFrame:Inverse()*
cl:GetPivot())b6=cr b7=ct b8=cp b9=os.clock()cd=ct ce=os.clock()end end local cy
=({FS='\070\105\115\116\032\084\114\097\105\110\105\110\103',BT='\080\117\115\104\032\085\112',PP='\077\101\100\105\116\097\116\101'})[cp]local cz=aK:
FindFirstChildOfClass('\066\097\099\107\112\097\099\107')local cA=cl:FindFirstChild(cy..'\050')or cz and cz
:FindFirstChild(cy..'\050')or cl:FindFirstChild(cy)or cz and cz:FindFirstChild(cy)
if cA and cA:IsA('\084\111\111\108')then if cA.Parent~=cl then cm:EquipTool(cA)end cA:
Activate()if ct and cd and ct>cd then cf.Text=aI('\065\116\114\105\098\117\116\111\032\097\117\109\101\110\116\111\117\032\110\097\032\122\111\110\097\058\032',
'\083\116\097\116\032\105\110\099\114\101\097\115\101\100\032\105\110\032\122\111\110\101\058\032')..(b6 and b6.Name or cr.Name)..'\032\u{b7}\032\043'..string.
format('\037\046\051\103',ct-cd)cd=ct ce=os.clock()elseif os.clock()-ce>15 then cf.Text=aI(
'\083\101\109\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111\032\104\u{e1}\032\049\053\115\046\032\067\111\110\102\105\114\097\032\102\101\114\114\097\109\101\110\116\097\044\032\114\101\113\117\105\115\105\116\111\115\032\101\032\112\111\115\105\u{e7}\u{e3}\111\046'
,"\078\111\032\103\097\105\110\032\111\098\115\101\114\118\101\100\032\102\111\114\032\049\053\115\046\032\067\104\101\099\107\032\116\111\111\108\044\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\112\111\115\105\116\105\111\110\046")else cf.
Text=aI('\078\097\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\u{b7}\032\097\103\117\097\114\100\097\110\100\111\032\097\117\109\101\110\116\111\032\100\111\032\097\116\114\105\098\117\116\111',
'\065\116\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\u{b7}\032\119\097\105\116\105\110\103\032\102\111\114\032\115\116\097\116\032\105\110\099\114\101\097\115\101')end else cf.Text=aI(
'\070\101\114\114\097\109\101\110\116\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\058\032','\084\114\097\105\110\105\110\103\032\116\111\111\108\032\110\111\116\032\102\111\117\110\100\058\032')..cy
end end bp(b4.Activated,function()b6=nil b7=nil cb=nil end)local ck=nil local cl
=aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\084\111\107\101\110\115\058\032\097\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\112\097\103\097\109\101\110\116\111\032\112\097\114\097\032\115\105\110\099\114\111\110\105\122\097\114\046',
'\084\111\107\101\110\115\058\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\112\097\121\111\117\116\032\116\111\032\115\121\110\099\104\114\111\110\105\122\101\046'),54,12)if aL and aL:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bp(aL.OnClientEvent,function(cm)if type(cm)~='\116\097\098\108\101'then
return end if cm[1]=='\071\105\118\101\084\111\107\101\110\078\111\116\105'and tonumber(cm[2])==500 then ck=os.clock()
end if cm[1]=='\071\105\118\101\065\108\105\118\101\084\105\109\101\070\097\105\108'then ck=nil end end)end local cm=false local cn
={}local co={}local cp=false local cq,cr=aH.checkbox(aJ,aI(
'\069\083\080\032\100\101\032\u{e1}\114\101\097\115\032\100\101\032\116\114\101\105\110\111','\084\114\097\105\110\105\110\103\032\097\114\101\097\032\069\083\080'),29)cr(false)bp(cq.Activated,
function()cp=not cp cr(cp)end)local cs=0 local ct={}local cu=0 local cv=nil
local cw=nil local cx=nil local cy=20 bz('\112\097\116\114\111\108',
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\070\097\114\109\032\097\099\114\111\115\115\032\078\080\067\032\097\114\101\097\115',32)local cz=aH.label(aJ,
'\084\101\120\116\066\111\120','\050\048',40,33)aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\115\032\078\080\067\115\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041',
'\078\080\067\032\100\105\115\116\097\110\099\101\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041'),30,34)bp(cz.FocusLost,function()local cA=
tonumber(cz.Text)if cA and cA==cA then cy=math.clamp(cA,10,80)end cz.Text=
tostring(cy)end)local cA=aH.label(aJ,'\084\101\120\116\076\097\098\101\108',aI(
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\112\097\117\115\097\100\111','\065\114\101\097\032\102\097\114\109\032\112\097\117\115\101\100'),48,35)local function cB()ct=
{}for cC,cD in ipairs(b5 and b5.monsterSpawnPos or{})do if cD.areaType=='\078\080\067'and
typeof(cD.Pos)=='\086\101\099\116\111\114\051'then table.insert(ct,cD)end end table.sort(ct,function(
cC,cD)return(tonumber(cC.index)or 0)<(tonumber(cD.index)or 0)end)end local cC=aH
.button(aJ,aI('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097'),30)bp(cC.
Activated,function()cB()if#ct==0 then cC.Text=aI('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115'
,'\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')return end cs=cs%#ct+1 cC.Text=tostring(ct[cs].name or
ct[cs].index)end)local cD=aH.button(aJ,aI('\073\114\032\u{e0}\032\u{e1}\114\101\097\032\115\101\108\101\099\105\111\110\097\100\097',
'\071\111\032\116\111\032\115\101\108\101\099\116\101\100\032\097\114\101\097'),31)bp(cD.Activated,function()local cE=ct[cs]local cF=aK.
Character if cE and cF then cF:PivotTo(CFrame.new(cE.Pos+Vector3.new(0,3,0)))end
end)local cE,cF=aH.checkbox(aJ,aI('\069\083\080\032\100\101\032\106\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\032\069\083\080'),13)cF(false)
bp(cE.Activated,function()cm=not cm cF(cm)end)local function cG()for cH,cI in
pairs(cn)do local cJ=cI:FindFirstChild('\073\110\102\111\082\101\102')if cJ and cJ.Value then cJ.
Value:Destroy()end cI:Destroy()cn[cH]=nil end end local function cH(cI,cJ)local
cK=cI:FindFirstChild('\108\101\097\100\101\114\115\116\097\116\115')for cL,cM in ipairs(cJ)do local cN=cI:
GetAttribute(cM)local cO=cK and cK:FindFirstChild(cM)if cN==nil and cO and cO:
IsA('\086\097\108\117\101\066\097\115\101')then cN=cO.Value end if cN~=nil then return tostring(cN)end end
return'\u{2014}'end local function cI()for cJ,cK in pairs(co)do cK:Destroy()co[
cJ]=nil end end local cJ={}local cK=nil local cL=0 local cM=aH.button(aJ,aI(
'\083\101\108\101\099\105\111\110\097\114\032\101\115\116\114\117\116\117\114\097\032\100\101\032\116\114\101\105\110\111','\083\101\108\101\099\116\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101'),14)bp(cM.Activated
,function()local cN=workspace:FindFirstChild('\077\097\112')local cO=cN and cN:
FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')or workspace:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')local
cP={}if cO then for cQ,cR in ipairs(cO:GetChildren())do if cR:IsA('\077\111\100\101\108')or cR:
IsA('\066\097\115\101\080\097\114\116')or cR:IsA('\070\111\108\100\101\114')then table.insert(cP,cR)end end end table.
sort(cP,function(cQ,cR)return cQ.Name<cR.Name end)if#cP==0 then cM.Text=aI(
'\078\101\110\104\117\109\097\032\101\115\116\114\117\116\117\114\097\032\099\097\114\114\101\103\097\100\097','\078\111\032\108\111\097\100\101\100\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101\115')return end cL=cL%#
cP+1 cK=cP[cL]cM.Text=cK.Name end)local cN=aH.button(aJ,aI(
'\077\111\118\101\114\032\101\115\116\114\117\116\117\114\097\032\u{b7}\032\080\114\u{e9}\118\105\097\032\118\105\115\117\097\108',
'\077\111\118\101\032\115\116\114\117\099\116\117\114\101\032\u{b7}\032\086\105\115\117\097\108\032\112\114\101\118\105\101\119'),68)local cO=aH.button(aJ,aI(
'\082\101\115\116\097\117\114\097\114\032\101\115\116\114\117\116\117\114\097\115','\082\101\115\116\111\114\101\032\115\116\114\117\099\116\117\114\101\115'),67)cc=function()for cP,cQ in pairs(
cJ)do if cP.Parent then pcall(function()cP.CFrame=cQ end)end cJ[cP]=nil end end
bp(cO.Activated,cc)local cP=aH.button(aJ,aI('\073\114\032\u{e0}\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\101\032\116\114\101\105\110\097\114',
'\071\111\032\116\111\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\097\110\100\032\116\114\097\105\110'),15)bp(cP.Activated,function()if not cK then cf.
Text=aI('\083\101\108\101\099\105\111\110\101\032\117\109\097\032\101\115\116\114\117\116\117\114\097\032\112\114\105\109\101\105\114\111','\083\101\108\101\099\116\032\097\032\115\116\114\117\099\116\117\114\101\032\102\105\114\115\116')return end
cc()local cQ=nil for cR,cS in ipairs({'\070\083','\066\084','\080\080'})do for cT,cU in ipairs(b5
and b5[cS..'\095\084\114\097\105\110\105\110\103']or{})do local cV=cU.Req and cU.Req.BeInPart if typeof(cV)
=='\073\110\115\116\097\110\099\101'and cV:IsA('\066\097\115\101\080\097\114\116')and cV:IsDescendantOf(workspace)and(cV==cK or
cV:IsDescendantOf(cK)or cV.Name==cK.Name)then if cQ then cf.Text=aI(
'\069\115\116\114\117\116\117\114\097\032\099\111\109\032\118\u{e1}\114\105\097\115\032\122\111\110\097\115\046\032\085\115\101\032\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111\032\101\032\101\115\099\111\108\104\097\032\111\032\097\116\114\105\098\117\116\111\046'
,"\083\116\114\117\099\116\117\114\101\032\104\097\115\032\109\117\108\116\105\112\108\101\032\122\111\110\101\115\046\032\085\115\101\032\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\097\110\100\032\099\104\111\111\115\101\032\097\032\115\116\097\116\046")
return end cQ={part=cV,index=cR}end end end if not cQ then cf.Text=aI(
'\090\111\110\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\032\110\101\115\115\097\032\101\115\116\114\117\116\117\114\097',
'\078\111\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\105\100\101\110\116\105\102\105\101\100\032\105\110\032\116\104\105\115\032\115\116\114\117\099\116\117\114\101')return end cb=cQ b3=cQ.index b4.
Text=aI('\090\111\110\097\058\032','\090\111\110\101\058\032')..a5[b3]b6=nil b7=nil b9=-10 aN.zones=true a1.zones(
true)for cR,cS in ipairs({'\112\097\116\114\111\108','\098\114\105\110\103','\111\098\106\101\099\116\105\118\101\115'})do aN[cS]=false a1[cS](
false)end cf.Text=aI(
'\090\111\110\097\032\115\101\108\101\099\105\111\110\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\114\101\113\117\105\115\105\116\111\115\032\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\046',
'\090\111\110\101\032\115\101\108\101\099\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\114\101\099\111\118\101\114\121\046')end)bp(aK.
CharacterRemoving,function()cc()ck=nil b6=nil b7=nil end)bp(cN.Activated,
function()local cQ=aK.Character local cR=cQ and cQ:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cR or not cK or not cK.Parent then return end local cS
={}local cT={}local function cU(cV)if cV:IsA('\066\097\115\101\080\097\114\116')and not cT[cV]then cT[cV
]=true table.insert(cS,cV)end for cW,cX in ipairs(cV:GetDescendants())do if cX:
IsA('\066\097\115\101\080\097\114\116')and not cT[cX]then cT[cX]=true table.insert(cS,cX)end end end cU(
cK)local cV=cK:IsA('\080\086\073\110\115\116\097\110\099\101')and cK:GetPivot()or cS[1]and cS[1].CFrame if not
cV then br.Text=aI('\069\115\116\114\117\116\117\114\097\032\115\101\109\032\112\101\u{e7}\097\115\032\099\097\114\114\101\103\097\100\097\115',
'\083\116\114\117\099\116\117\114\101\032\104\097\115\032\110\111\032\108\111\097\100\101\100\032\112\097\114\116\115')return end for cW,cX in ipairs({'\070\083','\066\084','\080\080'})
do for cY,cZ in ipairs(b5 and b5[cX..'\095\084\114\097\105\110\105\110\103']or{})do local c_=cZ.Req and cZ.
Req.BeInPart if typeof(c_)=='\073\110\115\116\097\110\099\101'and c_:IsA('\066\097\115\101\080\097\114\116')and c_:
IsDescendantOf(workspace)and(c_:IsDescendantOf(cK)or c_==cK or c_.Name==cK.Name)
then cU(c_)end end end local cW=cR.CFrame*CFrame.new(0,-3,-8)*cV:Inverse()local
cX={}for cY,cZ in ipairs(cS)do cX[cZ]=cZ.CFrame cJ[cZ]=cJ[cZ]or cZ.CFrame end
local cY=pcall(function()for cY,cZ in ipairs(cS)do cZ.CFrame=cW*cX[cZ]end end)if
not cY then for cZ,c_ in pairs(cX)do if cZ.Parent then pcall(function()cZ.CFrame
=c_ end)end end end br.Text=cY and(aI(
'\080\101\u{e7}\097\115\032\109\111\118\105\100\097\115\044\032\105\110\099\108\117\105\110\100\111\032\122\111\110\097\115\032\105\100\101\110\116\105\102\105\099\097\100\097\115\058\032',
'\077\111\118\101\100\032\112\097\114\116\115\044\032\105\110\099\108\117\100\105\110\103\032\105\100\101\110\116\105\102\105\101\100\032\122\111\110\101\115\058\032')..#cS)or aI(
'\077\111\118\105\109\101\110\116\111\032\099\097\110\099\101\108\097\100\111\059\032\112\101\u{e7}\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046','\077\111\118\101\032\099\097\110\099\101\108\101\100\059\032\112\097\114\116\115\032\114\101\115\116\111\114\101\100\046')
end)task.spawn(function()while aM do local cQ=aK.Character if cp and b5 then for
cR,cS in ipairs({'\070\083','\066\084','\080\080'})do for cT,cU in ipairs(b5[cS..'\095\084\114\097\105\110\105\110\103']or{})
do local cV=cU.Req and cU.Req.BeInPart if typeof(cV)=='\073\110\115\116\097\110\099\101'and cV:IsA(
'\066\097\115\101\080\097\114\116')and cV:IsDescendantOf(workspace)and not co[cV]then local cW=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')cW.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\065\114\101\097'cW.Size=UDim2.fromOffset(180,30)
cW.AlwaysOnTop=true cW.MaxDistance=2500 cW.Adornee=cV local cX=Instance.new(
'\084\101\120\116\076\097\098\101\108')cX.Size=UDim2.fromScale(1,1)cX.BackgroundTransparency=1 cX.
BackgroundColor3=Color3.fromRGB(25,20,40)cX.TextColor3=Color3.fromRGB(220,200,
255)cX.TextSize=13 cX.Name='\067\097\112\116\105\111\110'cX.Font=Enum.Font.GothamMedium cX.
TextStrokeTransparency=0.15 cX.Text=cS..'\032\u{b7}\032'..tostring(cU.name or cV.Name)
:gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050')cW:SetAttribute('\067\097\112\116\105\111\110',cX.Text)cX.
Parent=cW cW.Parent=cV co[cV]=cW end end end local cR=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\083\112\097\119\110\115')local cS=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')for cT,cU in
ipairs(b5.monsterSpawnPos or{})do local cV=cU.areaType=='\078\080\067'and cR and cR:
FindFirstChild(tostring(cU.index))local cW=cV and(cV:IsA('\066\097\115\101\080\097\114\116')and cV or cV
:FindFirstChild('\067\101\110\116\101\114\080\097\114\116'))if cW and cW:IsA('\066\097\115\101\080\097\114\116')then local cX=co[cW]if
not cX then cX=Instance.new('\066\105\108\108\098\111\097\114\100\071\117\105')cX.Name='\065\110\111\110\072\117\098\078\112\099\065\114\101\097'cX.Adornee=cW
cX.Size=UDim2.fromOffset(250,68)cX.AlwaysOnTop=true cX:SetAttribute('\067\097\112\116\105\111\110',
tostring(cU.name or cV.Name):gsub('\095','\032'))local cY=Instance.new('\084\101\120\116\076\097\098\101\108')cY.
Name='\067\097\112\116\105\111\110'cY.Size=UDim2.new(1,-68,1,0)cY.Position=UDim2.fromOffset(68,0)cY.
BackgroundColor3=Color3.fromRGB(25,20,40)cY.BackgroundTransparency=1 cY.
TextStrokeTransparency=0.15 cY.TextColor3=Color3.fromRGB(225,210,255)cY.Font=
Enum.Font.GothamMedium cY.TextSize=13 cY.TextWrapped=true cY.Parent=cX cX.Parent
=cW co[cW]=cX end if not cX:FindFirstChild('\080\111\114\116\114\097\105\116')and os.clock()>(cX:
GetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107')or 0)then cX:SetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107',
os.clock()+5)local cY=nil local cZ=tonumber(cU.areaDistance)or 100 for c_,c0 in
ipairs(cS and cS:GetChildren()or{})do local c1=c0:FindFirstChild('\072\101\097\100')if c1
and c1:IsA('\066\097\115\101\080\097\114\116')then local c2=(c1.Position-cU.Pos).Magnitude if c2<cZ then
cY=c1 cZ=c2 end end end if cY then local c_,c0=pcall(cY.Clone,cY)if c_ and c0
then for c1,c2 in ipairs(c0:GetDescendants())do if c2:IsA('\076\117\097\083\111\117\114\099\101\067\111\110\116\097\105\110\101\114')
or c2:IsA('\074\111\105\110\116\073\110\115\116\097\110\099\101')or c2:IsA('\067\111\110\115\116\114\097\105\110\116')then c2:Destroy()end end local
c1=Instance.new('\086\105\101\119\112\111\114\116\070\114\097\109\101')c1.Name='\080\111\114\116\114\097\105\116'c1.Size=UDim2.fromOffset(64,64
)c1.BackgroundColor3=Color3.fromRGB(30,25,45)c1.BackgroundTransparency=1 c1.
Ambient=Color3.fromRGB(220,220,220)local c2=Instance.new('\067\097\109\101\114\097')c2.CFrame=
CFrame.lookAt(Vector3.new(0,0,-math.max(3,c0.Size.Magnitude)),Vector3.zero)c2.
Parent=c1 c1.CurrentCamera=c2 c0.CFrame=CFrame.new()c0.Anchored=true c0.Parent=
c1 c1.Parent=cX cX:SetAttribute('\067\097\112\116\105\111\110',cX:GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'
..cY.Parent.Name:gsub('\095','\032'))end end end end end for cT,cU in pairs(co)do if
not cT:IsDescendantOf(workspace)then cU:Destroy()co[cT]=nil else cU.MaxDistance=
bE local cV=cU:FindFirstChild('\067\097\112\116\105\111\110')if cV and cQ then cV.Text=cU:
GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'..math.floor((cT.Position-cQ:GetPivot().
Position).Magnitude)..'\032\115\116\117\100\115'cV.TextSize=a_ end end end else cI()end if cQ and
cQ:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then ck=nil cl.Text=aI(
'\090\111\110\097\032\115\101\103\117\114\097\032\u{b7}\032\114\101\099\111\109\112\101\110\115\097\032\112\097\117\115\097\100\097','\083\097\102\101\032\122\111\110\101\032\u{b7}\032\114\101\119\097\114\100\032\112\097\117\115\101\100')else
local cR=workspace:GetServerTimeNow()%60 local cS=cR<2 and 0 or 60-math.floor(cR
)cl.Text=aI('\067\105\099\108\111\032\100\101\032\116\111\107\101\110\115\032\100\111\032\115\101\114\118\105\100\111\114\058\032','\083\101\114\118\101\114\032\116\111\107\101\110\032\099\121\099\108\101\058\032')..cS..'\115'end
if cm then for cR,cS in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
cT=cS.Character local cU=cT and cT:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cS~=aK
and cU and cU.Health>0 and not cn[cT]then local cV=Instance.new('\072\105\103\104\108\105\103\104\116')cV.
Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080'cV.FillColor=Color3.fromRGB(150,110,255)cV.
FillTransparency=1 cV.OutlineTransparency=0.1 cV.Adornee=cT cV.Parent=cT local
cW=cT:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cW then local cX=Instance.new(
'\066\105\108\108\098\111\097\114\100\071\117\105')cX.Name='\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080'cX.Adornee=cW cX.StudsOffsetWorldSpace=
Vector3.new(0,6.5,0)cX.Size=UDim2.fromOffset(236,64)cX.AlwaysOnTop=true cX.
LightInfluence=0 do local cY=Instance.new('\073\109\097\103\101\076\097\098\101\108')cY.Name='\065\118\097\116\097\114'cY.
BackgroundTransparency=1 cY.Size=UDim2.fromOffset(40,40)cY.AnchorPoint=Vector2.
new(0,0.5)cY.Position=UDim2.new(0,3,0.5,0)cY.Parent=cX local cZ=Instance.new(
'\085\073\067\111\114\110\101\114')cZ.CornerRadius=UDim.new(1,0)cZ.Parent=cY local c_=Instance.new(
'\085\073\083\116\114\111\107\101')c_.Color=Color3.fromRGB(191,168,255)c_.Transparency=0.25 c_.Parent=cY
bU(cY,cS.UserId)local c0=Instance.new('\070\114\097\109\101')c0.Name='\084\101\120\116\067\111\108\117\109\110'c0.
BackgroundTransparency=1 c0.AnchorPoint=Vector2.new(0,0.5)c0.Position=UDim2.new(
0,54,0.5,0)c0.Size=UDim2.new(1,-57,0,0)c0.AutomaticSize=Enum.AutomaticSize.Y c0.
Parent=cX local c1=Instance.new('\085\073\076\105\115\116\076\097\121\111\117\116')c1.SortOrder=Enum.SortOrder.
LayoutOrder c1.Padding=UDim.new(0,2)c1.Parent=c0 for c2,c3 in ipairs({'\084\105\116\108\101',
'\068\101\116\097\105\108\115','\082\097\110\107'})do local c4=Instance.new('\084\101\120\116\076\097\098\101\108')c4.Name=c3 c4.
BackgroundTransparency=1 c4.LayoutOrder=c2 c4.Size=UDim2.new(1,0,0,18)c4.Font=c2
==1 and Enum.Font.GothamBold or Enum.Font.GothamMedium c4.TextColor3=c2==3 and
Color3.fromRGB(217,193,255)or Color3.fromRGB(245,245,255)c4.TextStrokeColor3=
Color3.fromRGB(12,9,22)c4.TextStrokeTransparency=0.18 c4.TextXAlignment=Enum.
TextXAlignment.Left c4.TextTruncate=Enum.TextTruncate.AtEnd c4.Text=c2==1 and cS
.DisplayName or''c4.Visible=c2==1 c4.Parent=c0 end end cX:SetAttribute(
'\080\108\097\121\101\114\078\097\109\101',cS.DisplayName)cX:SetAttribute('\085\115\101\114\073\100',cS.UserId)cX.Parent=cW
local cY=Instance.new('\079\098\106\101\099\116\086\097\108\117\101')cY.Name='\073\110\102\111\082\101\102'cY.Value=cX cY.Parent=cV
end cn[cT]=cV end end for cR,cS in pairs(cn)do local cT=cR:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cR.Parent or not cT or cT.Health<=0 then
local cU=cS:FindFirstChild('\073\110\102\111\082\101\102')if cU and cU.Value then cU.Value:Destroy()
end cS:Destroy()cn[cR]=nil elseif cQ then local cU=(cR:GetPivot().Position-cQ:
GetPivot().Position).Magnitude cS.Enabled=cU<=bE local cV=cS:FindFirstChild(
'\073\110\102\111\082\101\102')local cW=cV and cV.Value if cW then cW.MaxDistance=bE local cX=game:
GetService('\080\108\097\121\101\114\115'):GetPlayerByUserId(cW:GetAttribute('\085\115\101\114\073\100'))local cY=cW.
TextColumn local cZ=cX and aZ and cH(cX,{'\082\097\110\107','\067\108\097\115\115'})or''local c_=cZ~=''and
cZ~='\u{2014}'local c0=a_+4 cY.Title.TextSize=a_+2 cY.Title.Size=UDim2.new(1,0,0
,c0+2)cY.Details.Text=string.format('\037\100\032\115\116\117\100\115\032\032\u{b7}\032\032\037\100\032\047\032\037\100\032\072\080',math.floor(cU
),math.ceil(cT.Health),math.ceil(cT.MaxHealth))cY.Details.TextSize=a_ cY.Details
.Size=UDim2.new(1,0,0,c0)cY.Details.Visible=true cY.Rank.Text=c_ and cZ or''cY.
Rank.TextSize=a_ cY.Rank.Size=UDim2.new(1,0,0,c0)cY.Rank.Visible=c_ cW.Size=
UDim2.fromOffset(math.max(236,a_*12+54),math.max(48,c0*(c_ and 3 or 2)+(c_ and 6
or 4)))end end end else cG()end task.wait(0.5)end end)bF(
'\069\115\112\101\114\097\032\097\112\u{f3}\115\032\114\101\110\097\115\099\101\114\032\040\115\101\103\117\110\100\111\115\041','\087\097\105\116\032\097\102\116\101\114\032\114\101\115\112\097\119\110\032\040\115\101\099\111\110\100\115\041',5,3,10,70,
function(cQ)bu=cQ end)local cQ do local cR=table.clone(aG)cR.ui=bo cR.attach=
function(cS)cQ=cS end local cS={}cS.data=bq cS.options=function()return aN end
cS.stop=bC cS.optionKeys=function()local cT={}for cU in pairs(aN)do table.
insert(cT,cU)end table.sort(cT)return cT end cS.optionName=function(cT)return bi
[cT]or cT end cS.toggle=function(cT)aN[cT]=not aN[cT]a1[cT](aN[cT])end cS.stat=
function()return b3 end cS.zones=function(cT)return b5 and b5[a4[cT]..
'\095\084\114\097\105\110\105\110\103']or{}end cS.quest=function(cT)return b0 and b0[cT]end cS.recovering=
function()return aO or bv end cS.currentZone=function()return b6 end cS.choose=
function(cT,cU)cb={part=cT,index=cU}b6=nil b7=nil b9=-10 end cS.clearAdaptive=
function()cb=nil end cS.target=function()return bS end cS.espDistance=function()
return bE end cS.espSize=function()return a_ end cS.pending=function()return bf
end cS.restore=function()local cT=be be={}bf={}for cU,cV in ipairs(cT)do cV()end
end cS.cancelRestore=function()be={}bf={}end cS.snapshot=function()return{
options=table.clone(aN),controls=table.clone(bc),focus=a3,stat=b3,weight=cg,
npcIndex=cs,rank=aZ,players=cm,areas=cp}end cS.apply=function(cT)if type(cT.
options)~='\116\097\098\108\101'then return end for cU in pairs(aN)do aN[cU]=cT.options[cU]==
true a1[cU](aN[cU])end local function cU(cV,cW,cX)if type(cV)~='\110\117\109\098\101\114'or cV~=cV
then return cW end return math.clamp(math.floor(cV),0,cX)end a3=cU(cT.focus,0,5)
b3=math.max(1,cU(cT.stat,1,3))cg=cU(cT.weight,0,7)cs=cU(cT.npcIndex,0,#ct)bA.
Text=a3==0 and aI('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aI(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a5[a3]b4.Text=aI('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a5[b3]ch.Text=aI('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..cg cC.Text=ct[cs]
and tostring(ct[cs].name or ct[cs].index)or aI('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115',
'\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097')aZ=cT.rank~=false bG.Text=aI('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(
aZ and'\079\078'or'\079\070\070')cm=cT.players==true cF(cm)cp=cT.areas==true cr(cp)cb=nil b6=
nil b7=nil if type(cT.controls)=='\116\097\098\108\101'then for cV,cW in pairs(bh)do local cX=
cT.controls[cV]if type(cX)=='\110\117\109\098\101\114'and cX==cX and math.abs(cX)<math.huge then
cW.control.Text=tostring(cX)if cW.callback then cW.callback()end bn(cV,tonumber(
cW.control.Text))end end end end bk(cR,cS)end aG.quick(bC)aG.attach(function()if
cQ then cQ()end aM=false bI=false if bJ then pcall(task.cancel,bJ)bJ=nil end cG(
)cI()cc()for cR,cS in ipairs(a2)do cS:Disconnect()end end)local function cR(cS)
if aL and aL:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aL:FireServer(cS)end end task.spawn(function
()while aM do local cS=pcall(function()local cS=bq()local cT=aK.Character local
cU=cT and cT:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cU or cU.Health<=0 then
return end local cV,cW=by(cT,cU)if cV then return end if cW then b6=nil b7=nil
b8=nil b9=-10 end if aQ~=cT then aQ=cT aP=cT:GetPivot()aR=nil aO=false end local
cX=nil if aN.avoid then for cY,cZ in ipairs(game:GetService('\080\108\097\121\101\114\115'):
GetPlayers())do local c_=cZ~=aK and cZ.Character and cZ.Character:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c0=c_ and cZ.Character:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if c_ and c0 and c0.Health>0 and(c_.Position-cT
:GetPivot().Position).Magnitude<aU then cX=c_ break end end end local cY=cU.
Health/math.max(1,cU.MaxHealth)*100 if(aN.recovery and cY<=aS)or cX then aR=aR
or cT:GetPivot()aO=true cU:UnequipTools()if os.clock()-aW>3 then local cZ=aP if
cX and(cZ.Position-cX.Position).Magnitude<aU then local c_=cT:GetPivot().
Position-cX.Position c_=Vector3.new(c_.X,0,c_.Z)c_=c_.Magnitude>0.1 and c_.Unit
or Vector3.new(1,0,0)local c0=cT:GetPivot().Position+c_*(aU+30)local c1=
RaycastParams.new()c1.FilterType=Enum.RaycastFilterType.Exclude c1.
FilterDescendantsInstances={cT,cX.Parent}local c2=workspace:Raycast(c0+Vector3.
new(0,30,0),Vector3.new(0,-100,0),c1)if c2 and c2.Normal.Y>0.6 then cZ=CFrame.
new(c2.Position+Vector3.new(0,3,0))end end cT:PivotTo(cZ)aW=os.clock()end end if
aO then local cZ=type(cS)=='\116\097\098\108\101'and tonumber(cS.EquippedWeight)local c_=(aN.
speed and cU.WalkSpeed<=9)or(aN.jump and cU.JumpPower<=9)if c_ and cZ and cZ>0
and os.clock()-a0>=3 then a0=os.clock()cR({'\069\113\117\105\112\087\101\105\103\104\116\095\082\101\113\117\101\115\116',math.max(0,cZ-1
)})end if aN.speed and cU.WalkSpeed>9 then cR({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aN.jump
and cU.JumpPower>9 then cR({'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end br.Text=cX and aI(
'\084\114\101\105\110\111\032\112\097\117\115\097\100\111\058\032\106\111\103\097\100\111\114\032\112\114\u{f3}\120\105\109\111','\084\114\097\105\110\105\110\103\032\112\097\117\115\101\100\058\032\110\101\097\114\098\121\032\112\108\097\121\101\114')or aI(
'\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\058\032','\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\058\032')..math.floor(cY)..'\037'if cX or(aN.
recovery and cY<aT)or os.clock()-aW<5 then return end local c0=false if aN.avoid
and aR then for c1,c2 in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
c3=c2~=aK and c2.Character and c2.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if
c3 and(c3.Position-aR.Position).Magnitude<aU then c0=true break end end end if
c0 then br.Text=aI('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\032\100\101\032\116\114\101\105\110\111\032\108\105\118\114\101',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\099\108\101\097\114\032\116\114\097\105\110\105\110\103\032\097\114\101\097')return end if aR then cT:PivotTo(aR)end aO=
false aR=nil end if aN.speed then cR({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aN.jump then cR({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end if aN.tool then local cZ=cT:FindFirstChildOfClass('\084\111\111\108')
if cZ then cZ:Activate()end end if type(cS)~='\116\097\098\108\101'or type(cS.Inventory)~=
'\116\097\098\108\101'then br.Text=aI('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046\032\080\117\114\099\104\097\115\101\115\032\112\097\117\115\101\100\046')return end br.Text=aI('\084\111\107\101\110\115\058\032',
'\084\111\107\101\110\115\058\032')..tostring(cS.Token or'\u{2014}')if not a7 then a7={}a8=os.clock()end
local cZ={}for c_,c0 in ipairs(a6)do local c1=tonumber(cS[c0])if c1 then a7[c0]=
a7[c0]or c1 local c2=(c1-a7[c0])*60/math.max(1,os.clock()-a8)table.insert(cZ,a5[
c_]..'\058\032'..string.format('\037\046\051\103',c1)..'\032\032\040\043'..string.format('\037\046\051\103',c2)..'\047\109\105\110\041')
end end bs.Text=table.concat(cZ,'\n')local c_=cS.QuestData and cS.QuestData.
MainQuest if aN.rewards and b5 then for c0,c1 in pairs(b5.
DailyandWeekliQuest_INFO or{})do for c2,c3 in ipairs({'\068\097\105\108\121\081\117\101\115\116','\087\101\101\107\108\121\081\117\101\115\116'
})do for c4,c5 in pairs(c1[c3]or{})do local c6=cS.QuestData and cS.QuestData[c3]
and cS.QuestData[c3][c4]local c7=c3..tostring(c4)if c6 and c6.Claim==false and
tonumber(c6.Progress)and tonumber(c5.req)and c6.Progress>=c5.req and os.clock()-
(aX[c7]or-30)>15 then aX[c7]=os.clock()cR({c3=='\068\097\105\108\121\081\117\101\115\116'and'\068\076\081'or'\087\076\081',c4,
'\067\108\097\105\109'})end end end end end bt.Text=c_ and(aI('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..
tostring(c_.No)..(c_.Done and aI('\032\u{b7}\032\067\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\067\111\109\112\108\101\116\101')or
aI('\032\u{b7}\032\069\109\032\097\110\100\097\109\101\110\116\111','\032\u{b7}\032\073\110\032\112\114\111\103\114\101\115\115')))or aI('\065\103\117\097\114\100\097\110\100\111\032\109\105\115\115\u{e3}\111'
,'\087\097\105\116\105\110\103\032\102\111\114\032\113\117\101\115\116')if aN.quests and c_ and(c_.Done or c_.No==0)and os.clock()-
ca>15 then local c0=workspace:FindFirstChild('\077\097\112')local c1=c0 and c0:
FindFirstChild('\081\117\101\115\116\078\080\067')local c2=c1 and c1:FindFirstChild('\083\097\116\104\111\112\105\097\110')local c3
=c2 and c2:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if c3 then ca=os.clock()cT:PivotTo(
c3.CFrame*CFrame.new(0,0,5))cR({'\081\117\101\115\116\084\097\108\107\083\116\097\114\116'})task.wait(1)if aM and aN.
quests and aK.Character==cT and cU.Health>0 then cR({'\081\117\101\115\116\084\097\108\107\069\110\100','\083\097\116\104'})end
end elseif not aN.patrol and not aN.bring then local c0=nil if aN.objectives and
c_ and not c_.Done and b0 then local c1=b0[(tonumber(c_.No)or 0)+1]for c2,c3 in
ipairs(c1 and c1.Req or{})do for c4,c5 in ipairs(a6)do local c6=tonumber(c3[c5])
if c6 and(tonumber(cS[c5])or 0)<c6 then c0=a4[c4]break end end if c0 then break
end end if c0=='\077\083'then cR({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if c0=='\074\070'then cR({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end end cj(cS,cT,cU,c0)end if not aM then return end if aN.
weights and b5 and os.clock()-b2>=10 then local c0=nil for c1,c2 in ipairs(b5.
FS_Weight or{})do local c3=c2.Req or{}if(tonumber(cS.FistStrength)or 0)>=(c3.
FistStrength or 0)and(c_ and c_.No or 0)>=(c3.MainQuest or 0)then c0=c1 end end
if c0 and c0~=b1 then b2=os.clock()b1=c0 cR({'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',c0})end end
local c0=cT:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if aN.bring and c0 and not cT:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then local c1=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\115')local c2=c0.CFrame*CFrame.new(0,0,-math.min(20,bZ))local c3=0 for c4,
c5 in ipairs(c1 and c1:GetChildren()or{})do local c6=c5:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c7=c5:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if c5:IsA(
'\077\111\100\101\108')and c6 and c7 and c7.Health>0 and not c5:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100'
)and(c6.Position-c0.Position).Magnitude<=bZ then local c8=Vector3.new((c3%5-2)*2
,0,math.floor(c3/5)*2)local c9=pcall(c5.PivotTo,c5,c2+c8)if c9 then c3+=1 end if
c3>=50 then break end end end bD.Text=aI('\078\080\067\115\032\109\111\118\105\100\111\115\032\108\111\099\097\108\109\101\110\116\101\058\032',
'\078\080\067\115\032\109\111\118\101\100\032\108\111\099\097\108\108\121\058\032')..c3 if c3>0 and aL then local c4=c_ and c_.No or 0 local
c5=tonumber(cS.FistStrength)or 0 if aN.bp and c4>=11 and c5>=100000 then cR({
'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',c2.Position})end if aN.sp and c4>=5 and c5>=1000
then cR({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',c2.Position})end end end local c1=not aN.patrol and
aN.aim and bS and bS.Character local c2=nil if not aN.patrol then cx=nil cv=nil
end if aN.patrol and not aN.bring and c0 then if cx~=cT then cx=cT cw=cT:
GetPivot()cv=nil end if#ct==0 then cB()end if#ct>0 then cs=math.clamp(cs,1,#ct)
c2=ct[cs]end if cU.Health<cU.MaxHealth*0.4 then aN.patrol=false a1.patrol(false)
if cw then cT:PivotTo(cw)end cA.Text=aI(
'\070\097\114\109\032\112\097\117\115\097\100\111\032\112\111\114\032\118\105\100\097\032\098\097\105\120\097\046\032\082\101\116\111\114\110\111\117\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\105\110\105\099\105\097\108\046',
"\070\097\114\109\032\112\097\117\115\101\100\032\100\117\101\032\116\111\032\108\111\119\032\104\101\097\108\116\104\046\032\082\101\116\117\114\110\101\100\032\116\111\032\115\116\097\114\116\105\110\103\032\112\111\115\105\116\105\111\110\046")return end if
not c2 then cA.Text=aI('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')
elseif os.clock()-ca>3 and os.clock()>=bR then cA.Text=aI('\u{c1}\114\101\097\058\032','\065\114\101\097\058\032'
)..tostring(c2.name or c2.index)if(c0.Position-c2.Pos).Magnitude>math.max(100,
tonumber(c2.areaDistance)or 100)and os.clock()-cu>3 then cT:PivotTo(CFrame.new(
c2.Pos+Vector3.new(0,3,0)))cu=os.clock()end end end if(aN.npcs or aN.patrol)and
c0 and not c1 then local c3=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')local c4=aN.
patrol and math.max(bZ,200)or bZ for c5,c6 in ipairs(c3 and c3:GetChildren()or{}
)do local c7=c6:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c8=c6:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local c9=not aN.patrol or c2 and c7 and(c7.
Position-c2.Pos).Magnitude<=math.max(60,tonumber(c2.areaDistance)or 100)if c7
and c8 and c8.Health>0 and c9 then local da=(c7.Position-c0.Position).Magnitude
if da<c4 then c4=da c1=c6 end end end end local c3=c1 and c1:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c4=c1 and c1:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if aN.
patrol and c2 then if c3 then cv=nil if os.clock()-cu>2 and os.clock()-ca>3 and
os.clock()>=bR then local c5=c0.Position-c3.Position c5=Vector3.new(c5.X,0,c5.Z)
c5=c5.Magnitude>0.1 and c5.Unit or Vector3.new(0,0,1)local c6=c3.Position+c5*
math.min(cy,bZ)local c7=RaycastParams.new()c7.FilterType=Enum.RaycastFilterType.
Exclude c7.FilterDescendantsInstances={cT,c1}local c8=workspace:Raycast(c6+
Vector3.new(0,10,0),Vector3.new(0,-30,0),c7)if c8 and c8.Normal.Y>0.5 then cT:
PivotTo(CFrame.new(c8.Position+Vector3.new(0,3,0),c3.Position))cu=os.clock()end
end else cv=cv or os.clock()if os.clock()-cv>=15 and#ct>0 then cs=cs%#ct+1 cv=
nil end end end if not aN.bring and c0 and c3 and c4 and c4.Health>0 and not cT:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and not c1:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and(
c3.Position-c0.Position).Magnitude<=bZ then local c5=RaycastParams.new()c5.
FilterType=Enum.RaycastFilterType.Exclude c5.FilterDescendantsInstances={cT}
local c6=workspace:Raycast(c0.Position,c3.Position-c0.Position,c5)if not c6 or
c6.Instance:IsDescendantOf(c1)then if(cS.FistStrength or 0)>=100000 and(c_ and
c_.No or 0)>=11 then cR({'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',c3.Position})elseif(cS.
FistStrength or 0)>=1000 and(c_ and c_.No or 0)>=5 then cR({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',
c3.Position})end end end if not aN.allocate then return end if a9 then if cS.
Inventory[a9.key..'\077\117\108\116\105\112\108\105\101\114']~=a9.value then a9=nil elseif os.clock()-a9.time>
10 then aN.allocate=false a1.allocate(false)br.Text=aI(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\115\032\116\111\107\101\110\115\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046',
"\080\117\114\099\104\097\115\101\032\117\110\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\116\111\107\101\110\115\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046")end return
end local c5,c6 for c7,c8 in ipairs(a4)do local c9=tonumber(cS.Inventory[c8..
'\077\117\108\116\105\112\108\105\101\114'])if not c9 or c9<=0 then return end local da=c9/(a3==c7 and 2 or 1)
if not c6 or da<c6 then c5=c8 c6=da end end local c7=tonumber(cS['\078\101\120\116\095'..c5..
'\077\117\108\116\105\112\108\105\101\114\095\080\114\105\099\101'])local c8=tonumber(cS.Token)if c7 and c7>0 and c8 and c8-c7>=
aV and aL then a9={key=c5,value=cS.Inventory[c5..'\077\117\108\116\105\112\108\105\101\114'],time=os.clock()}
cR({'\083\116\097\116\077\117\108\116\105\112\108\105\101\114',c5})end end)if not cS then bC()br.Text=aI(
'\079\112\101\114\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\116\105\118\101\032\097\112\u{f3}\115\032\099\111\110\102\101\114\105\114\032\111\032\101\115\116\097\100\111\032\100\111\032\106\111\103\111\046',
'\079\112\101\114\097\116\105\111\110\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\103\097\109\101\032\115\116\097\116\101\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046')end task.wait(aY)
end end)end local aH,aI,aJ=false,nil,false local aK=task.spawn(function()aH,aI=
pcall(aG,{ui=P,page=O('\070\097\114\109'),T=function(aK,aL)return c.language=='\112\116'and aK or
aL end,progress=aF,attach=function(aK)k=aK end,section=O,quick=function(aK)l=aK
end})aJ=true end)local aL=os.clock()+45 while m and not aJ and os.clock()<aL do
task.wait(0.05)end if not aJ then pcall(task.cancel,aK)aH=false aI=q(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..at.Text end if not m then return end if not
aH then if k then pcall(k)k=nil end as.Text=q(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')at.Text=q(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aI)ax.Text=q(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')c.ready()return end local
function aM(aN,aO)local aP,aQ,aR=false,false,nil local aS=task.spawn(function()
aQ,aR=pcall(aN)aP=true end)local aT=os.clock()+aO while m and not aP and os.
clock()<aT do task.wait(0.05)end if not aP then pcall(task.cancel,aS)return
false,q('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aQ,aR end aF(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aN local aO,aP=aM(function()local aO=O('\065\106\117\115\116\101\115')a(aO)ab(aO)local aP=P.
button(aO,q('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)s(aP.Activated,
function()if type(c.chooseLanguage)=='\102\117\110\099\116\105\111\110'then c.chooseLanguage()end end)P.
label(aO,'\084\101\120\116\076\097\098\101\108',q(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)P.label(aO
,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aQ=P.label(aO,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aQ.ClearTextOnFocus=false
P.label(aO,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aR=
'\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\084\104\101\109\101\046\106\115\111\110'local aS='\065\109\101\116\104\121\115\116'local aT={Amethyst={'\048\067\048\067\049\048',
'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057','\052\049\051\054\050\055'
,'\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051','\051\048\049\051\049\070',
'\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069','\049\068\050\052\051\054',
'\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054','\049\052\050\069\050\054',
'\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068','\051\054\053\049\054\065'
,'\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aU(aV)return Color3.
fromRGB(tonumber(aV:sub(1,2),16),tonumber(aV:sub(3,4),16),tonumber(aV:sub(5,6),
16))end local function aV()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.spawn(
function()pcall(writefile,aR,f:JSONEncode({preset=aS,hex=aQ.Text}))end)end end
local function aW(aX)if type(aX)~='\115\116\114\105\110\103'or not aX:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then
return false end p=Color3.fromRGB(tonumber(aX:sub(1,2),16),tonumber(aX:sub(3,4),
16),tonumber(aX:sub(5,6),16))n.accent=p G.BackgroundColor3=p A.BackgroundColor3=
p M(K)for aY,aZ in ipairs(Q)do aZ()end for aY,aZ in pairs(I)do aZ.
ScrollBarImageColor3=p end aQ.Text=aX return true end local function aX(aY)local
aZ=aT[aY]if not aZ then return end aS=aY for a_,a0 in ipairs({'\100\097\114\107','\116\105\108\101',
'\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do n[a0]=aU(aZ[a_])end p=n.accent for
a_,a0 in pairs(o)do if a_.Parent then for a1,a2 in pairs(a0)do a_[a1]=n[a2]end
end end local a_=x:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if a_ then a_.Color=
ColorSequence.new(n.tile,n.dark)end aW(aZ[6])end P.label(aO,'\084\101\120\116\076\097\098\101\108',q(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for aY,aZ in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local a_=P.button(aO,aZ,880+aY)s(
a_.Activated,function()aX(aZ)aV()end)end aN=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local aY=readfile(aR)if type(aY)=='\115\116\114\105\110\103'and#aY<=2048 then local
aZ=f:JSONDecode(aY)if m and aQ.Parent and type(aZ)=='\116\097\098\108\101'then if aT[aZ.preset]
then aX(aZ.preset)end aW(aZ.hex)end end end end s(aQ.FocusLost,function()local
aY=aQ.Text:gsub('\035',''):upper()if aW(aY)then aV()end end)end,5)if not m then
return end aF(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aQ,aR=pcall(Y)if not aQ then U=
table.clone(T)pcall(Y)end local aS if not aO or not aQ then aS=q(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aP
or aR)F.Text=aS warn('\091\065\110\111\110\072\117\098\032'..b..'\093\032'..aS)end aF(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')as.Text=q('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')an=true if ap()then aq:Destroy()else task.spawn(function()
while m and aq.Parent and not ap()do task.wait(0.05)end if m and aq.Parent then
aq:Destroy()end end)end pcall(c.ready)if aN then task.defer(function()aM(aN,2)
end)end
