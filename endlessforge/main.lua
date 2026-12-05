-- Luau
-- AnonHub protected distribution 0.42.20
-- local BOOT_VERSION="0.42.8"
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
Destroying:Connect(k)j()end local b='\048\046\052\050\046\056'local c=...assert(type(c)=='\116\097\098\108\101'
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
'\065\110\111\110\072\117\098\069\110\100\108\101\115\115\070\111\114\103\101',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},h:WaitForChild('\080\108\097\121\101\114\071\117\105'))local x=r('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=n.dark,ClipsDescendants=true},w)u(x,9)v(x)r(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(n.tile,n.dark),Rotation=90},x)local y=r(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=n.sidebar},x)r('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=n.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=
'\069\078\068\076\069\083\083\032\070\079\082\071\069\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.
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
local H=r('\070\114\097\109\101',{Size=UDim2.new(1,-32,0,44),Position=UDim2.fromOffset(16,72),
BackgroundColor3=n.tile},x)u(H)local I,J={},{}local K='\070\097\114\109'local L={'\070\097\114\109',
'\076\111\106\097','\067\105\099\108\111','\077\111\118\105\109\101\110\116\111','\065\106\117\115\116\101\115'}local M={Farm='\070\111\114\103\101',Loja='\083\104\111\112',Ciclo=
'\067\121\099\108\101',Movimento='\077\111\118\101\109\101\110\116',Ajustes='\083\101\116\116\105\110\103\115'}local function N(O)K=O for P,Q
in pairs(I)do Q.Visible=P==O t(J[P],{BackgroundColor3=P==O and p or n.tile,
TextColor3=P==O and n.dark or n.muted})if P==O then local R=Q.Position Q.
Position=R+UDim2.fromOffset(6,0)t(Q,{Position=R})end end end local function O(P)
if I[P]then return I[P]end local Q=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=P,Size=UDim2.new(1,-
32,1,-166),Position=UDim2.fromOffset(16,126),BackgroundTransparency=1,
ScrollBarThickness=3,ScrollBarImageColor3=p,CanvasSize=UDim2.new(),
AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=P=='\070\097\114\109'},x)r('\085\073\076\105\115\116\076\097\121\111\117\116',{
Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.LayoutOrder},Q)r('\085\073\080\097\100\100\105\110\103',{
PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)}
,Q)local R={Loja=q('\080\114\105\111\114\105\100\097\100\101\115\032\101\032\108\105\109\105\116\101\115\032\100\101\032\103\097\115\116\111\046',
'\080\114\105\111\114\105\116\105\101\115\032\097\110\100\032\115\112\101\110\100\105\110\103\032\108\105\109\105\116\115\046'),Ciclo=q(
'\068\105\097\032\100\101\032\115\097\u{ed}\100\097\032\101\032\114\101\116\111\109\097\100\097\032\101\110\116\114\101\032\108\117\103\097\114\101\115\046',
'\069\120\105\116\032\100\097\121\032\097\110\100\032\099\114\111\115\115\045\112\108\097\099\101\032\099\111\110\116\105\110\117\097\116\105\111\110\046'),Farm=game.PlaceId==134300430579862 and
q('\076\111\098\098\121\032\u{b7}\032\069\110\116\114\101\032\110\097\032\112\097\114\116\105\100\097\032\112\097\114\097\032\102\111\114\106\097\114',
'\076\111\098\098\121\032\u{b7}\032\069\110\116\101\114\032\097\032\109\097\116\099\104\032\116\111\032\102\111\114\103\101')or q(
'\077\101\116\097\032\100\105\u{e1}\114\105\097\032\111\117\032\118\097\108\111\114\032\102\105\120\111\032\u{b7}\032\067\111\110\116\114\111\108\101\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101',
'\068\097\105\108\121\032\111\114\032\102\105\120\101\100\032\116\097\114\103\101\116\032\u{b7}\032\068\117\114\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108'),Movimento=q(
'\067\111\108\105\115\u{f5}\101\115\032\101\032\112\097\114\097\100\097\032\114\u{e1}\112\105\100\097\046','\067\111\108\108\105\115\105\111\110\115\032\097\110\100\032\113\117\105\099\107\032\115\116\111\112\046'),Cartas=q(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=q(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=q(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local S=r('\084\101\120\116\076\097\098\101\108',{Text=c.
language=='\112\116'and(P=='\070\097\114\109'and'\070\111\114\106\097'or P)or M[P],Size=UDim2.new(1,-8,0,28),
LayoutOrder=-30,BackgroundTransparency=1,TextColor3=n.text,TextSize=20,Font=Enum
.Font.GothamBold,TextXAlignment=Enum.TextXAlignment.Left},Q)r('\084\101\120\116\076\097\098\101\108',{Text=
R[P],Size=UDim2.new(1,-8,0,38),LayoutOrder=-29,BackgroundTransparency=1,
TextColor3=n.muted,TextSize=12,TextWrapped=true,Font=Enum.Font.Gotham,
TextXAlignment=Enum.TextXAlignment.Left},Q)local T=0 for U in pairs(I)do T+=1
end local U=r('\084\101\120\116\066\117\116\116\111\110',{Text=c.language=='\112\116'and(P=='\070\097\114\109'and'\070\111\114\106\097'or P)or
M[P],Font=Enum.Font.GothamMedium,TextSize=12,TextColor3=P=='\070\097\114\109'and n.dark or n
.muted,Size=UDim2.new(1/#L,-8,1,-8),Position=UDim2.new(T/#L,4,0,4),
BackgroundColor3=P=='\070\097\114\109'and p or n.tile,AutoButtonColor=false},H)u(U,8)r(
'\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),PaddingRight=UDim.new(0,10)},U)I[P]=Q J[
P]=U s(U.Activated,function()N(P)end)return Q end local P={}function P.label(Q,R
,S,T,U)local V=r(R,{Text=S,Size=UDim2.new(1,-10,0,T),LayoutOrder=U,
BackgroundTransparency=R=='\084\101\120\116\066\111\120'and 0 or 1,BackgroundColor3=n.tile,TextColor3
=n.text,TextSize=13,Font=Enum.Font.Gotham,TextWrapped=true,TextXAlignment=Enum.
TextXAlignment.Left},Q)r('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,12),PaddingRight=
UDim.new(0,12)},V)if R=='\084\101\120\116\066\111\120'then u(V,8)v(V)V.ClearTextOnFocus=false s(V.
Focused,function()t(V,{BackgroundColor3=n.edge})end)s(V.FocusLost,function()t(V,
{BackgroundColor3=n.tile})end)end return V end function P.button(Q,R,S)local T=P
.label(Q,'\084\101\120\116\066\117\116\116\111\110',R,48,S)T.BackgroundTransparency=0 T.AutoButtonColor=false
u(T,10)v(T)local U=r('\070\114\097\109\101',{Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),
Size=UDim2.new(1,-8,0,3),BackgroundColor3=Color3.new(0,0,0),
BackgroundTransparency=0.6,Active=false},T)u(U,3)s(T.MouseEnter,function()t(T,{
BackgroundColor3=n.edge})end)s(T.MouseLeave,function()t(T,{BackgroundColor3=n.
tile})end)s(T.MouseButton1Down,function()t(T,{BackgroundColor3=n.dark})end)s(T.
MouseButton1Up,function()t(T,{BackgroundColor3=n.tile})end)return T end local Q=
{}function P.checkbox(R,S,T)local U=P.button(R,'',T)local V=P.label(U,
'\084\101\120\116\076\097\098\101\108',S,48,0)V.Size=UDim2.new(1,-44,1,0)local W=r('\084\101\120\116\076\097\098\101\108',{Text='',
AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,0),Size=UDim2.
fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3=n.dark,
BackgroundColor3=n.dark},U)u(W,6)local X=v(W)local Y=false local function Z(_)Y=
_==true W.Text=Y and'\u{2713}'or''t(W,{BackgroundColor3=Y and p or n.dark})t(X,{
Color=Y and p or n.edge})end Q[#Q+1]=function()Z(Y)end return U,Z end local R={}
function R.resolve(S,T,U)local V=math.max(0.1,math.min(U.scale/100,math.max(1,S-
16)/300,math.max(1,T-16)/340))local W=math.min(U.width,math.max(1,S-16)/V)local
X=math.min(U.height,math.max(1,T-16)/V)return{scale=V,width=W,height=X,x=8+math.
max(0,S-16-W*V)*U.x,y=8+math.max(0,T-16-X*V)*U.y,compact=W<620}end local S=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\076\097\121\111\117\116\095'..h.UserId..'\046\106\115\111\110'local T={width=760,height=580,
scale=e.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local U=table.clone(T
)local V={width={300,1100},height={340,900},scale={65,150},launcher={44,88},x={0
,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local W=f:
JSONDecode(readfile(S))for X,Y in pairs(V)do local Z=W[X]if type(Z)=='\110\117\109\098\101\114'and
Z==Z then U[X]=math.clamp(Z,Y[1],Y[2])end end end)end local function W()if type(
writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,S,f:JSONEncode(U))end end local X=r(
'\085\073\083\099\097\108\101',{Scale=1},x)local function Y()local Z=w.AbsoluteSize if Z.X<100 or Z.Y
<100 then return end local _=R.resolve(Z.X,Z.Y,U)x.AnchorPoint=Vector2.zero x.
Size=UDim2.fromOffset(_.width,_.height)x.Position=UDim2.fromOffset(_.x,_.y)X.
Scale=_.scale y.Visible=not _.compact z.Position=UDim2.fromOffset(_.compact and
0 or 174,0)z.Size=UDim2.new(1,_.compact and 0 or-174,0,76)H.Parent=x H.Position=
_.compact and UDim2.new(0,12,1,-84)or UDim2.fromOffset(12,100)H.Size=_.compact
and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1,-180)H.BackgroundTransparency=1
for aa,ab in ipairs(L)do local ac=J[ab]if ac then ac.Size=_.compact and UDim2.
new(1/#L,-6,0,42)or UDim2.new(1,0,0,44)ac.Position=_.compact and UDim2.new((aa-1
)/#L,0,0,0)or UDim2.fromOffset(0,(aa-1)*52)ac.Text=_.compact and(c.language==
'\112\116'and(ab=='\070\097\114\109'and'\070\111\114\106\097'or ab)or M[ab])or string.format('\037\048\050\100\032\u{b7}\032\037\115',aa,
c.language=='\112\116'and(ab=='\070\097\114\109'and'\070\111\114\106\097'or ab)or M[ab])ac.TextXAlignment=_.
compact and Enum.TextXAlignment.Center or Enum.TextXAlignment.Left end end for
aa,ab in pairs(I)do ab.Position=UDim2.fromOffset(_.compact and 16 or 190,88)ab.
Size=UDim2.new(1,_.compact and-32 or-206,1,_.compact and-184 or-136)end F.
Position=UDim2.new(0,_.compact and 16 or 190,1,-34)F.Size=UDim2.new(1,_.compact
and-40 or-214,0,26)G.Size=UDim2.fromOffset(U.launcher,U.launcher)end s(w:
GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'),Y)local aa={}local function ab(ac)P.
label(ac,'\084\101\120\116\076\097\098\101\108',q('\084\069\076\065\032\069\032\084\079\081\085\069','\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)P.label(ac,
'\084\101\120\116\076\097\098\101\108',q(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for Z,_ in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local ad=_[1]local ae=r('\070\114\097\109\101',{Size=UDim2.
new(1,-8,0,76),BackgroundColor3=n.tile,LayoutOrder=-8+Z},ac)u(ae,10)v(ae)local
af=P.label(ae,'\084\101\120\116\076\097\098\101\108',q(_[2],_[3]),28,0)af.Size=UDim2.new(1,0,0,28)local ag=
P.button(ae,'\u{2212}',0)ag.Size=UDim2.fromOffset(42,36)ag.Position=UDim2.
fromOffset(12,32)ag.TextXAlignment=Enum.TextXAlignment.Center local ah=P.label(
ae,'\084\101\120\116\066\111\120','',36,0)ah.Position=UDim2.fromOffset(62,32)ah.Size=UDim2.new(1,-124
,0,36)ah.TextXAlignment=Enum.TextXAlignment.Center local ai=P.button(ae,'\043',0)ai
.Size=UDim2.fromOffset(42,36)ai.Position=UDim2.new(1,-54,0,32)ai.TextXAlignment=
Enum.TextXAlignment.Center local function aj()ah.Text=tostring(math.floor(U[ad])
).._[5]end aa[#aa+1]=aj local function ak(al)if al and al==al then U[ad]=math.
clamp(al,V[ad][1],V[ad][2])Y()W()end aj()end s(ag.Activated,function()ak(U[ad]-_
[4])end)s(ai.Activated,function()ak(U[ad]+_[4])end)s(ah.FocusLost,function()ak(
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
game.PlaceId==134300430579862 and q('\067\097\114\114\101\103\097\110\100\111\032\108\111\098\098\121','\076\111\097\100\105\110\103\032\108\111\098\098\121')or q(
'\067\097\114\114\101\103\097\110\100\111\032\102\111\114\106\097','\076\111\097\100\105\110\103\032\102\111\114\103\101'),Position=UDim2.fromScale(0.1,0.59),Size=
UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.GothamBold,
TextSize=18,TextWrapped=true,TextColor3=n.text,ZIndex=51},aq)local at=r(
'\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(0.8
,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=n.muted,ZIndex=51},aq)local au=r('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=n.edge,ZIndex=
51},aq)u(au,4)local av=r('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=p,
ZIndex=52},au)u(av,4)r('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},av)local aw=r('\084\101\120\116\076\097\098\101\108',{Text
='\069\078\068\076\069\083\083\032\070\079\082\071\069\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..b,Position=UDim2.fromScale(0.1,0.145),
Size=UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.Code,
TextSize=10,TextColor3=n.muted,ZIndex=51},aq)local ax=r('\084\101\120\116\076\097\098\101\108',{Text='',
Position=UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),
BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=11,TextColor3=n.muted,
ZIndex=51},aq)local ay=r('\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12
,0.22),Size=UDim2.fromScale(0.76,0.34),BackgroundColor3=n.tile,ClipsDescendants=
true,ZIndex=51},aq)u(ay,14)r('\085\073\083\116\114\111\107\101',{Color=p,Thickness=2,Transparency=0.15,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},ay)local az=r('\073\109\097\103\101\076\097\098\101\108',{Size=
UDim2.fromScale(1,1),BackgroundTransparency=1,Image=c.identity and c.identity.
cover or"\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\049\051\052\051\048\048\052\051\048\053\055\057\056\054\050\038\119\061\052\056\048\038\104\061\050\055\048",
ScaleType=Enum.ScaleType.Crop,ZIndex=52},ay)u(az,14)r('\084\101\120\116\076\097\098\101\108',{Text=
'\069\078\068\076\069\083\083\032\070\079\082\071\069',Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),
BackgroundColor3=n.dark,BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1)
,TextSize=12,Font=Enum.Font.GothamBold,ZIndex=53},ay)local aA=r('\070\114\097\109\101',{Name=
'\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),
ZIndex=54,Active=false},ay)u(aA,14)local aB=r('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=
Vector2.new(-1,0),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,
1),NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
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
={}function aG.amount(aH)if type(aH)=='\110\117\109\098\101\114'then return aH==aH and aH>=0 and
aH<math.huge and aH or nil end if type(aH)~='\115\116\114\105\110\103'then return nil end aH=aH:
gsub('\060\091\094\062\093\042\062',''):gsub('\037\115',''):gsub('\094\047',''):upper()if aH:match(
'\094\037\100\043\037\046\063\037\100\042\091\069\101\093\091\037\043\037\045\093\063\037\100\043\036')then return aG.amount(tonumber(aH))end local aI,aJ=
aH:match('\094\040\037\100\043\091\046\044\093\063\037\100\042\041\040\037\097\042\041\036')local aK=({['']=1,K=1e3,M=1e6,B=1e9,T=1e12,AA=
1e15,AB=1e18})[aJ]if not aK then return nil end aI=aI and tonumber((aI:gsub('\044',
'\046')))aI=aI and aI*aK return aI and aI<math.huge and aI or nil end function aG.
target(aH,aI,aJ,aK)if aH=='\102\105\120\101\100'then return aI and aI>0 and aI or nil end
return aJ and aK and math.max(0,aJ-aK)or nil end function aG.durability(aH)if
type(aH)=='\110\117\109\098\101\114'then return aG.amount(aH)end if type(aH)~='\115\116\114\105\110\103'then return
nil end local aI=aH:gsub('\060\091\094\062\093\042\062',''):gsub('\037\115',''):gsub('\044','\046')local aJ,aK=aI
:match('\094\040\037\100\043\037\046\063\037\100\042\041\047\040\037\100\043\037\046\063\037\100\042\041\036')if aJ then aJ,aK=tonumber(aJ),tonumber(aK)
return aK>0 and aJ<=aK and aJ or nil end return aG.amount(aI)end function aG.
decide(aH,aI,aJ,aK)if not aH or aI==nil or aJ==nil then return'\119\097\105\116\105\110\103'end if aH
>=aI then return'\114\101\097\099\104\101\100'end if aJ<=aK then return'\100\117\114\097\098\105\108\105\116\121'end return'\115\116\114\105\107\101'
end function aG.offer(aH,aI,aJ,aK,aL,aM)local aN,aO for aP,aQ in pairs(aH or{})
do local aR=aI[aQ.itemId]local aS=aG.amount(aQ.price)if aR and aR.Kind==
'\069\113\117\105\112\109\101\110\116'and aQ.eligible==true and(tonumber(aQ.stock)or 0)>0 and(aQ.currency==
nil or aQ.currency=='\101\120\112\101\114\105\101\110\099\101')and aS and aJ and aS<=aK and aJ-aS>=aL then
local aT=0 for aU,aV in ipairs(aR.Effects or{})do if aV.Tag=='\070\111\114\103\101\076\117\099\107'then aT
+=tonumber(aV.Value)or 0 end end if aT>=aM and(not aO or aT>aO or aT==aO and aS<
aG.amount(aN.price))then aN=aQ aO=aT end end end return aN,aO end function aG.
canRoll(aH,aI,aJ,aK,aL)return aH~=nil and aI~=nil and aH>0 and aH<=aJ and aH<=aK
and aI-aH>=aL end function aG.supplyOffer(aH,aI,aJ,aK,aL,aM)local aN={
obsidian_hilt=4,golden_whetstone=3,coffee=2,spinach=1}local aO,aP for aQ,aR in
pairs(aH or{})do local aS=aR.itemId local aT=aN[aS]local aU=(aS=='\099\111\102\102\101\101'or aS==
'\115\112\105\110\097\099\104')and aM or 1 local aV=aG.amount(aR.price)if aT and(aL[aS]or 0)<aU and
aR.eligible==true and(tonumber(aR.stock)or 0)>0 and(aR.currency==nil or aR.
currency=='\101\120\112\101\114\105\101\110\099\101')and aV and aI and aV<=aJ and aI-aV>=aK and(not aP or aT>
aP)then aO=aR aP=aT end end return aO end function aG.bagCount(aH,aI)if not aH.
consumableBag or type(aH.consumableBag.items)~='\116\097\098\108\101'then return nil end for aJ
,aK in pairs(aH.consumableBag.items)do if aK.itemId==aI then return tonumber(aK.
count)or 0 end end return 0 end local aH={'\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120','\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116'
,'\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114','\108\117\099\107\095\112\111\116\105\111\110\095\108\101\103\101\110\100\097\114\121','\101\110\101\114\103\121\095\100\114\105\110\107\095\109\097\106\111\114',
'\099\111\102\102\101\101','\115\112\105\110\097\099\104'}function aG.comboOffer(aI,aJ,aK,aL,aM)for aN,aO in ipairs({
'\116\101\109\112\101\114\105\110\103\095\115\116\111\110\101','\109\105\116\104\114\105\108\095\104\097\109\109\101\114','\099\111\108\111\114\101\100\095\104\097\109\109\101\114','\114\097\105\110\098\111\119\095\104\111\117\114\103\108\097\115\115'})do if
not aM[aO]then for aP,aQ in pairs(aI or{})do local aR=aG.amount(aQ.price)if aQ.
itemId==aO and aQ.eligible==true and(tonumber(aQ.stock)or 0)>0 and(aQ.currency==
nil or aQ.currency=='\101\120\112\101\114\105\101\110\099\101')and aR and aJ and aR<=aK and aJ-aR>=aL then
return aQ end end end end end function aG.stockOffer(aI,aJ,aK,aL,aM,aN)for aO,aP
in ipairs(aH)do local aQ=aG.bagCount(aI,aP)if(not aN or aP=='\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120'
or aP=='\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116')and aQ~=nil and aQ<aM then for aR,aS in pairs(aI.shop
or{})do local aT=aG.amount(aS.price)if aS.itemId==aP and aS.eligible==true and(
tonumber(aS.stock)or 0)>0 and(aS.currency==nil or aS.currency=='\101\120\112\101\114\105\101\110\099\101')and
aT and aJ and aT<=aK and aJ-aT>=aL then return aS end end end end end function
aG.attackGap(aI,aJ)local aK=aG.amount(aI)if not aK or aK<=0 then aK=0.8 end
local aL=math.clamp(aG.amount(aJ)or 100,100,800)return math.max(0.1,aK*100/aL)
end function aG.stationPayload(aI,aJ,aK)if not aI or aI:GetAttribute(
'\070\111\114\103\101\065\099\116\105\111\110')~=aJ then return end local aL=aI:GetAttribute('\070\111\114\103\101\080\114\111\109\112\116\069\110\097\098\108\101\100'
)if aL==false or aL~=true and not aI.Enabled then return end local aM=aI:
GetAttribute('\070\111\114\103\101\084\097\114\103\101\116')if type(aM)~='\115\116\114\105\110\103'or aM==''then return end local
aN={targetId=aM,stationId=aM}if aJ=='\067\108\097\105\109\066\108\097\110\107'then aN.blankKind=aI:
GetAttribute('\070\111\114\103\101\066\108\097\110\107\075\105\110\100')or'\083\116\097\110\100\097\114\100'end if aJ=='\080\108\097\099\101\083\116\097\116\105\111\110'or aJ=='\083\097\108\101'
then if not aK or aK.kind~='\083\119\111\114\100'or not aK.id or aK.version==nil then return
end aN.itemId=aK.id aN.version=aK.version end return aN end local aI=function(aI
)assert(game.GameId==10771858221 and(game.PlaceId==134300430579862 or game.
PlaceId==106591831833975),'\087\114\111\110\103\032\103\097\109\101')local aJ,aK=aI.ui,aI.T local aL,aM,aN,aO=
aI.section('\070\097\114\109'),aI.section('\076\111\106\097'),aI.section('\077\111\118\105\109\101\110\116\111'),aI.section('\067\105\099\108\111'
)local aP=true local aQ={forge=false,noclip=false,buy=false,reroll=false,attack=
false,cycle=false,supplies=false,useSupplies=false,stock=false,buffs=false}local
aR={mode='\100\097\105\108\121',fixed=10000,reserve=40,interval=0.8,attackSpeed=100,maxRoll=25,
budget=250,keep=25,minimum=15,day=10,supplyLimit=2,stockTarget=10,buffThreshold=
1e15,comboSlots=6,sell=false,breakSword=false,repair=true}local aS={}local aT,aU
={},0 local aV,aW={},{}local aX=0 local aY=0 local aZ,a_,a0={},{},{}local a1=
setmetatable({},{__mode='\107'})local a2,a3,a4,a5,a6=nil,{},nil,0,nil local a7=
false local a8,a9=nil,-10 local ba=nil local bb,bc,bd=0,0,0 local be,bf local bg
,bh,bi local function bj()if a7 and a2 then a7=false pcall(function()a2.view.qte
:EndHold('\069\110\100')end)end end local bk,bl,bm,bn,bo=0,-10,-10,-10,-10 local bp,bq,br
,bs=nil,nil,os.clock(),nil local bt=h:WaitForChild('\080\108\097\121\101\114\071\117\105')local bu=aJ.
label(aL,'\084\101\120\116\076\097\098\101\108',aK('\067\111\110\101\099\116\097\110\100\111\032\097\111\032\099\111\110\116\114\111\108\097\100\111\114\032\100\111\032\106\111\103\111\u{2026}',
'\067\111\110\110\101\099\116\105\110\103\032\116\111\032\116\104\101\032\103\097\109\101\032\099\111\110\116\114\111\108\108\101\114\u{2026}'),58,1)local bv=aJ.label(aL,
'\084\101\120\116\076\097\098\101\108','',65,2)local bw=aJ.label(aM,'\084\101\120\116\076\097\098\101\108','',58,1)local bx=aJ.label(
aO,'\084\101\120\116\076\097\098\101\108','',58,1)local by=aJ.label(aN,'\084\101\120\116\076\097\098\101\108','',65,6)local function
bz(bA,bB)aZ[#aZ+1]=bA:Connect(bB)end local function bA(bB,bC)local bD=bC or bt
for bE in bB:gmatch('\091\094\047\093\043')do bD=bD and bD:FindFirstChild(bE)end return bD end
local function bB(bC)if not bC then return false end local bD=bC while bD and bD
~=bt do if bD:IsA('\071\117\105\079\098\106\101\099\116')and not bD.Visible then return false end if bD:
IsA('\083\099\114\101\101\110\071\117\105')and not bD.Enabled then return false end bD=bD.Parent end return
bD==bt end local function bC(bD)local bE=bA('\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047'..bD)
return bE and bB(bE)and aG.amount(bE.Text)or nil end local function bD()local bE
=bA('\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\070\111\114\103\101\073\110\102\111\080\097\114\116\047\083\117\114\102\097\099\101\071\117\105',workspace)local
bF=bE and bE:FindFirstChild('\070\111\114\103\101\073\110\102\111\084\101\109\112\108\097\116\101')local bG=bF and bF:
FindFirstChild('\084\114\105\098\117\116\101\086\097\108\117\101\076\097\098\101\108')if bE and bE.Enabled and bF and bF.Visible
and bG and bG.Visible then return aG.amount(bG.Text)end end local function bE(bF
)local bG=bF.forgingItem or bF.slots and bF.slots[bF.selectedSlot]local bH=bG
and aG.durability(bG.durability)if bH~=nil then return bH end if bF.challenge
then local bI=bA('\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\070\111\114\103\101\073\110\102\111\080\097\114\116\047\083\117\114\102\097\099\101\071\117\105',
workspace)local bJ=bI and bI:FindFirstChild('\070\111\114\103\101\073\110\102\111\084\101\109\112\108\097\116\101')local bK=bJ and
bA('\068\117\114\097\098\105\108\105\116\121\047\068\117\114\097\098\105\108\105\116\121\067\111\110\116\101\110\116\047\086\097\108\117\101\076\097\098\101\108',bJ)if bI and bI.Enabled and bJ and
bJ.Visible and bK and bK.Visible then return aG.durability(bK.Text)end else
local bI=bA(
"\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\068\117\114\097\098\105\108\105\116\121\066\097\114\047\068\117\114\097\098\105\108\105\116\121\086\097\108\117\101"
)if bI and bB(bI)then return aG.durability(bI.Text)end end end local function bF
(bG)local bH=bG.forgingItem or bG.slots and bG.slots[bG.selectedSlot]return bH
and(aG.amount(bH.value)or aG.amount(bH.saleValue))or(bG.challenge and bD()or bC(
'\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\086\097\108\117\101\076\097\098\101\108'))end local function bG()for bH,bI in
pairs(a1)do pcall(function()bH.CanCollide=bI end)a1[bH]=nil end end local bH=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\067\121\099\108\101\095'..h.UserId..'\046\106\115\111\110'local function bI(bJ)if type(
writefile)~='\102\117\110\099\116\105\111\110'then return false end return pcall(writefile,bH,f:
JSONEncode({schema=1,userId=h.UserId,universe=game.GameId,from=game.JobId,active
=bJ,untilTime=os.time()+180,config=aR,buy=aQ.buy,reroll=aQ.reroll,spent=bk,
supplies=aQ.supplies,useSupplies=aQ.useSupplies,supplyBought=aV,usedSupplies=aW,
luckBought=aX,stock=aQ.stock,buffs=aQ.buffs,comboBought=aS,coffeeRemaining=math.
max(0,aY-os.clock())}))end local function bJ(bK)bj()a8=nil ba=nil bg=nil for bL
in pairs(aQ)do aQ[bL]=false if a_[bL]then a_[bL](false)end end a4=nil bs=nil bG(
)bI(false)bu.Text=bK or aK('\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\065\117\116\111\109\097\116\105\111\110\115\032\112\097\117\115\101\100\046')end local function bK(bL,bM,bN,bO,bP)local bQ,bR=aJ.
checkbox(bL,aK(bN,bO),bP)a_[bM]=bR bR(false)bz(bQ.Activated,function()if bM~=
'\110\111\099\108\105\112'and not a2 then bu.Text=aK('\065\103\117\097\114\100\101\032\097\032\099\111\110\101\120\u{e3}\111\032\099\111\109\032\111\032\106\111\103\111\046',
'\087\097\105\116\032\102\111\114\032\116\104\101\032\103\097\109\101\032\099\111\110\110\101\099\116\105\111\110\046')return end aQ[bM]=not aQ[bM]bR(aQ[bM])a4=nil a5=
0 br=os.clock()if bM=='\102\111\114\103\101'and not aQ.forge then bj()end if bM=='\097\116\116\097\099\107'then
bb=0 bc=0 bd=0 end if bM=='\099\121\099\108\101'then if aQ.cycle and(type(queue_on_teleport or
queueonteleport or(type(syn)=='\116\097\098\108\101'and syn.queue_on_teleport))~='\102\117\110\099\116\105\111\110'or
type(readfile)~='\102\117\110\099\116\105\111\110'or type(writefile)~='\102\117\110\099\116\105\111\110')then aQ.cycle=false bR(
false)bx.Text=aK(
'\083\101\117\032\101\120\101\099\117\116\111\114\032\112\114\101\099\105\115\097\032\115\097\108\118\097\114\032\097\114\113\117\105\118\111\115\032\101\032\114\101\116\111\109\097\114\032\097\112\u{f3}\115\032\116\101\108\101\112\111\114\116\101\046',
'\089\111\117\114\032\101\120\101\099\117\116\111\114\032\110\101\101\100\115\032\102\105\108\101\032\115\097\118\105\110\103\032\097\110\100\032\116\101\108\101\112\111\114\116\032\099\111\110\116\105\110\117\097\116\105\111\110\046')end if aQ.cycle
then aQ.forge=true a_.forge(true)else bI(false)end end if bM=='\110\111\099\108\105\112'and not aQ
.noclip then bG()end end)end local function bL(bM,bN,bO,bP,bQ,bR,bS,bT)aJ.label(
bM,'\084\101\120\116\076\097\098\101\108',aK(bN,bO),38,bS)local bU=aJ.label(bM,'\084\101\120\116\066\111\120',tostring(aR[bP]),
42,bS+1)a0[bP]=bU bz(bU.FocusLost,function()local bV=aG.amount(bU.Text)if bV and
bV>=bQ and bV<=bR then aR[bP]=bT and math.floor(bV/bT)*bT or bV end bU.Text=
tostring(aR[bP])a4=nil br=os.clock()end)return bU end aJ.label(aL,'\084\101\120\116\076\097\098\101\108',
aK(
'\080\101\103\097\032\117\109\097\032\101\115\112\097\100\097\044\032\097\113\117\101\099\101\044\032\101\110\116\114\097\032\110\097\032\098\105\103\111\114\110\097\032\101\032\117\115\097\032\111\032\103\111\108\112\101\032\110\097\116\105\118\111\046\032\065\032\109\101\116\097\032\u{e9}\032\117\109\032\109\u{ed}\110\105\109\111\058\032\097\032\102\111\114\106\097\032\097\108\101\097\116\u{f3}\114\105\097\032\112\111\100\101\032\117\108\116\114\097\112\097\115\115\u{e1}\045\108\097\046'
,
"\071\101\116\115\032\097\032\115\119\111\114\100\044\032\104\101\097\116\115\032\105\116\044\032\101\110\116\101\114\115\032\116\104\101\032\097\110\118\105\108\032\097\110\100\032\117\115\101\115\032\110\097\116\105\118\101\032\115\116\114\105\107\101\115\046\032\084\104\101\032\116\097\114\103\101\116\032\105\115\032\097\032\109\105\110\105\109\117\109\058\032\114\097\110\100\111\109\032\102\111\114\103\105\110\103\032\099\097\110\032\101\120\099\101\101\100\032\105\116\046"
),70,3)bK(aL,'\102\111\114\103\101','\065\117\116\111\032\102\111\114\106\097\032\u{b7}\032\112\114\101\112\097\114\097\114\032\101\032\103\111\108\112\101\097\114',
'\065\117\116\111\032\102\111\114\103\101\032\u{b7}\032\112\114\101\112\097\114\101\032\097\110\100\032\115\116\114\105\107\101',4)local bM=aJ.button(aL,aK(
'\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120'),5)bz(bM.Activated
,function()aR.mode=aR.mode=='\100\097\105\108\121'and'\102\105\120\101\100'or'\100\097\105\108\121'bM.Text=aR.mode=='\100\097\105\108\121'
and aK('\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aK(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')a4=nil end)bL(aL,
'\086\097\108\111\114\032\102\105\120\111\032\040\075\044\032\077\044\032\066\044\032\084\044\032\065\097\044\032\065\098\041','\070\105\120\101\100\032\118\097\108\117\101\032\040\075\044\032\077\044\032\066\044\032\084\044\032\065\097\044\032\065\098\041','\102\105\120\101\100',1,
1e30,6)bL(aL,'\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101','\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101','\114\101\115\101\114\118\101',0,100,8,1)
bL(aL,'\073\110\116\101\114\118\097\108\111\032\109\u{ed}\110\105\109\111\032\101\110\116\114\101\032\103\111\108\112\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\077\105\110\105\109\117\109\032\115\116\114\105\107\101\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041','\105\110\116\101\114\118\097\108',0.4,5,10)local bN,bO=aJ.checkbox(
aL,aK('\086\101\110\100\101\114\032\097\032\101\115\112\097\100\097\032\097\111\032\097\116\105\110\103\105\114\032\097\032\109\101\116\097',
'\083\101\108\108\032\116\104\101\032\115\119\111\114\100\032\119\104\101\110\032\116\104\101\032\116\097\114\103\101\116\032\105\115\032\114\101\097\099\104\101\100'),12)bO(false)bz(bN.Activated,
function()aR.sell=not aR.sell bO(aR.sell)end)local bP,bQ=aJ.checkbox(aL,aK(
'\080\101\114\109\105\116\105\114\032\103\111\108\112\101\115\032\097\116\u{e9}\032\113\117\101\098\114\097\114\032\u{b7}\032\105\103\110\111\114\097\032\114\101\115\101\114\118\097',
'\065\108\108\111\119\032\102\111\114\103\105\110\103\032\117\110\116\105\108\032\098\114\111\107\101\110\032\u{b7}\032\105\103\110\111\114\101\115\032\114\101\115\101\114\118\101'),13)bQ(false)bz(bP.Activated
,function()aR.breakSword=not aR.breakSword bQ(aR.breakSword)end)local bR,bS=aJ.
checkbox(aL,aK('\065\117\116\111\032\114\101\112\097\114\097\114\032\099\111\109\032\107\105\116\115\032\106\u{e1}\032\112\111\115\115\117\u{ed}\100\111\115',
'\065\117\116\111\032\114\101\112\097\105\114\032\117\115\105\110\103\032\111\119\110\101\100\032\107\105\116\115'),15)bS(true)bz(bR.Activated,function()aR.repair=
not aR.repair bS(aR.repair)end)bz(aJ.button(aL,aK(
'\080\114\101\112\097\114\097\114\032\109\101\116\097\032\114\101\099\111\114\100\101\032\u{b7}\032\051\044\053\049\065\098','\080\114\101\112\097\114\101\032\114\101\099\111\114\100\032\116\097\114\103\101\116\032\u{b7}\032\051\046\053\049\065\098'),16)
.Activated,function()aR.mode='\102\105\120\101\100'aR.fixed=3.51e18 aR.reserve=40 aR.repair=
true aR.sell=false aR.breakSword=false aQ.cycle=false a_.cycle(false)bI(false)
bj()a4=nil a0.fixed.Text='\051\046\053\049\065\098'a0.reserve.Text='\052\048'bM.Text=aK(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')bS(true)bO(false)bQ(false)end)aJ.label(
aL,'\084\101\120\116\076\097\098\101\108',aK(
'\069\115\099\097\108\097\032\097\100\111\116\097\100\097\058\032\065\097\032\061\032\049\048\094\049\053\059\032\065\098\032\061\032\049\048\094\049\056\046\032\065\032\109\101\116\097\032\114\101\099\111\114\100\101\032\112\114\101\115\101\114\118\097\032\097\032\101\115\112\097\100\097\032\101\032\110\u{e3}\111\032\118\101\110\100\101\046\032\083\111\114\116\101\032\101\032\100\101\115\103\097\115\116\101\032\097\105\110\100\097\032\112\111\100\101\109\032\105\109\112\101\100\105\114\032\099\104\101\103\097\114\032\u{e0}\032\109\101\116\097\046'
,
"\083\099\097\108\101\032\117\115\101\100\058\032\065\097\032\061\032\049\048\094\049\053\059\032\065\098\032\061\032\049\048\094\049\056\046\032\084\104\101\032\114\101\099\111\114\100\032\116\097\114\103\101\116\032\112\114\101\115\101\114\118\101\115\032\116\104\101\032\115\119\111\114\100\032\119\105\116\104\111\117\116\032\115\101\108\108\105\110\103\046\032\082\097\110\100\111\109\032\111\117\116\099\111\109\101\115\032\097\110\100\032\119\101\097\114\032\099\097\110\032\115\116\105\108\108\032\112\114\101\118\101\110\116\032\114\101\097\099\104\105\110\103\032\105\116\046"
),80,17)aJ.label(aL,'\084\101\120\116\076\097\098\101\108',aK(
'\079\032\099\105\099\108\111\032\112\111\114\032\100\105\097\115\032\112\114\101\099\105\115\097\032\118\101\110\100\101\114\032\112\097\114\097\032\112\097\103\097\114\032\111\115\032\105\109\112\111\115\116\111\115\046\032\081\117\101\098\114\097\114\032\100\101\115\099\097\114\116\097\032\097\032\101\115\112\097\100\097\059\032\115\u{f3}\032\097\116\105\118\101\032\115\101\032\113\117\105\115\101\114\032\101\115\115\101\032\114\101\115\117\108\116\097\100\111\046'
,
"\084\104\101\032\100\097\121\032\099\121\099\108\101\032\110\101\101\100\115\032\115\097\108\101\115\032\116\111\032\112\097\121\032\116\097\120\101\115\046\032\066\114\101\097\107\105\110\103\032\100\101\115\116\114\111\121\115\032\116\104\101\032\115\119\111\114\100\059\032\101\110\097\098\108\101\032\111\110\108\121\032\105\102\032\116\104\097\116\032\105\115\032\121\111\117\114\032\105\110\116\101\110\100\101\100\032\111\117\116\099\111\109\101\046"
),64,14)aJ.label(aM,'\084\101\120\116\076\097\098\101\108',aK(
'\080\114\105\111\114\105\122\097\032\111\032\109\097\105\111\114\032\098\u{f4}\110\117\115\032\100\101\032\115\111\114\116\101\032\101\110\116\114\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\032\101\032\097\099\101\115\115\u{ed}\118\101\105\115\046\032\067\111\109\112\114\097\032\112\101\108\111\032\112\114\101\u{e7}\111\032\097\116\117\097\108\032\100\111\032\106\111\103\111\044\032\117\115\097\110\100\111\032\115\117\099\097\116\097\047\102\101\114\114\111\046'
,
"\080\114\105\111\114\105\116\105\122\101\115\032\116\104\101\032\104\105\103\104\101\115\116\032\108\117\099\107\032\098\111\110\117\115\032\097\109\111\110\103\032\097\118\097\105\108\097\098\108\101\032\097\102\102\111\114\100\097\098\108\101\032\101\113\117\105\112\109\101\110\116\046\032\066\117\121\115\032\097\116\032\116\104\101\032\099\117\114\114\101\110\116\032\103\097\109\101\032\112\114\105\099\101\032\117\115\105\110\103\032\115\099\114\097\112\047\105\114\111\110\046"
),72,2)bK(aM,'\098\117\121','\065\117\116\111\032\099\111\109\112\114\097\114\032\099\111\109\098\111\032\u{b7}\032\116\114\101\118\111\115\032\101\032\052\032\097\099\101\115\115\u{f3}\114\105\111\115',
'\065\117\116\111\032\098\117\121\032\099\111\109\098\111\032\u{b7}\032\099\108\111\118\101\114\115\032\097\110\100\032\052\032\097\099\099\101\115\115\111\114\105\101\115',3)bK(aM,'\114\101\114\111\108\108',
'\065\117\116\111\032\114\101\114\114\111\108\097\114\032\113\117\097\110\100\111\032\110\u{e3}\111\032\104\111\117\118\101\114\032\111\112\u{e7}\u{e3}\111\032\101\108\101\103\u{ed}\118\101\108',
'\065\117\116\111\032\114\101\114\111\108\108\032\119\104\101\110\032\110\111\032\101\108\105\103\105\098\108\101\032\111\112\116\105\111\110\032\114\101\109\097\105\110\115',4)bL(aM,
'\067\117\115\116\111\032\109\u{e1}\120\105\109\111\032\112\111\114\032\114\101\114\114\111\108\097\103\101\109\058\032\050\053\044\032\053\048\044\032\055\053\u{2026}',
'\077\097\120\105\109\117\109\032\099\111\115\116\032\112\101\114\032\114\101\114\111\108\108\058\032\050\053\044\032\053\048\044\032\055\053\u{2026}','\109\097\120\082\111\108\108',25,10000,5,25)bL(aM,
'\079\114\u{e7}\097\109\101\110\116\111\032\116\111\116\097\108\032\100\101\032\099\111\109\112\114\097\115\032\043\032\114\101\114\114\111\108\097\103\101\110\115',
'\084\111\116\097\108\032\112\117\114\099\104\097\115\101\115\032\043\032\114\101\114\111\108\108\115\032\098\117\100\103\101\116','\098\117\100\103\101\116',0,100000,7,1)bL(aM,
'\082\101\115\101\114\118\097\032\100\101\032\115\117\099\097\116\097\047\102\101\114\114\111','\083\099\114\097\112\047\105\114\111\110\032\114\101\115\101\114\118\101','\107\101\101\112',0,100000,9,1)bL(aM,
'\066\u{f4}\110\117\115\032\109\u{ed}\110\105\109\111\032\100\101\032\115\111\114\116\101\032\112\111\114\032\101\113\117\105\112\097\109\101\110\116\111',
'\077\105\110\105\109\117\109\032\108\117\099\107\032\098\111\110\117\115\032\112\101\114\032\101\113\117\105\112\109\101\110\116','\109\105\110\105\109\117\109',1,1000,11,1)aJ.label(aM,'\084\101\120\116\076\097\098\101\108'
,aK(
'\079\032\111\114\u{e7}\097\109\101\110\116\111\032\u{e9}\032\114\101\115\101\114\118\097\100\111\032\097\111\032\115\111\108\105\099\105\116\097\114\032\117\109\097\032\099\111\109\112\114\097\046\032\083\101\032\110\u{e3}\111\032\104\111\117\118\101\114\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\044\032\097\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\112\097\114\097\032\101\109\032\118\101\122\032\100\101\032\103\097\115\116\097\114\032\110\111\118\097\109\101\110\116\101\046'
,
"\066\117\100\103\101\116\032\105\115\032\114\101\115\101\114\118\101\100\032\119\104\101\110\032\097\032\112\117\114\099\104\097\115\101\032\105\115\032\114\101\113\117\101\115\116\101\100\046\032\087\105\116\104\111\117\116\032\099\111\110\102\105\114\109\097\116\105\111\110\044\032\097\117\116\111\109\097\116\105\111\110\032\115\116\111\112\115\032\105\110\115\116\101\097\100\032\111\102\032\115\112\101\110\100\105\110\103\032\097\103\097\105\110\046"
),64,13)bK(aM,'\115\117\112\112\108\105\101\115','\065\117\116\111\032\099\111\109\112\114\097\114\032\107\105\116\032\100\101\032\112\111\114\116\097\032\043\032\099\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101',
'\065\117\116\111\032\098\117\121\032\100\111\111\114\032\107\105\116\032\043\032\099\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104',14)bL(aM,
'\067\111\109\112\114\097\115\032\100\101\032\099\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101\032\112\111\114\032\115\101\115\115\u{e3}\111\032\040\049\u{2013}\050\041',
'\067\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104\032\112\117\114\099\104\097\115\101\115\032\112\101\114\032\115\101\115\115\105\111\110\032\040\049\u{2013}\050\041','\115\117\112\112\108\121\076\105\109\105\116',1,2,15,1)
bK(aM,'\117\115\101\083\117\112\112\108\105\101\115','\065\117\116\111\032\117\115\097\114\032\099\097\102\u{e9}\032\110\097\032\112\111\114\116\097\032\101\032\101\115\112\105\110\097\102\114\101\032\110\097\032\102\111\114\106\097',
'\065\117\116\111\032\117\115\101\032\099\111\102\102\101\101\032\097\116\032\116\104\101\032\100\111\111\114\032\097\110\100\032\115\112\105\110\097\099\104\032\119\104\105\108\101\032\102\111\114\103\105\110\103',17)aJ.label(aM,
'\084\101\120\116\076\097\098\101\108',aK(
'\075\105\116\058\032\049\032\079\098\115\105\100\105\097\110\032\072\105\108\116\032\043\032\049\032\071\111\108\100\101\110\032\087\104\101\116\115\116\111\110\101\059\032\101\113\117\105\112\101\045\111\115\032\110\111\115\032\101\115\112\097\u{e7}\111\115\032\098\u{e1}\115\105\099\111\115\046\032\067\u{f3}\112\105\097\115\032\110\u{e3}\111\032\097\099\117\109\117\108\097\109\046\032\067\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101\032\117\115\097\109\032\111\032\109\101\115\109\111\032\111\114\u{e7}\097\109\101\110\116\111\046\032\065\032\116\114\111\099\097\032\097\117\116\111\109\u{e1}\116\105\099\097\032\100\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\097\105\110\100\097\032\110\u{e3}\111\032\101\115\116\u{e1}\032\100\105\115\112\111\110\u{ed}\118\101\108\046'
,
"\075\105\116\058\032\049\032\079\098\115\105\100\105\097\110\032\072\105\108\116\032\043\032\049\032\071\111\108\100\101\110\032\087\104\101\116\115\116\111\110\101\059\032\101\113\117\105\112\032\116\104\101\109\032\105\110\032\098\097\115\105\099\032\115\108\111\116\115\046\032\067\111\112\105\101\115\032\100\111\032\110\111\116\032\115\116\097\099\107\046\032\067\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104\032\115\104\097\114\101\032\116\104\101\032\098\117\100\103\101\116\046\032\065\117\116\111\109\097\116\105\099\032\101\113\117\105\112\109\101\110\116\032\115\119\097\112\112\105\110\103\032\105\115\032\110\111\116\032\097\118\097\105\108\097\098\108\101\032\121\101\116\046"
),100,18)local bT=aJ.label(aM,'\084\101\120\116\076\097\098\101\108','',100,19)local bU=aJ.button(aM,aK(
'\069\115\112\097\u{e7}\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\058\032\054\032\u{b7}\032\100\111\105\115\032\116\114\101\118\111\115',
'\065\118\097\105\108\097\098\108\101\032\115\108\111\116\115\058\032\054\032\u{b7}\032\116\119\111\032\099\108\111\118\101\114\115'),27)bz(bU.Activated,function()aR.
comboSlots=aR.comboSlots==6 and 8 or 6 bU.Text=aR.comboSlots==8 and aK(
'\074\u{e1}\032\116\101\110\104\111\032\056\032\101\115\112\097\u{e7}\111\115\032\u{b7}\032\113\117\097\116\114\111\032\116\114\101\118\111\115',
'\073\032\097\108\114\101\097\100\121\032\111\119\110\032\056\032\115\108\111\116\115\032\u{b7}\032\102\111\117\114\032\099\108\111\118\101\114\115')or aK(
'\069\115\112\097\u{e7}\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\058\032\054\032\u{b7}\032\100\111\105\115\032\116\114\101\118\111\115',
'\065\118\097\105\108\097\098\108\101\032\115\108\111\116\115\058\032\054\032\u{b7}\032\116\119\111\032\099\108\111\118\101\114\115')end)bK(aM,'\115\116\111\099\107',
'\082\101\112\111\114\032\101\115\116\111\113\117\101\032\100\101\032\102\111\114\106\097\032\097\032\112\097\114\116\105\114\032\100\111\032\118\097\108\111\114\032\100\101\102\105\110\105\100\111',
'\082\101\115\116\111\099\107\032\102\111\114\103\101\032\115\117\112\112\108\105\101\115\032\097\098\111\118\101\032\116\104\101\032\099\111\110\102\105\103\117\114\101\100\032\118\097\108\117\101',20)bL(aM,
'\069\115\116\111\113\117\101\032\112\111\114\032\099\111\110\115\117\109\u{ed}\118\101\108\032\040\049\u{2013}\049\048\048\041',
'\083\116\111\099\107\032\112\101\114\032\099\111\110\115\117\109\097\098\108\101\032\040\049\u{2013}\049\048\048\041','\115\116\111\099\107\084\097\114\103\101\116',1,100,21,1)bL(aM,
'\086\097\108\111\114\032\100\097\032\101\115\112\097\100\097\032\112\097\114\097\032\101\115\116\111\113\117\101\032\101\032\112\111\u{e7}\u{f5}\101\115\032\040\112\097\100\114\u{e3}\111\032\049\065\097\041',
'\083\119\111\114\100\032\118\097\108\117\101\032\102\111\114\032\115\116\111\099\107\032\097\110\100\032\112\111\116\105\111\110\115\032\040\100\101\102\097\117\108\116\032\049\065\097\041','\098\117\102\102\084\104\114\101\115\104\111\108\100',0,1e30,23)bK(
aM,'\098\117\102\102\115','\065\117\116\111\032\112\111\u{e7}\u{f5}\101\115\032\101\032\112\114\111\116\101\u{e7}\u{e3}\111\032\099\111\110\116\114\097\032\114\101\098\097\105\120\097\109\101\110\116\111',
'\065\117\116\111\032\112\111\116\105\111\110\115\032\097\110\100\032\100\111\119\110\103\114\097\100\101\032\112\114\111\116\101\099\116\105\111\110',25)aJ.label(aM,'\084\101\120\116\076\097\098\101\108',aK(
'\082\101\112\u{f5}\101\032\107\105\116\115\044\032\112\114\111\116\101\u{e7}\u{e3}\111\032\100\101\032\049\048\032\103\111\108\112\101\115\044\032\112\111\u{e7}\u{e3}\111\032\108\101\110\100\u{e1}\114\105\097\032\100\101\032\115\111\114\116\101\044\032\101\110\101\114\103\u{e9}\116\105\099\111\044\032\099\097\102\u{e9}\032\101\032\101\115\112\105\110\097\102\114\101\046\032\082\101\115\112\101\105\116\097\032\111\114\u{e7}\097\109\101\110\116\111\032\101\032\114\101\115\101\114\118\097\046\032\069\115\112\105\110\097\102\114\101\032\097\117\109\101\110\116\097\032\097\032\118\101\108\111\099\105\100\097\100\101\032\100\101\032\102\111\114\106\097\059\032\110\u{e3}\111\032\111\032\100\097\110\111\032\110\097\032\112\111\114\116\097\046'
,
"\082\101\115\116\111\099\107\115\032\114\101\112\097\105\114\032\107\105\116\115\044\032\049\048\045\115\116\114\105\107\101\032\112\114\111\116\101\099\116\105\111\110\044\032\108\101\103\101\110\100\097\114\121\032\108\117\099\107\032\112\111\116\105\111\110\044\032\101\110\101\114\103\121\032\100\114\105\110\107\044\032\099\111\102\102\101\101\032\097\110\100\032\115\112\105\110\097\099\104\046\032\082\101\115\112\101\099\116\115\032\098\117\100\103\101\116\032\097\110\100\032\114\101\115\101\114\118\101\046\032\083\112\105\110\097\099\104\032\105\109\112\114\111\118\101\115\032\102\111\114\103\105\110\103\032\115\112\101\101\100\044\032\110\111\116\032\100\111\111\114\032\100\097\109\097\103\101\046"
),95,26)bK(aN,'\110\111\099\108\105\112','\078\111\099\108\105\112\032\u{b7}\032\114\101\115\116\097\117\114\097\032\097\111\032\100\101\115\108\105\103\097\114',
'\078\111\099\108\105\112\032\u{b7}\032\114\101\115\116\111\114\101\115\032\111\110\032\100\105\115\097\098\108\101',1)bK(aN,'\097\116\116\097\099\107',
'\065\117\116\111\032\097\116\097\099\097\114\032\097\032\112\111\114\116\097\032\099\111\109\032\097\032\101\115\112\097\100\097\032\101\113\117\105\112\097\100\097',
'\065\117\116\111\032\097\116\116\097\099\107\032\116\104\101\032\100\111\111\114\032\119\105\116\104\032\116\104\101\032\101\113\117\105\112\112\101\100\032\115\119\111\114\100',2)aJ.label(aN,'\084\101\120\116\076\097\098\101\108',aK(
'\065\106\117\115\116\097\032\097\115\032\116\101\110\116\097\116\105\118\097\115\032\100\111\032\097\117\116\111\032\097\116\097\113\117\101\032\101\032\100\097\032\115\097\u{ed}\100\097\032\112\111\114\032\100\105\097\115\044\032\115\101\109\032\101\120\105\103\105\114\032\112\101\114\107\046\032\049\048\048\037\032\117\115\097\032\111\032\105\110\116\101\114\118\097\108\111\032\097\116\117\097\108\032\100\111\032\106\111\103\111\059\032\111\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\108\105\109\105\116\097\114\032\111\115\032\103\111\108\112\101\115\032\097\099\101\105\116\111\115\046'
,
"\065\100\106\117\115\116\115\032\097\117\116\111\032\097\116\116\097\099\107\032\097\110\100\032\100\097\121\045\099\121\099\108\101\032\101\115\099\097\112\101\032\097\116\116\101\109\112\116\115\032\119\105\116\104\111\117\116\032\114\101\113\117\105\114\105\110\103\032\097\032\112\101\114\107\046\032\049\048\048\037\032\117\115\101\115\032\116\104\101\032\099\117\114\114\101\110\116\032\103\097\109\101\032\105\110\116\101\114\118\097\108\059\032\116\104\101\032\115\101\114\118\101\114\032\109\097\121\032\108\105\109\105\116\032\097\099\099\101\112\116\101\100\032\104\105\116\115\046"
),80,3)bL(aN,'\086\101\108\111\099\105\100\097\100\101\032\100\101\032\097\116\097\113\117\101\032\040\037\041\032\u{b7}\032\049\048\048\032\097\032\056\048\048',
'\065\116\116\097\099\107\032\115\112\101\101\100\032\040\037\041\032\u{b7}\032\049\048\048\032\116\111\032\056\048\048','\097\116\116\097\099\107\083\112\101\101\100',100,800,4)bK(aO,'\099\121\099\108\101',
'\067\105\099\108\111\032\112\111\114\032\100\105\097\115\032\u{b7}\032\102\111\114\106\097\114\044\032\118\101\110\100\101\114\032\101\032\116\101\110\116\097\114\032\101\115\099\097\112\097\114',
'\068\097\121\032\099\121\099\108\101\032\u{b7}\032\102\111\114\103\101\044\032\115\101\108\108\032\097\110\100\032\097\116\116\101\109\112\116\032\101\115\099\097\112\101',2)bL(aO,
'\068\105\097\032\112\097\114\097\032\116\101\110\116\097\114\032\101\115\099\097\112\097\114','\068\097\121\032\116\111\032\097\116\116\101\109\112\116\032\101\115\099\097\112\101','\100\097\121',1,1000,3,1)aJ.label(aO,
'\084\101\120\116\076\097\098\101\108',aK(
'\082\101\116\111\109\097\032\097\112\u{f3}\115\032\116\101\108\101\112\111\114\116\101\032\101\032\114\101\116\111\114\110\097\032\097\111\032\108\111\098\098\121\032\113\117\097\110\100\111\032\111\032\106\111\103\111\032\099\111\110\102\105\114\109\097\114\032\097\032\115\097\u{ed}\100\097\046\032\078\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\100\097\032\115\097\108\097\044\032\114\101\100\117\122\032\112\097\114\097\032\049\032\106\111\103\097\100\111\114\032\101\032\099\111\110\102\105\114\109\097\046\032\083\101\032\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\110\u{e3}\111\032\101\115\116\105\118\101\114\032\097\098\101\114\116\097\044\032\097\103\117\097\114\100\097\032\118\111\099\u{ea}\032\097\098\114\105\045\108\097\046'
,
"\082\101\115\117\109\101\115\032\097\102\116\101\114\032\116\101\108\101\112\111\114\116\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\108\111\098\098\121\032\111\110\099\101\032\116\104\101\032\103\097\109\101\032\099\111\110\102\105\114\109\115\032\101\115\099\097\112\101\046\032\073\110\032\114\111\111\109\032\115\101\116\117\112\044\032\114\101\100\117\099\101\115\032\099\097\112\097\099\105\116\121\032\116\111\032\049\032\097\110\100\032\099\111\110\102\105\114\109\115\046\032\073\102\032\115\101\116\117\112\032\105\115\032\110\111\116\032\111\112\101\110\044\032\119\097\105\116\115\032\102\111\114\032\121\111\117\032\116\111\032\111\112\101\110\032\105\116\046"
),95,5)bz(aJ.button(aO,aK('\080\097\114\097\114\032\099\105\099\108\111\032\101\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115',
'\083\116\111\112\032\099\121\099\108\101\032\097\110\100\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110\115'),6).Activated,function()bJ()end)aI.quick(
function()bJ()end)aI.attach(function()aP=false bJ()if a2 and a2.
attackReplyListener==bf then a2.attackReplyListener=be end if a2 and a2.OnReply
==bi then a2.OnReply=bh end for bV,bW in ipairs(aZ)do bW:Disconnect()end end)bz(
h.CharacterAdded,function()bj()bG()a4=nil br=os.clock()end)bz(game:GetService(
'\082\117\110\083\101\114\118\105\099\101').Stepped,function()if aQ.noclip and h.Character then for bV,bW in
ipairs(h.Character:GetDescendants())do if bW:IsA('\066\097\115\101\080\097\114\116')then if a1[bW]==nil
then a1[bW]=bW.CanCollide end bW.CanCollide=false end end end end)local function
bV(bW,bX)local bY=h.Character local bZ=bY and bY:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bZ or not bW then return false end local b_=bW:IsA(
'\065\116\116\097\099\104\109\101\110\116')and bW.WorldPosition or bW:IsA('\066\097\115\101\080\097\114\116')and bW.Position or bW:
IsA('\077\111\100\101\108')and bW:GetPivot().Position if not b_ then return false end if(bZ.
Position-b_).Magnitude<=bX then return true end if os.clock()-bn<0.8 then return
false end bn=os.clock()local b0=bZ.Position-b_ local b1=Vector3.new(b0.X,0,b0.Z)
if b1.Magnitude<0.1 then b1=Vector3.new(0,0,1)end local b2=b_+b1.Unit*math.max(2
,bX-2)+Vector3.new(0,2,0)bY:PivotTo(CFrame.new(b2,b_)*bZ.CFrame:Inverse()*bY:
GetPivot())bZ.AssemblyLinearVelocity=Vector3.zero return false end local
function bW(bX)local bY=workspace:FindFirstChild('\070\111\114\103\101\082\117\110\116\105\109\101\083\099\101\110\101')local bZ=bY
and bY:FindFirstChild('\083\116\097\116\105\111\110\095'..bX)return bZ and bZ:FindFirstChild(
'\070\111\114\103\101\080\114\111\109\112\116',true)end local function bX(bY)local bZ=a6 and a6.Maps[a6.ActiveMap
]local b_=bZ and bZ.Points[bY]if not b_ then return end local b0=workspace:
FindFirstChild(bZ.RuntimeRootName)if b_.Root=='\077\097\112'then for b1,b2 in ipairs(bZ.
MapPath or{})do b0=b0 and b0:FindFirstChild(b2)end end for b1,b2 in ipairs(b_.
Path or{})do b0=b0 and b0:FindFirstChild(b2)end return b0 end local function bY(
bZ)if bq~=bZ then bq=bZ br=os.clock()end bu.Text=bZ end local function bZ(b_)
local b0=b_.forgingItem or b_.slots and b_.slots[b_.selectedSlot]return
tostring(b0 and b0.id)..'\058'..tostring(b0 and b0.version)..'\058'..tostring(b_.
challenge and b_.challenge.sequence)..'\058'..tostring(b_.selectedSlot)end local
function b_(b0,b1,b2,b3)if os.clock()-bl<0.8 then return false end bl=os.clock()
a4={at=os.clock(),sig=bZ(b2),action=b0,revision=b2.revision}if b3 then a2.
transport:Action(b0,b1 or{})else a2:Action(b0,b1 or{})end return true end local
function b0(b1,b2,b3)local b4=bW(b1)local b5=aG.stationPayload(b4,b2,b3.slots
and b3.slots[b3.selectedSlot])if not b5 then return false end if not bV(b4.
Parent,math.max(3,b4.MaxActivationDistance-1))then return true end b_(b2,b5,b3,
true)return true end local function b1(b2)if not bB(b2)or not b2:IsA('\071\117\105\066\117\116\116\111\110'
)or not b2.Active or type(getconnections)~='\102\117\110\099\116\105\111\110'then return false end for
b3,b4 in ipairs({b2.Activated,b2.MouseButton1Click})do local b5=getconnections(
b4)local b6=false for b7,b8 in ipairs(b5)do if b8.Enabled~=false and type(b8.
Function)=='\102\117\110\099\116\105\111\110'then b8.Function(nil,1)b6=true end end if b6 then return
true end end return false end local b2=queue_on_teleport or queueonteleport or(
type(syn)=='\116\097\098\108\101'and syn.queue_on_teleport)local b3,b4=false,-10 local function
b5()if not aQ.cycle then return true end if not b3 or os.clock()-b4>=2 then if
not bI(true)then bJ(aK('\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\097\108\118\097\114\032\097\032\114\101\116\111\109\097\100\097\032\100\111\032\099\105\099\108\111\046',
'\067\111\117\108\100\032\110\111\116\032\115\097\118\101\032\099\121\099\108\101\032\099\111\110\116\105\110\117\097\116\105\111\110\046'))return false end b4=os.clock()end if b3
then return true end if type(b2)~='\102\117\110\099\116\105\111\110'then return false end local b6=
string.format(
"\116\097\115\107\046\115\112\097\119\110\040\102\117\110\099\116\105\111\110\040\041\010\032\032\032\105\102\032\110\111\116\032\103\097\109\101\058\073\115\076\111\097\100\101\100\040\041\032\116\104\101\110\032\103\097\109\101\046\076\111\097\100\101\100\058\087\097\105\116\040\041\032\101\110\100\010\032\032\032\105\102\032\103\097\109\101\046\071\097\109\101\073\100\126\061\049\048\055\055\049\056\053\056\050\050\049\032\116\104\101\110\032\114\101\116\117\114\110\032\101\110\100\010\032\032\032\108\111\099\097\108\032\111\107\044\114\061\112\099\097\108\108\040\102\117\110\099\116\105\111\110\040\041\032\114\101\116\117\114\110\032\103\097\109\101\058\071\101\116\083\101\114\118\105\099\101\040\034\072\116\116\112\083\101\114\118\105\099\101\034\041\058\074\083\079\078\068\101\099\111\100\101\040\114\101\097\100\102\105\108\101\040\037\113\041\041\032\101\110\100\041\010\032\032\032\105\102\032\110\111\116\032\111\107\032\111\114\032\110\111\116\032\114\046\097\099\116\105\118\101\032\111\114\032\114\046\117\110\116\105\108\084\105\109\101\060\111\115\046\116\105\109\101\040\041\032\116\104\101\110\032\114\101\116\117\114\110\032\101\110\100\010\032\032\032\108\111\097\100\115\116\114\105\110\103\040\103\097\109\101\058\072\116\116\112\071\101\116\040\034\104\116\116\112\115\058\047\047\114\097\119\046\103\105\116\104\117\098\117\115\101\114\099\111\110\116\101\110\116\046\099\111\109\047\065\110\111\110\121\109\111\115\083\099\114\105\112\116\115\047\065\110\111\110\072\117\098\047\109\097\105\110\047\108\111\097\100\101\114\046\108\117\097\034\041\041\040\041\010\032\032\101\110\100\041"
,bH)b3=pcall(b2,b6)return b3 end bz(h.OnTeleport,function(b6)if b6==Enum.
TeleportState.Failed then b3=false bI(false)elseif aQ.cycle then b5()end end)
local function b6(b7)local b8=
'\077\105\110\083\099\114\101\101\110\071\117\105\047\070\111\114\103\101\071\097\109\101\086\105\101\119\047\076\111\098\098\121\082\111\111\109\083\101\116\117\112\086\050\047\077\097\116\099\104\080\097\110\101\108\047'local b9=bA(b8..
'\080\108\097\121\101\114\067\111\117\110\116\082\111\119\047\067\111\117\110\116\076\097\098\101\108')if not bB(b9)then bx.Text=aK(
'\065\098\114\097\032\097\032\099\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\100\101\032\115\097\108\097\059\032\111\032\104\117\098\032\115\101\108\101\099\105\111\110\097\114\u{e1}\032\049\032\106\111\103\097\100\111\114\032\101\032\105\110\105\099\105\097\114\u{e1}\046'
,'\079\112\101\110\032\114\111\111\109\032\115\101\116\117\112\059\032\116\104\101\032\104\117\098\032\119\105\108\108\032\115\101\108\101\099\116\032\049\032\112\108\097\121\101\114\032\097\110\100\032\115\116\097\114\116\046')return end local ca=
tonumber(b9.Text)if not ca or ca<1 or ca>6 or os.clock()-bl<1 then return end bl
=os.clock()if ca>1 then b1(bA(b8..'\080\108\097\121\101\114\067\111\117\110\116\082\111\119\047\077\105\110\117\115\066\117\116\116\111\110'))elseif b5()then
b1(bA(b8..'\067\114\101\097\116\101\066\117\116\116\111\110'))bx.Text=aK(
'\080\097\114\116\105\100\097\032\115\111\108\111\032\115\111\108\105\099\105\116\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\111\032\106\111\103\111\u{2026}',
'\083\111\108\111\032\109\097\116\099\104\032\114\101\113\117\101\115\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\u{2026}')end end local function b7(
b8)if bg then if os.clock()-bg.at>8 then bg=nil for b9,ca in ipairs({'\098\117\121',
'\115\117\112\112\108\105\101\115','\114\101\114\111\108\108','\115\116\111\099\107'})do aQ[ca]=false a_[ca](false)end bw.Text=aK(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\059\032\097\032\102\111\114\106\097\032\099\111\110\116\105\110\117\097\046\032\065\112\114\111\120\105\109\101\045\115\101\032\100\097\032\108\111\106\097\032\101\032\114\101\097\116\105\118\101\046'
,
"\080\117\114\099\104\097\115\101\032\110\111\116\032\099\111\110\102\105\114\109\101\100\046\032\083\104\111\112\112\105\110\103\032\112\097\117\115\101\100\059\032\102\111\114\103\105\110\103\032\099\111\110\116\105\110\117\101\115\046\032\077\111\118\101\032\110\101\097\114\032\116\104\101\032\115\104\111\112\032\097\110\100\032\114\101\045\101\110\097\098\108\101\046"
)end return false end if os.clock()-bm<2 or not(aQ.buy or aQ.reroll or aQ.
supplies or aQ.stock)then return false end local b9=aG.amount(b8.experience)if
not b9 then return false end local ca,cb=aG.offer(b8.shop,a3,b9,aR.budget-bk,aR.
keep,aR.minimum)if aX>=aR.comboSlots-4 then ca=nil cb=nil end local cc=aQ.buy
and aG.comboOffer(b8.shop,b9,aR.budget-bk,aR.keep,aS)if not ca and cc then ca=cc
cb=nil else cc=nil end local cd=aQ.supplies and aG.supplyOffer(b8.shop,b9,aR.
budget-bk,aR.keep,aV,aR.supplyLimit)if cd then ca=cd cb=nil end local ce=aQ.
stock and aG.stockOffer(b8,b9,aR.budget-bk,aR.keep,aR.stockTarget,(bF(b8)or-1)<
aR.buffThreshold)if ce then ca=ce cb=nil end bw.Text=aK(
'\079\114\u{e7}\097\109\101\110\116\111\032\114\101\115\101\114\118\097\100\111\058\032','\082\101\115\101\114\118\101\100\032\098\117\100\103\101\116\058\032')..bk..'\032\047\032'..aR.budget..aK(
'\032\124\032\083\097\108\100\111\058\032','\032\124\032\066\097\108\097\110\099\101\058\032')..b9 if ca and(aQ.buy or cd or ce)then local cf=aG.
amount(ca.price)local cg={at=os.clock(),itemId=ca.itemId,cost=cf}bg=cg bm=os.
clock()bk+=cf if not ce then if cd then aV[cd.itemId]=(aV[cd.itemId]or 0)+1
elseif cc then aS[cc.itemId]=true else aX+=1 end end local ch,ci=pcall(function(
)return a2.transport:Action('\066\117\121\073\116\101\109',{itemId=ca.itemId,offerId=ca.offerId})end)
if not ch then bg=nil for cj,ck in ipairs({'\098\117\121','\115\117\112\112\108\105\101\115','\114\101\114\111\108\108','\115\116\111\099\107'})do
aQ[ck]=false a_[ck](false)end bw.Text=aK(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\115\111\108\105\099\105\116\097\114\032\097\032\099\111\109\112\114\097\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\059\032\097\032\102\111\114\106\097\032\099\111\110\116\105\110\117\097\046'
,"\067\111\117\108\100\032\110\111\116\032\114\101\113\117\101\115\116\032\116\104\101\032\112\117\114\099\104\097\115\101\046\032\083\104\111\112\112\105\110\103\032\112\097\117\115\101\100\059\032\102\111\114\103\105\110\103\032\099\111\110\116\105\110\117\101\115\046")return
false end cg.requestId=ci bw.Text=aK('\067\111\109\112\114\097\032\115\111\108\105\099\105\116\097\100\097\032\115\101\109\032\115\097\105\114\032\100\097\032\102\111\114\106\097\058\032',
'\080\117\114\099\104\097\115\101\032\114\101\113\117\101\115\116\101\100\032\119\105\116\104\111\117\116\032\108\101\097\118\105\110\103\032\116\104\101\032\102\111\114\103\101\058\032')..tostring(ca.displayName or ca
.itemId)return false end if b8.challenge then return false end local cf,cg,ch,ci
if(aQ.buy or cd)and ca then local cj=workspace:FindFirstChild('\071\097\109\101\080\108\097\099\101')local
ck=cj and cj:FindFirstChild('\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115')local cl=ck and ck:
FindFirstChild('\086\101\110\100\105\110\103\077\097\099\104\105\110\101')if cl then for cm,cn in ipairs(cl:
GetDescendants())do if cn:IsA('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and cn:GetAttribute(
'\070\111\114\103\101\067\111\115\116\073\116\101\109\073\100')==ca.itemId and cn:GetAttribute('\070\111\114\103\101\083\104\111\112\083\108\111\116\083\116\097\116\101')=='\066\117\121'
then cf=cn break end end end cg='\066\117\121\073\116\101\109'ch={itemId=ca.itemId,offerId=ca.offerId
}ci=aG.amount(ca.price)elseif aQ.reroll and not ca then cf=bA(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\086\101\110\100\105\110\103\077\097\099\104\105\110\101\047\082\101\115\101\116\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\082\101\102\114\101\115\104\080\114\111\109\112\116"
,workspace)ci=cf and aG.amount(cf:GetAttribute('\070\111\114\103\101\067\111\115\116\065\109\111\117\110\116'))if not cf or
cf:GetAttribute('\070\111\114\103\101\067\111\115\116\067\117\114\114\101\110\099\121')~='\101\120\112\101\114\105\101\110\099\101'or not aG.canRoll(ci,b9,aR.
maxRoll,aR.budget-bk,aR.keep)then return false end cg='\082\101\102\114\101\115\104\083\104\111\112'ch={targetId=
'\083\104\111\112',stationId='\083\104\111\112'}end if not cf or not cf.Enabled or cf:GetAttribute(
'\070\111\114\103\101\080\114\111\109\112\116\069\110\097\098\108\101\100')==false or not ci then return false end if b8.challenge
then bj()a2.view.modeHints:RequestExit('\084\097\107\101\083\119\111\114\100')bm=os.clock()return true end
if not bV(cf.Parent,math.max(3,cf.MaxActivationDistance-1))then return true end
if b_(cg,ch,b8)then bk+=ci bm=os.clock()a4.shopBalance=b9 a4.shopSignature=f:
JSONEncode(b8.shop or{})if cd then aV[cd.itemId]=(aV[cd.itemId]or 0)+1 end if ca
and not cd then aX+=1 end bw.Text=aK('\083\111\108\105\099\105\116\097\100\111\058\032','\082\101\113\117\101\115\116\101\100\058\032')..(ca and
tostring(ca.displayName or ca.itemId)..(cb and'\032\040\043'..cb..'\041'or'')or aK(
'\082\101\114\114\111\108\097\103\101\109','\082\101\114\111\108\108'))end return true end local function b8(b9,ca)if not aQ.
useSupplies then return false end local cb=ca and'\099\111\102\102\101\101'or'\115\112\105\110\097\099\104'if(aW[cb]or
0)>=aR.supplyLimit or ca and os.clock()<aY then return false end local cc=aG.
bagCount(b9,cb)if not cc or cc<=0 then return false end bj()if b_('\085\115\101\073\116\101\109',{
itemId=cb},b9,true)then a4.consumable=cb a4.bagCount=cc end return true end
local function b9(ca)if not aQ.buffs or not ca.challenge or(bF(ca)or-1)<aR.
buffThreshold then return false end for cb,cc in ipairs({
'\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114','\108\117\099\107\095\112\111\116\105\111\110\095\108\101\103\101\110\100\097\114\121','\101\110\101\114\103\121\095\100\114\105\110\107\095\109\097\106\111\114',
'\099\111\102\102\101\101','\115\112\105\110\097\099\104'})do local cd=cc=='\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114'and aU<=0 or cc~=
'\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114'and os.clock()>=(aT[cc]or 0)local ce=aG.bagCount(ca,
cc)if cd and ce and ce>0 then bj()if b_('\085\115\101\073\116\101\109',{itemId=cc},ca,true)then a4.
consumable=cc a4.bagCount=ce a4.buff=true end return true end end return false
end local function ca(cb)local cc=cb.forgingItem or cb.slots and cb.slots[cb.
selectedSlot]if cb.challenge and not cb.forgingItem then local cd=cb.
_forgingItemRef cc=cd and cb.items and cb.items[cd.id]or nil end if cc and cc.
kind and cc.kind~='\083\119\111\114\100'then cc=nil end local cd=cc and(aG.amount(cc.value)or
aG.amount(cc.saleValue))or nil if cb.challenge then cd=cd or bD()else cd=cd or
bC('\070\111\114\103\101\072\117\100\047\083\101\108\101\099\116\101\100\083\119\111\114\100\080\097\110\101\108\047\086\097\108\117\101\076\097\098\101\108')end local ce=aG.amount(cb.round and(
cb.round.tax or cb.round.taxRequired))or bC(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\084\097\120\065\109\111\117\110\116')local cf=aG.amount(cb.
round and(cb.round.teamGold or cb.round.teamCurrency))or bC(
'\070\111\114\103\101\072\117\100\047\070\111\114\103\101\084\111\112\072\117\100\047\084\111\112\067\101\110\116\101\114\072\117\100\047\071\111\108\100\071\114\111\117\112\047\071\111\108\100\065\109\111\117\110\116\076\097\098\101\108')local cg=aG.
target(aR.mode,aR.fixed,ce,cf)local ch=bE(cb)bv.Text=aK('\069\115\112\097\100\097\058\032','\083\119\111\114\100\058\032')..
tostring(cd or'\u{2014}')..aK('\032\124\032\077\101\116\097\058\032','\032\124\032\084\097\114\103\101\116\058\032')..tostring(cg or
'\u{2014}')..aK('\n\068\105\097\058\032','\n\068\097\121\058\032')..tostring(cb.round and cb.round.day or
'\u{2014}')..aK('\032\124\032\068\117\114\097\098\105\108\105\100\097\100\101\058\032','\032\124\032\068\117\114\097\098\105\108\105\116\121\058\032')..tostring(ch or'\u{2014}'
)if cg==nil then bY(aK(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\109\101\116\097\032\100\111\032\106\111\103\111\046\032\086\111\099\u{ea}\032\112\111\100\101\032\101\115\099\111\108\104\101\114\032\118\097\108\111\114\032\102\105\120\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\032\116\097\114\103\101\116\046\032\089\111\117\032\099\097\110\032\099\104\111\111\115\101\032\097\032\102\105\120\101\100\032\118\097\108\117\101\046'))return end if bs
then if cc and cc.id==bs then b0('\083\097\108\101','\083\097\108\101',cb)return end local ci=cb.items
and cb.items[bs]if not ci or ci.destroyed then bs=nil bp=nil br=os.clock()return
end local cj=bA(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\083\101\108\108\084\097\098\108\101\047\083\101\108\108\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\080\114\111\109\112\116",
workspace)bY(aK('\086\101\110\100\101\110\100\111\032\111\115\032\105\116\101\110\115\032\100\097\032\112\114\097\116\101\108\101\105\114\097\u{2026}',
'\083\101\108\108\105\110\103\032\115\104\101\108\102\032\105\116\101\109\115\u{2026}'))if cj and cj.Enabled and cj:GetAttribute(
'\070\111\114\103\101\065\099\116\105\111\110')=='\083\101\108\108\083\104\101\108\102'and bV(cj.Parent,5)then b_('\073\110\116\101\114\097\099\116',cj,cb)end
return end if cg==0 then bY(aK(
'\073\109\112\111\115\116\111\032\099\111\098\101\114\116\111\046\032\065\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\100\105\097\u{2026}',
'\084\097\120\032\099\111\118\101\114\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\100\097\121\u{2026}'))br=os.clock()return end if cc
and cd and cd>=cg then if cb.challenge then bj()a2.view.modeHints:RequestExit(
'\084\097\107\101\083\119\111\114\100')bl=os.clock()return end if aR.sell or aQ.cycle then bY(aK(
'\077\101\116\097\032\097\116\105\110\103\105\100\097\046\032\076\101\118\097\110\100\111\032\097\032\101\115\112\097\100\097\032\112\097\114\097\032\118\101\110\100\097\u{2026}',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\084\097\107\105\110\103\032\115\119\111\114\100\032\116\111\032\115\097\108\101\u{2026}'))bs=cc.id if b0('\083\097\108\101','\083\097\108\101',cb)
then return end local ci=bA(
"\071\097\109\101\080\108\097\099\101\047\071\097\109\101\080\108\097\099\101\083\116\097\116\105\111\110\080\111\105\110\116\115\047\083\101\108\108\084\097\098\108\101\047\083\101\108\108\065\116\116\097\099\104\109\101\110\116\047\070\111\114\103\101\080\114\111\109\112\116",
workspace)if ci and ci.Enabled and ci:GetAttribute('\070\111\114\103\101\065\099\116\105\111\110')=='\083\101\108\108\083\104\101\108\102'
and bV(ci.Parent,5)then b_('\073\110\116\101\114\097\099\116',ci,cb)end else aQ.forge=false a_.forge(
false)bY(aK('\077\101\116\097\032\097\116\105\110\103\105\100\097\046\032\069\115\112\097\100\097\032\112\114\101\115\101\114\118\097\100\097\046',
'\084\097\114\103\101\116\032\114\101\097\099\104\101\100\046\032\083\119\111\114\100\032\112\114\101\115\101\114\118\101\100\046'))end return end if cb.challenge then if not
ch then bj()ba=ba or os.clock()bY(aK(
'\065\116\117\097\108\105\122\097\110\100\111\032\097\032\100\117\114\097\098\105\108\105\100\097\100\101\032\110\111\032\112\097\105\110\101\108\032\100\097\032\102\111\114\106\097\u{2026}',
'\082\101\102\114\101\115\104\105\110\103\032\100\117\114\097\098\105\108\105\116\121\032\102\114\111\109\032\116\104\101\032\102\111\114\103\101\032\112\097\110\101\108\u{2026}'))if os.clock()-a9>=5 then
a9=os.clock()a2.transport:Action('\082\101\113\117\101\115\116\083\110\097\112\115\104\111\116',{})end if os.clock()-ba>=15
then bJ(aK(
'\079\032\112\097\105\110\101\108\032\097\105\110\100\097\032\110\u{e3}\111\032\105\110\102\111\114\109\111\117\032\097\032\100\117\114\097\098\105\108\105\100\097\100\101\046\032\082\101\097\098\114\097\032\097\032\102\111\114\106\097\032\101\032\114\101\097\116\105\118\101\059\032\097\032\109\101\116\097\032\102\111\105\032\109\097\110\116\105\100\097\046'
,
"\084\104\101\032\112\097\110\101\108\032\104\097\115\032\110\111\116\032\114\101\112\111\114\116\101\100\032\100\117\114\097\098\105\108\105\116\121\032\121\101\116\046\032\082\101\111\112\101\110\032\116\104\101\032\102\111\114\103\101\032\097\110\100\032\114\101\045\101\110\097\098\108\101\059\032\121\111\117\114\032\116\097\114\103\101\116\032\105\115\032\117\110\099\104\097\110\103\101\100\046"
))end return end ba=nil if ch and ch<=aR.reserve and not aR.breakSword then bj()
if aR.repair then local ci=cb.consumableBag and cb.consumableBag.items or{}for
cj,ck in ipairs({'\116\117\116\111\114\105\097\108\095\102\117\108\108\095\114\101\112\097\105\114\095\107\105\116','\117\110\105\118\101\114\115\097\108\095\116\111\111\108\098\111\120',
'\108\097\114\103\101\095\114\101\112\097\105\114\095\107\105\116','\115\109\097\108\108\095\114\101\112\097\105\114\095\107\105\116'})do for cl,cm in pairs(ci)do if cm.itemId
==ck and(tonumber(cm.count)or 0)>0 then bY(aK(
'\082\101\112\097\114\097\110\100\111\032\099\111\109\032\117\109\032\107\105\116\032\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\u{2026}',
'\082\101\112\097\105\114\105\110\103\032\119\105\116\104\032\097\110\032\105\110\118\101\110\116\111\114\121\032\107\105\116\u{2026}'))if b_('\085\115\101\073\116\101\109',{itemId=ck},cb,true)
then a4.repairBefore=ch a4.repairItem=cc.id end return end end end end if aR.
repair and aQ.stock then bY(aK(
'\071\111\108\112\101\115\032\112\097\117\115\097\100\111\115\046\032\065\103\117\097\114\100\097\110\100\111\032\117\109\032\107\105\116\032\100\105\115\112\111\110\u{ed}\118\101\108\032\110\097\032\108\111\106\097\044\032\100\101\110\116\114\111\032\100\111\032\111\114\u{e7}\097\109\101\110\116\111\046'
,"\083\116\114\105\107\101\115\032\112\097\117\115\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\097\110\032\097\102\102\111\114\100\097\098\108\101\032\114\101\112\097\105\114\032\107\105\116\032\105\110\032\116\104\101\032\115\104\111\112\046"))return
end bJ(aK(
"\082\101\115\101\114\118\097\032\100\101\032\100\117\114\097\098\105\108\105\100\097\100\101\032\097\116\105\110\103\105\100\097\046\032\083\101\109\032\107\105\116\059\032\111\098\116\101\110\104\097\032\117\109\032\114\101\112\097\114\111\032\097\110\116\101\115\032\100\101\032\114\101\116\111\109\097\114\046"
,"\068\117\114\097\098\105\108\105\116\121\032\114\101\115\101\114\118\101\032\114\101\097\099\104\101\100\046\032\078\111\032\107\105\116\059\032\111\098\116\097\105\110\032\097\032\114\101\112\097\105\114\032\098\101\102\111\114\101\032\114\101\115\117\109\105\110\103\046"))
return end if not cc or cd==nil then bj()a8=a8 or os.clock()bY(not cc and aK(
'\065\116\117\097\108\105\122\097\110\100\111\032\097\032\101\115\112\097\100\097\032\100\097\032\098\105\103\111\114\110\097\u{2026}','\082\101\102\114\101\115\104\105\110\103\032\116\104\101\032\097\110\118\105\108\032\115\119\111\114\100\u{2026}')
or aK('\065\116\117\097\108\105\122\097\110\100\111\032\111\032\118\097\108\111\114\032\110\111\032\112\097\105\110\101\108\032\100\097\032\102\111\114\106\097\u{2026}',
'\082\101\102\114\101\115\104\105\110\103\032\116\104\101\032\118\097\108\117\101\032\111\110\032\116\104\101\032\102\111\114\103\101\032\112\097\110\101\108\u{2026}'))if os.clock()-a9>=5 then a9=
os.clock()a2.transport:Action('\082\101\113\117\101\115\116\083\110\097\112\115\104\111\116',{})end if os.clock()-a8>=15 then
bJ(aK(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\097\032\101\115\112\097\100\097\032\101\032\115\101\117\032\118\097\108\111\114\046\032\065\117\116\111\032\102\111\114\106\097\032\112\097\117\115\097\100\097\059\032\114\101\097\098\114\097\032\097\032\102\111\114\106\097\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,
"\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\104\101\032\115\119\111\114\100\032\097\110\100\032\105\116\115\032\118\097\108\117\101\046\032\065\117\116\111\032\102\111\114\103\101\032\112\097\117\115\101\100\059\032\114\101\111\112\101\110\032\116\104\101\032\102\111\114\103\101\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046"
))end return end a8=nil if b9(cb)then return end if a2.transport:
IsStrikeInFlight()then return end local ci=math.max(aR.interval,tonumber(cb.
potions and cb.potions.strikeInterval)or 0.75)if os.clock()-bl<ci then return
end bY(aK('\070\111\114\106\097\110\100\111\032\112\101\108\111\032\099\111\110\116\114\111\108\101\032\110\097\116\105\118\111\u{2026}',
'\070\111\114\103\105\110\103\032\116\104\114\111\117\103\104\032\110\097\116\105\118\101\032\099\111\110\116\114\111\108\115\u{2026}'))bl=os.clock()a4={at=os.clock(),sig=
bZ(cb),action='\083\116\114\105\107\101',revision=cb.revision}local cj=a2.view.qte if not a7 then
a7=type(cj.BeginHold)=='\102\117\110\099\116\105\111\110'and cj:BeginHold('\080\111\105\110\116\101\114')==true if not a7
then cj:Submit('\078\111\114\109\097\108',{})end end return end if cc and cc.destroyed then cc=nil
end if not cc then for ci,cj in pairs(cb.slots or{})do if cj.kind=='\083\119\111\114\100'and
not cj.destroyed then b_('\083\101\108\101\099\116\083\108\111\116',{slot=tonumber(ci)},cb)return end end if
b0('\065\110\118\105\108\049','\066\101\103\105\110\070\111\114\103\101',cb)then bY(aK('\073\110\105\099\105\097\110\100\111\032\097\032\102\111\114\106\097\u{2026}',
'\083\116\097\114\116\105\110\103\032\116\104\101\032\102\111\114\103\101\u{2026}'))return end if b0('\065\110\118\105\108\049','\084\097\107\101\083\116\097\116\105\111\110',cb)then
bY(aK('\082\101\116\105\114\097\110\100\111\032\101\115\112\097\100\097\032\100\097\032\098\105\103\111\114\110\097\u{2026}','\082\101\116\114\105\101\118\105\110\103\032\097\110\118\105\108\032\115\119\111\114\100\u{2026}'))
return end if b0('\070\117\114\110\097\099\101\049','\084\097\107\101\083\116\097\116\105\111\110',cb)then bY(aK(
'\082\101\116\105\114\097\110\100\111\032\101\115\112\097\100\097\032\100\097\032\102\111\114\110\097\108\104\097\u{2026}','\082\101\116\114\105\101\118\105\110\103\032\102\117\114\110\097\099\101\032\115\119\111\114\100\u{2026}'))
return end local ci=bp and cb.items and cb.items[bp]if ci and not ci.destroyed
and ci.location and ci.location.kind~='\083\108\111\116'then bY(aK(
'\065\103\117\097\114\100\097\110\100\111\032\097\032\101\115\112\097\100\097\032\110\097\032\101\115\116\097\u{e7}\u{e3}\111\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\115\119\111\114\100\032\097\116\032\116\104\101\032\115\116\097\116\105\111\110\u{2026}'))return end bY(aK(
'\080\101\103\097\110\100\111\032\117\109\097\032\101\115\112\097\100\097\032\100\101\032\102\101\114\114\111\u{2026}','\067\111\108\108\101\099\116\105\110\103\032\097\110\032\105\114\111\110\032\115\119\111\114\100\u{2026}'))b0(
'\066\108\097\110\107','\067\108\097\105\109\066\108\097\110\107',cb)return end bp=cc.id if cc.heated~=true then bY(aK(
'\065\113\117\101\099\101\110\100\111\032\097\032\101\115\112\097\100\097\u{2026}','\072\101\097\116\105\110\103\032\116\104\101\032\115\119\111\114\100\u{2026}'))b0('\070\117\114\110\097\099\101\049',
'\080\108\097\099\101\083\116\097\116\105\111\110',cb)return end bY(aK('\080\114\101\112\097\114\097\110\100\111\032\097\032\098\105\103\111\114\110\097\u{2026}',
'\080\114\101\112\097\114\105\110\103\032\116\104\101\032\097\110\118\105\108\u{2026}'))if b0('\065\110\118\105\108\049','\066\101\103\105\110\070\111\114\103\101',cb)then return end
b0('\065\110\118\105\108\049','\080\108\097\099\101\083\116\097\116\105\111\110',cb)end local function cb(cc)bj()if cc.challenge then
a2.view.modeHints:RequestExit('\084\097\107\101\083\119\111\114\100')bl=os.clock()return end local cd=cc.
slots and cc.slots[cc.selectedSlot]if not cd or cd.kind~='\083\119\111\114\100'then for ce,cf
in pairs(cc.slots or{})do if cf.kind=='\083\119\111\114\100'and not cf.destroyed then b_(
'\083\101\108\101\099\116\083\108\111\116',{slot=tonumber(ce)},cc)return end end bY(aK(
'\u{c9}\032\112\114\101\099\105\115\111\032\116\101\114\032\117\109\097\032\101\115\112\097\100\097\032\112\097\114\097\032\097\116\097\099\097\114\032\097\032\112\111\114\116\097\046',
'\065\032\115\119\111\114\100\032\105\115\032\114\101\113\117\105\114\101\100\032\116\111\032\097\116\116\097\099\107\032\116\104\101\032\100\111\111\114\046'))return end local ce=bX('\069\120\105\116\068\111\111\114')if
not ce then bY(aK('\065\103\117\097\114\100\097\110\100\111\032\097\032\112\111\114\116\097\032\100\101\032\115\097\u{ed}\100\097\032\099\097\114\114\101\103\097\114\u{2026}',
'\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\101\120\105\116\032\100\111\111\114\032\116\111\032\108\111\097\100\u{2026}'))return end if ce and not bV(ce,9)
then return end if b8(cc,true)then return end local cf=math.max(aG.attackGap(cc.
attackInterval,aR.attackSpeed),bd)if os.clock()-bl<cf then return end if aQ.
cycle and os.clock()-bo>=8 then bo=os.clock()if b5()then a2.transport:Action(
'\069\120\105\116\083\101\116\116\108\101',{})end end bl=os.clock()a2.transport:Action('\065\116\116\097\099\107',{target='\100\111\111\114'
})bY(aK('\065\116\097\099\097\110\100\111\032\097\032\112\111\114\116\097\032\u{b7}\032\105\110\116\101\114\118\097\108\111\032\115\111\108\105\099\105\116\097\100\111\058\032',
'\065\116\116\097\099\107\105\110\103\032\116\104\101\032\100\111\111\114\032\u{b7}\032\114\101\113\117\101\115\116\101\100\032\105\110\116\101\114\118\097\108\058\032')..string.format('\037\046\050\102\032\115',cf))
end local cc=false if type(readfile)=='\102\117\110\099\116\105\111\110'then local cd,ce=pcall(function(
)return f:JSONDecode(readfile(bH))end)if cd and type(ce)=='\116\097\098\108\101'and ce.schema==
1 and ce.userId==h.UserId and ce.universe==game.GameId and ce.active==true and
ce.from~=game.JobId and type(ce.untilTime)=='\110\117\109\098\101\114'and ce.untilTime>=os.time()
and ce.untilTime<=os.time()+180 then cc=true for cf,cg in pairs(type(ce.config)
=='\116\097\098\108\101'and ce.config or{})do if type(cg)==type(aR[cf])and(type(cg)~='\110\117\109\098\101\114'or
cg==cg and math.abs(cg)<math.huge)then aR[cf]=cg end end local cf={day={1,1000},
budget={0,100000},maxRoll={25,10000},fixed={1,1e30},stockTarget={1,100},
buffThreshold={0,1e30},reserve={0,100},interval={0.4,5},attackSpeed={100,800},
supplyLimit={1,2},keep={0,100000},minimum={1,1000}}for cg,ch in pairs(cf)do aR[
cg]=math.clamp(aR[cg],ch[1],ch[2])end aR.day=math.floor(aR.day)aR.maxRoll=math.
floor(aR.maxRoll/25)*25 if aR.mode~='\100\097\105\108\121'and aR.mode~='\102\105\120\101\100'then aR.mode=
'\100\097\105\108\121'end bk=math.clamp(aG.amount(ce.spent)or aR.budget,0,aR.budget)aQ.buy=ce.
buy==true aQ.reroll=ce.reroll==true aR.supplyLimit=math.floor(aR.supplyLimit)aQ.
supplies=ce.supplies==true aQ.useSupplies=ce.useSupplies==true aR.stockTarget=
math.floor(aR.stockTarget)aR.comboSlots=aR.comboSlots==8 and 8 or 6 aQ.stock=ce.
stock==true aQ.buffs=false if type(ce.comboBought)=='\116\097\098\108\101'then for cg,ch in
ipairs({'\116\101\109\112\101\114\105\110\103\095\115\116\111\110\101','\109\105\116\104\114\105\108\095\104\097\109\109\101\114','\099\111\108\111\114\101\100\095\104\097\109\109\101\114','\114\097\105\110\098\111\119\095\104\111\117\114\103\108\097\115\115'}
)do aS[ch]=ce.comboBought[ch]==true or nil end end bU.Text=aR.comboSlots==8 and
aK('\074\u{e1}\032\116\101\110\104\111\032\056\032\101\115\112\097\u{e7}\111\115\032\u{b7}\032\113\117\097\116\114\111\032\116\114\101\118\111\115',
'\073\032\097\108\114\101\097\100\121\032\111\119\110\032\056\032\115\108\111\116\115\032\u{b7}\032\102\111\117\114\032\099\108\111\118\101\114\115')or aK(
'\069\115\112\097\u{e7}\111\115\032\100\105\115\112\111\110\u{ed}\118\101\105\115\058\032\054\032\u{b7}\032\100\111\105\115\032\116\114\101\118\111\115',
'\065\118\097\105\108\097\098\108\101\032\115\108\111\116\115\058\032\054\032\u{b7}\032\116\119\111\032\099\108\111\118\101\114\115')aX=math.clamp(aG.amount(ce.luckBought)or
0,0,4)for cg,ch in ipairs({'\111\098\115\105\100\105\097\110\095\104\105\108\116','\103\111\108\100\101\110\095\119\104\101\116\115\116\111\110\101','\099\111\102\102\101\101','\115\112\105\110\097\099\104'
})do aV[ch]=math.clamp(aG.amount(type(ce.supplyBought)=='\116\097\098\108\101'and ce.
supplyBought[ch])or 0,0,2)aW[ch]=math.clamp(aG.amount(type(ce.usedSupplies)==
'\116\097\098\108\101'and ce.usedSupplies[ch])or 0,0,2)end aY=os.clock()+math.clamp(aG.amount(
ce.coffeeRemaining)or 0,0,60)for cg,ch in pairs(a0)do ch.Text=tostring(aR[cg])
end bO(aR.sell)bQ(aR.breakSword)bS(aR.repair)bM.Text=aR.mode=='\100\097\105\108\121'and aK(
'\077\101\116\097\058\032\105\109\112\111\115\116\111\032\114\101\115\116\097\110\116\101\032\100\111\032\100\105\097','\084\097\114\103\101\116\058\032\114\101\109\097\105\110\105\110\103\032\100\097\105\108\121\032\116\097\120')or aK(
'\077\101\116\097\058\032\118\097\108\111\114\032\102\105\120\111','\084\097\114\103\101\116\058\032\102\105\120\101\100\032\118\097\108\117\101')end end task.spawn(function()local cd,
ce for cf=1,20 do if not aP then return end cd,ce=pcall(function()local cg=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local ch=require(cg.CommonComponents.Packages.
Knit)local ci=ch.GetController('\070\111\114\103\101\067\108\105\101\110\116\067\111\110\116\114\111\108\108\101\114')local cj=require(cg.
CommonConfig.Forge.CfgForgeItems)a6=require(cg.CommonConfig.Forge.
CfgForgeMapPoints)for ck,cl in ipairs(cj.Items or{})do a3[cl.Id]=cl end assert(
ci and ci.state and ci.view and ci.transport and ci.view.qte and type(ci.view.
qte.Submit)=='\102\117\110\099\116\105\111\110')return ci end)if cd then break end task.wait(0.5)end if
not aP then return end if not cd then bu.Text=aK(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\097\099\101\115\115\097\114\032\111\032\099\111\110\116\114\111\108\097\100\111\114\046\032\069\110\116\114\101\032\110\111\118\097\109\101\110\116\101\032\110\097\032\112\097\114\116\105\100\097\032\101\032\114\101\097\098\114\097\032\111\032\104\117\098\046'
,"\067\111\117\108\100\032\110\111\116\032\097\099\099\101\115\115\032\116\104\101\032\099\111\110\116\114\111\108\108\101\114\046\032\082\101\106\111\105\110\032\116\104\101\032\109\097\116\099\104\032\097\110\100\032\114\101\111\112\101\110\032\116\104\101\032\104\117\098\046")
return end a2=ce bh=a2.OnReply if type(bh)=='\102\117\110\099\116\105\111\110'then bi=function(cf,cg,ch,
ci)local cj=bh(cf,cg,ch,ci)if aP and cg=='\083\116\114\105\107\101'and type(ci)=='\116\097\098\108\101'and ci.ok
==true then aU=math.max(0,aU-1)end local ck=bg if aP and cg=='\066\117\121\073\116\101\109'and ck and
ck.requestId~=nil and type(ci)=='\116\097\098\108\101'and ci.requestId==ck.requestId then bg=
nil if ci.ok==true then bw.Text=aK('\067\111\109\112\114\097\032\099\111\110\102\105\114\109\097\100\097\058\032','\080\117\114\099\104\097\115\101\032\099\111\110\102\105\114\109\101\100\058\032')
..tostring(ck.itemId)else for cl,cm in ipairs({'\098\117\121','\115\117\112\112\108\105\101\115','\114\101\114\111\108\108','\115\116\111\099\107'
})do aQ[cm]=false a_[cm](false)end bw.Text=aK(
'\079\032\106\111\103\111\032\114\101\099\117\115\111\117\032\097\032\099\111\109\112\114\097\046\032\067\111\110\102\105\114\097\032\115\097\108\100\111\044\032\101\115\112\097\u{e7}\111\032\101\032\112\114\111\120\105\109\105\100\097\100\101\032\100\097\032\108\111\106\097\046\032\065\032\102\111\114\106\097\032\099\111\110\116\105\110\117\097\046'
,
"\084\104\101\032\103\097\109\101\032\114\101\106\101\099\116\101\100\032\116\104\101\032\112\117\114\099\104\097\115\101\046\032\067\104\101\099\107\032\102\117\110\100\115\044\032\115\112\097\099\101\032\097\110\100\032\115\104\111\112\032\100\105\115\116\097\110\099\101\046\032\070\111\114\103\105\110\103\032\099\111\110\116\105\110\117\101\115\046"
)end end return cj end a2.OnReply=bi end local cf,cg for ch,ci in pairs(a3)do if
ci.Enabled~=false and ci.Kind=='\069\113\117\105\112\109\101\110\116'and ci.StackPolicy=='\065\100\100'then for cj,
ck in ipairs(ci.Effects or{})do if ck.Tag=='\070\111\114\103\101\076\117\099\107'and(not cg or(tonumber(ck.
Value)or 0)>cg)then cf=ci cg=tonumber(ck.Value)or 0 end end end end bT.Text=aK(
'\067\111\109\098\111\058\032\050\032\116\114\101\118\111\115\032\043\032\077\105\116\104\114\105\108\032\072\097\109\109\101\114\032\043\032\067\111\108\111\114\101\100\032\072\097\109\109\101\114\032\043\032\082\097\105\110\098\111\119\032\072\111\117\114\103\108\097\115\115\032\043\032\084\101\109\112\101\114\105\110\103\032\083\116\111\110\101\046\032\067\111\109\032\056\032\101\115\112\097\u{e7}\111\115\032\106\u{e1}\032\108\105\098\101\114\097\100\111\115\058\032\109\097\105\115\032\050\032\116\114\101\118\111\115\046\032\069\113\117\105\112\097\114\032\101\032\115\117\098\115\116\105\116\117\105\114\032\097\105\110\100\097\032\u{e9}\032\109\097\110\117\097\108\046'
,
"\067\111\109\098\111\058\032\050\032\099\108\111\118\101\114\115\032\043\032\077\105\116\104\114\105\108\032\072\097\109\109\101\114\032\043\032\067\111\108\111\114\101\100\032\072\097\109\109\101\114\032\043\032\082\097\105\110\098\111\119\032\072\111\117\114\103\108\097\115\115\032\043\032\084\101\109\112\101\114\105\110\103\032\083\116\111\110\101\046\032\087\105\116\104\032\056\032\097\108\114\101\097\100\121\045\117\110\108\111\099\107\101\100\032\115\108\111\116\115\058\032\050\032\101\120\116\114\097\032\099\108\111\118\101\114\115\046\032\069\113\117\105\112\112\105\110\103\032\097\110\100\032\114\101\112\108\097\099\105\110\103\032\097\114\101\032\115\116\105\108\108\032\109\097\110\117\097\108\046"
)be=a2.attackReplyListener bf=function(ch)if type(be)=='\102\117\110\099\116\105\111\110'then pcall(be,
ch)end if not aP or not(aQ.attack or aQ.cycle)or type(ch)~='\116\097\098\108\101'then return
end if ch.ok==true then bb+=1 else bc+=1 if ch.code=='\082\097\116\101\076\105\109\105\116\101\100'or tostring(ch
.code):match('\094\082\097\116\101\069\120\099\101\101\100\101\100\095')then bd=math.max(0.1,tonumber(a2.state.snapshot.
attackInterval)or 0.8)end end by.Text=aK('\067\111\110\102\105\114\109\097\100\111\115\058\032','\067\111\110\102\105\114\109\101\100\058\032')..bb..aK(
'\032\124\032\082\101\099\117\115\097\100\111\115\058\032','\032\124\032\082\101\106\101\099\116\101\100\058\032')..bc..(bd>0 and aK(
"\010\079\032\106\111\103\111\032\108\105\109\105\116\111\117\032\097\032\118\101\108\111\099\105\100\097\100\101\059\032\115\101\103\117\105\110\100\111\032\111\032\105\110\116\101\114\118\097\108\111\032\112\101\114\109\105\116\105\100\111\046",
'\n\084\104\101\032\103\097\109\101\032\108\105\109\105\116\101\100\032\115\112\101\101\100\059\032\102\111\108\108\111\119\105\110\103\032\105\116\115\032\097\108\108\111\119\101\100\032\105\110\116\101\114\118\097\108\046')or'')end a2.
attackReplyListener=bf bu.Text=aK(
'\067\111\110\116\114\111\108\097\100\111\114\032\099\111\110\101\099\116\097\100\111\046\032\065\116\105\118\101\032\097\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\100\101\115\101\106\097\100\097\046',
'\067\111\110\116\114\111\108\108\101\114\032\099\111\110\110\101\099\116\101\100\046\032\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\097\117\116\111\109\097\116\105\111\110\046')if cc then aQ.cycle=true
aQ.forge=true for ch,ci in pairs(a_)do ci(aQ[ch])end bI(false)end while aP do
local ch=pcall(function()local ch=a2.state.snapshot if not ch then return end if
not ch.challenge or ch.downed or ch.settled or ch.result or ch.terminalHeld then
bj()end local ci=bE(ch)if a7 and not aR.breakSword and(ci==nil or ci<=aR.reserve
)then bj()end if aQ.cycle then b5()end if ch.mode=='\108\111\098\098\121'then if aQ.cycle then
b6(ch)end return end if ch.settled or ch.result then if aQ.cycle and os.clock()-
bl>5 and b5()then b_('\082\101\116\117\114\110\084\111\076\111\098\098\121',{},ch)end return end if ch.downed or ch.
terminalHeld or ch.round and(ch.round.phase=='\097\119\097\105\116\105\110\103\095\116\097\120'or ch.round.phase==
'\101\110\100\101\100')then br=os.clock()return end if a2.intro and a2.intro:IsPlaying()then br
=os.clock()return end if a4 then local cj=bZ(ch)~=a4.sig if a4.repairBefore then
local ck=ch.forgingItem or ch.slots and ch.slots[ch.selectedSlot]local cl=bE(ch)
cj=ck and ck.id==a4.repairItem and cl~=nil and cl>a4.repairBefore end if a4.
consumable then local ck=aG.bagCount(ch,a4.consumable)cj=ck~=nil and ck<a4.
bagCount if cj then local cl=a4.consumable aW[cl]=(aW[cl]or 0)+1 if cl=='\099\111\102\102\101\101'
then aY=os.clock()+60 end if a4.buff then if cl=='\103\111\108\100\101\110\095\112\114\111\116\101\099\116\105\111\110\095\115\116\105\099\107\101\114'then
aU+=10 else aT[cl]=os.clock()+(cl=='\101\110\101\114\103\121\095\100\114\105\110\107\095\109\097\106\111\114'and 30 or cl=='\115\112\105\110\097\099\104'
and 2 or 60)end end end end if a4.shopBalance then cj=aG.amount(ch.experience)~=
a4.shopBalance or f:JSONEncode(ch.shop or{})~=a4.shopSignature end if cj then a4
=nil a5=0 br=os.clock()elseif os.clock()-a4.at<5 then return else local ck=a4.
action a4=nil a5+=1 if ck=='\085\115\101\073\116\101\109'or ck=='\066\117\121\073\116\101\109'or ck=='\082\101\102\114\101\115\104\083\104\111\112'or a5>=3
then bJ(aK(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\097\032\097\u{e7}\u{e3}\111\046\032\086\101\114\105\102\105\113\117\101\032\101\115\112\097\u{e7}\111\044\032\115\097\108\100\111\032\101\032\097\032\101\115\116\097\u{e7}\u{e3}\111\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046'
,
"\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\115\112\097\099\101\044\032\098\097\108\097\110\099\101\032\097\110\100\032\115\116\097\116\105\111\110\032\098\101\102\111\114\101\032\114\101\045\101\110\097\098\108\105\110\103\046"
))return end end end if aQ.attack or aQ.cycle and ch.round and ch.round.day>=aR.
day then cb(ch)return end if b7(ch)then return end if(aQ.forge or aQ.cycle)and
b8(ch,false)then return end if aQ.forge or aQ.cycle then ca(ch)end if(aQ.forge
or aQ.cycle)and os.clock()-br>45 then bJ(aK(
'\083\101\109\032\112\114\111\103\114\101\115\115\111\032\099\111\110\102\105\114\109\097\100\111\046\032\067\111\110\102\105\114\097\032\097\032\109\101\110\115\097\103\101\109\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\032\101\032\114\101\097\116\105\118\101\032\113\117\097\110\100\111\032\101\115\116\105\118\101\114\032\108\105\118\114\101\046'
,
"\078\111\032\099\111\110\102\105\114\109\101\100\032\112\114\111\103\114\101\115\115\046\032\067\104\101\099\107\032\116\104\101\032\115\116\097\116\105\111\110\032\109\101\115\115\097\103\101\032\097\110\100\032\114\101\045\101\110\097\098\108\101\032\119\104\101\110\032\097\118\097\105\108\097\098\108\101\046"
))end end)if not ch then bJ(aK(
'\065\032\097\u{e7}\u{e3}\111\032\102\111\105\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\098\114\097\032\111\032\104\117\098\032\112\097\114\097\032\097\116\117\097\108\105\122\097\114\032\111\115\032\099\111\110\116\114\111\108\101\115\032\100\111\032\106\111\103\111\046'
,"\084\104\101\032\097\099\116\105\111\110\032\119\097\115\032\105\110\116\101\114\114\117\112\116\101\100\046\032\082\101\111\112\101\110\032\116\104\101\032\104\117\098\032\116\111\032\114\101\102\114\101\115\104\032\103\097\109\101\032\099\111\110\116\114\111\108\115\046"))end
task.wait((aQ.attack or aQ.cycle)and 0.05 or 0.2)end end)end local aJ,aK,aL=
false,nil,false local aM=task.spawn(function()aJ,aK=pcall(aI,{ui=P,page=O('\070\097\114\109'
),T=function(aM,aN)return c.language=='\112\116'and aM or aN end,progress=aF,attach=
function(aM)k=aM end,section=O,quick=function(aM)l=aM end})aL=true end)local aN=
os.clock()+45 while m and not aL and os.clock()<aN do task.wait(0.05)end if not
aL then pcall(task.cancel,aM)aJ=false aK=q(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..at.Text end if not m then return end if not
aJ then if k then pcall(k)k=nil end as.Text=q(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')at.Text=q(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aK)ax.Text=q(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')c.ready()return end local
function aO(aP,aQ)local aR,aS,aT=false,false,nil local aU=task.spawn(function()
aS,aT=pcall(aP)aR=true end)local aV=os.clock()+aQ while m and not aR and os.
clock()<aV do task.wait(0.05)end if not aR then pcall(task.cancel,aU)return
false,q('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aS,aT end aF(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aP local aQ,aR=aO(function()local aQ=O('\065\106\117\115\116\101\115')a(aQ)ab(aQ)local aR=P.
button(aQ,q('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)s(aR.Activated,
function()if type(c.chooseLanguage)=='\102\117\110\099\116\105\111\110'then c.chooseLanguage()end end)P.
label(aQ,'\084\101\120\116\076\097\098\101\108',q(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)P.label(aQ
,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\115\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aS=P.label(aQ,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aS.ClearTextOnFocus=false
P.label(aQ,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aT=
'\065\110\111\110\072\117\098\095\069\110\100\108\101\115\115\070\111\114\103\101\095\084\104\101\109\101\046\106\115\111\110'local aU='\065\109\101\116\104\121\115\116'local aV={Amethyst={'\048\067\048\067\049\048'
,'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057',
'\052\049\051\054\050\055','\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051',
'\051\048\049\051\049\070','\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069',
'\049\068\050\052\051\054','\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054',
'\049\052\050\069\050\054','\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068'
,'\051\054\053\049\054\065','\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aW(aX)return
Color3.fromRGB(tonumber(aX:sub(1,2),16),tonumber(aX:sub(3,4),16),tonumber(aX:
sub(5,6),16))end local function aX()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.
spawn(function()pcall(writefile,aT,f:JSONEncode({preset=aU,hex=aS.Text}))end)end
end local function aY(aZ)if type(aZ)~='\115\116\114\105\110\103'or not aZ:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')
then return false end p=Color3.fromRGB(tonumber(aZ:sub(1,2),16),tonumber(aZ:sub(
3,4),16),tonumber(aZ:sub(5,6),16))n.accent=p G.BackgroundColor3=p A.
BackgroundColor3=p N(K)for a_,a0 in ipairs(Q)do a0()end for a_,a0 in pairs(I)do
a0.ScrollBarImageColor3=p end aS.Text=aZ return true end local function aZ(a_)
local a0=aV[a_]if not a0 then return end aU=a_ for a1,a2 in ipairs({'\100\097\114\107',
'\116\105\108\101','\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do n[a2]=aW(a0[a1])end p=n.
accent for a1,a2 in pairs(o)do if a1.Parent then for a3,a4 in pairs(a2)do a1[a3]
=n[a4]end end end local a1=x:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if a1 then a1.
Color=ColorSequence.new(n.tile,n.dark)end aY(a0[6])end P.label(aQ,'\084\101\120\116\076\097\098\101\108',q(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for a_,a0 in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local a1=P.button(aQ,a0,880+a_)s(
a1.Activated,function()aZ(a0)aX()end)end aP=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local a_=readfile(aT)if type(a_)=='\115\116\114\105\110\103'and#a_<=2048 then local
a0=f:JSONDecode(a_)if m and aS.Parent and type(a0)=='\116\097\098\108\101'then if aV[a0.preset]
then aZ(a0.preset)end aY(a0.hex)end end end end s(aS.FocusLost,function()local
a_=aS.Text:gsub('\035',''):upper()if aY(a_)then aX()end end)end,5)if not m then
return end aF(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aS,aT=pcall(Y)if not aS then U=
table.clone(T)pcall(Y)end local aU if not aQ or not aS then aU=q(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aR
or aT)F.Text=aU warn('\091\065\110\111\110\072\117\098\032'..b..'\093\032'..aU)end aF(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')as.Text=q('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')an=true if ap()then aq:Destroy()else task.spawn(function()
while m and aq.Parent and not ap()do task.wait(0.05)end if m and aq.Parent then
aq:Destroy()end end)end pcall(c.ready)if aP then task.defer(function()aO(aP,2)
end)end
