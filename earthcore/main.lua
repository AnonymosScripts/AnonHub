-- Luau
-- AnonHub protected distribution 0.42.21
-- local BOOT_VERSION="0.41.2"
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
Destroying:Connect(k)j()end local b='\048\046\052\049\046\050'local c=...assert(type(c)=='\116\097\098\108\101'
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
'\065\110\111\110\072\117\098\069\097\114\116\104\067\111\114\101',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},h:WaitForChild('\080\108\097\121\101\114\071\117\105'))local x=r('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=n.dark,ClipsDescendants=true},w)u(x,9)v(x)r(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(n.tile,n.dark),Rotation=90},x)local y=r(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=n.sidebar},x)r('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=n.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=
'\069\065\082\084\072\032\067\079\082\069\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.fromOffset(
146,20),BackgroundTransparency=1,TextColor3=p,Font=Enum.Font.Code,TextSize=9,
TextXAlignment=Enum.TextXAlignment.Left},y)r('\084\101\120\116\076\097\098\101\108',{Text=h.DisplayName,
Position=UDim2.new(0,16,1,-62),Size=UDim2.new(1,-32,0,24),BackgroundTransparency
=1,TextColor3=n.text,Font=Enum.Font.GothamMedium,TextSize=12,TextTruncate=Enum.
TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},y)local z=r('\070\114\097\109\101',
{Size=UDim2.new(1,0,0,68),BackgroundTransparency=1,Active=true},x)local A=r(
'\084\101\120\116\076\097\098\101\108',{Text='\065',Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=n.dark,
BackgroundColor3=p,Position=UDim2.fromOffset(16,16),Size=UDim2.fromOffset(36,36)
},z)u(A)A.Text=string.upper(h.DisplayName:sub(1,1))A.Size=UDim2.fromOffset(40,40
)A.Position=UDim2.fromOffset(14,16)local B=r('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromScale(
1,1),BackgroundTransparency=1,Image='\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..h.
UserId..'\038\119\061\049\053\048\038\104\061\049\053\048',ScaleType=Enum.ScaleType.Fit},A)u(B,10)s(B:
GetPropertyChangedSignal('\073\115\076\111\097\100\101\100'),function()if B.IsLoaded then A.
TextTransparency=1 end end)local C=r('\084\101\120\116\076\097\098\101\108',{Text=h.DisplayName,Size=UDim2.
new(1,-154,0,22),Position=UDim2.fromOffset(64,8),BackgroundTransparency=1,
TextColor3=n.text,TextSize=15,Font=Enum.Font.GothamBold,TextTruncate=Enum.
TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},z)r('\084\101\120\116\076\097\098\101\108',{
Text='\064'..h.Name,Position=UDim2.fromOffset(65,31),Size=UDim2.new(1,-154,0,16),
BackgroundTransparency=1,TextColor3=n.muted,TextSize=11,Font=Enum.Font.Gotham,
TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},z)
local D=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromOffset(65,49),Size=UDim2.new(1
,-82,0,18),BackgroundTransparency=1,TextColor3=p,TextSize=10,Font=Enum.Font.
GothamMedium,TextXAlignment=Enum.TextXAlignment.Left},z)local function E(F,G,H)
local I=F.plan=='\080\114\101\109\105\117\109'and'\080\114\101\109\105\117\109'or'\077\101\109\098\101\114'local J=type(F.deadline)==
'\110\117\109\098\101\114'and F.deadline-G or type(F.expiresAt)=='\110\117\109\098\101\114'and F.expiresAt-H if J
then if J<=0 then return I..q('\032\u{b7}\032\069\120\112\105\114\097\100\111','\032\u{b7}\032\069\120\112\105\114\101\100')end local K=
math.floor(J)local L=math.floor(K/86400)K=K%86400 local M=math.floor(K/3600)
local N=math.floor(K%3600/60)local O=(L>0 and L..'\100\032'or'')..string.format(
'\037\048\050\100\104\032\037\048\050\100\109\032\037\048\050\100\115',M,N,K%60)return I..'\032\u{b7}\032'..O end return I..(F.lifetime==
true and q('\032\u{b7}\032\086\105\116\097\108\u{ed}\099\105\111','\032\u{b7}\032\076\105\102\101\116\105\109\101')or q(
'\032\u{b7}\032\080\114\097\122\111\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\111','\032\u{b7}\032\068\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101'))end D.Text=E(
c.access,os.clock(),os.time())task.spawn(function()while m do D.Text=E(c.access,
os.clock(),os.time())task.wait(1)end end)local F=r('\084\101\120\116\076\097\098\101\108',{Text=q(
'\077\u{d3}\068\085\076\079\032\068\079\032\074\079\071\079\032\032\047\032\032\080\084','\071\065\077\069\032\077\079\068\085\076\069\032\032\047\032\032\069\078')..'\032\u{b7}\032\118'..b,Size=UDim2.
new(1,-32,0,30),Position=UDim2.new(0,16,1,-32),BackgroundTransparency=1,
TextColor3=n.muted,TextSize=10,Font=Enum.Font.Code,TextXAlignment=Enum.
TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},x)local G=r(
'\084\101\120\116\066\117\116\116\111\110',{Text='\065',Size=UDim2.fromOffset(52,52),Position=UDim2.fromScale(
0.02,0.7),BackgroundColor3=p,TextColor3=n.dark,TextSize=20,Font=Enum.Font.
GothamBlack},w)u(G,16)v(G)if c.decorateLauncher then c.decorateLauncher(G)end
local H=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Size=UDim2.new(1,-32,0,44),Position=UDim2.
fromOffset(16,72),BackgroundColor3=n.tile},x)u(H)local I,J={},{}local K='\070\097\114\109'
local L=game.PlaceId==101906032112547 and{'\070\097\114\109','\065\106\117\115\116\101\115'}or{'\070\097\114\109','\077\101\108\104\111\114\105\097\115'
,'\073\103\114\101\106\097','\067\111\109\098\097\116\101','\077\111\118\105\109\101\110\116\111','\069\083\080','\076\111\106\097','\077\105\115\115\111\101\115','\065\106\117\115\116\101\115'}local M={Farm=
'\069\120\112\101\100\105\116\105\111\110',Melhorias='\085\112\103\114\097\100\101\115',Igreja='\067\104\117\114\099\104',Combate='\067\111\109\098\097\116',Movimento=
'\077\111\118\101\109\101\110\116',ESP='\069\083\080',Loja='\083\104\111\112',Missoes='\081\117\101\115\116\115',Ajustes='\083\101\116\116\105\110\103\115'}local
function N(O)K=O for P,Q in pairs(I)do Q.Visible=P==O t(J[P],{BackgroundColor3=P
==O and p or n.tile,TextColor3=P==O and n.dark or n.muted})if P==O then local R=
Q.Position Q.Position=R+UDim2.fromOffset(6,0)t(Q,{Position=R})end end end local
function O(P)if I[P]then return I[P]end local Q=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=P,Size=
UDim2.new(1,-32,1,-166),Position=UDim2.fromOffset(16,126),BackgroundTransparency
=1,ScrollBarThickness=3,ScrollBarImageColor3=p,CanvasSize=UDim2.new(),
AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=P=='\070\097\114\109'},x)r('\085\073\076\105\115\116\076\097\121\111\117\116',{
Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.LayoutOrder},Q)r('\085\073\080\097\100\100\105\110\103',{
PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)}
,Q)local R={Missoes=q(
'\080\114\111\103\114\101\115\115\111\032\100\097\115\032\109\105\115\115\u{f5}\101\115\032\101\032\114\101\115\103\097\116\101\032\100\101\032\114\101\099\111\109\112\101\110\115\097\115\032\099\111\110\099\108\117\u{ed}\100\097\115\046',
'\081\117\101\115\116\032\112\114\111\103\114\101\115\115\032\097\110\100\032\099\108\097\105\109\105\110\103\032\099\111\109\112\108\101\116\101\100\032\114\101\119\097\114\100\115\046'),Loja=q(
'\083\101\108\101\099\105\111\110\101\032\101\032\111\114\103\097\110\105\122\101\059\032\102\105\110\097\108\105\122\101\032\097\032\099\111\109\112\114\097\032\110\111\032\099\097\105\120\097\046',
'\083\101\108\101\099\116\032\097\110\100\032\115\116\097\103\101\059\032\102\105\110\105\115\104\032\121\111\117\114\032\112\117\114\099\104\097\115\101\032\097\116\032\116\104\101\032\114\101\103\105\115\116\101\114\046'),Movimento=q(
'\077\111\118\105\109\101\110\116\097\u{e7}\u{e3}\111\032\108\111\099\097\108\032\101\032\114\101\115\116\097\117\114\097\u{e7}\u{e3}\111\032\097\111\032\100\101\115\108\105\103\097\114\046',
'\076\111\099\097\108\032\109\111\118\101\109\101\110\116\032\097\110\100\032\114\101\115\116\111\114\097\116\105\111\110\032\111\110\032\100\105\115\097\098\108\101\046'),ESP=q(
'\067\097\116\101\103\111\114\105\097\115\044\032\099\111\114\101\115\032\101\032\101\115\116\105\108\111\115\032\105\110\100\101\112\101\110\100\101\110\116\101\115\046',
'\073\110\100\101\112\101\110\100\101\110\116\032\099\097\116\101\103\111\114\105\101\115\044\032\099\111\108\111\114\115\032\097\110\100\032\115\116\121\108\101\115\046'),Farm=game.PlaceId==101906032112547
and q('\076\111\098\098\121\032\u{b7}\032\069\113\117\105\112\097\109\101\110\116\111\115','\076\111\098\098\121\032\u{b7}\032\069\113\117\105\112\109\101\110\116')or q(
'\069\120\112\101\100\105\u{e7}\u{e3}\111\032\u{b7}\032\070\101\114\114\097\109\101\110\116\097\115\032\101\032\110\097\118\101\103\097\u{e7}\u{e3}\111',
'\069\120\112\101\100\105\116\105\111\110\032\u{b7}\032\084\111\111\108\115\032\097\110\100\032\110\097\118\105\103\097\116\105\111\110'),Melhorias=q(
'\077\111\101\100\097\115\044\032\112\114\105\111\114\105\100\097\100\101\115\032\101\032\108\105\109\105\116\101\115\032\112\111\114\032\115\101\115\115\u{e3}\111\046',
'\067\111\105\110\115\044\032\112\114\105\111\114\105\116\105\101\115\032\097\110\100\032\112\101\114\045\115\101\115\115\105\111\110\032\108\105\109\105\116\115\046'),Igreja=q(
'\083\101\108\101\u{e7}\u{e3}\111\032\100\101\032\101\113\117\105\112\097\109\101\110\116\111\115\032\101\032\114\101\116\111\114\110\111\032\097\111\032\108\111\098\098\121\046',
'\071\101\097\114\032\115\101\108\101\099\116\105\111\110\032\097\110\100\032\114\101\116\117\114\110\032\116\111\032\108\111\098\098\121\046'),Cartas=q(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=q(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=q(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local S=r('\084\101\120\116\076\097\098\101\108',{Text=c.
language=='\112\116'and(P=='\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or P)or M[P],Size=UDim2.new(1,-8,
0,28),LayoutOrder=-30,BackgroundTransparency=1,TextColor3=n.text,TextSize=20,
Font=Enum.Font.GothamBold,TextXAlignment=Enum.TextXAlignment.Left},Q)r(
'\084\101\120\116\076\097\098\101\108',{Text=R[P]or'',Size=UDim2.new(1,-8,0,38),LayoutOrder=-29,
BackgroundTransparency=1,TextColor3=n.muted,TextSize=12,TextWrapped=true,Font=
Enum.Font.Gotham,TextXAlignment=Enum.TextXAlignment.Left},Q)local T=0 for U in
pairs(I)do T+=1 end local U=r('\084\101\120\116\066\117\116\116\111\110',{Text=c.language=='\112\116'and(P==
'\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or P)or M[P],Font=Enum.Font.GothamMedium,TextSize=12,
TextColor3=P=='\070\097\114\109'and n.dark or n.muted,Size=UDim2.new(1/#L,-8,1,-8),Position=
UDim2.new(T/#L,4,0,4),BackgroundColor3=P=='\070\097\114\109'and p or n.tile,AutoButtonColor=
false},H)u(U,8)r('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),PaddingRight=UDim.new(0
,10)},U)I[P]=Q J[P]=U s(U.Activated,function()N(P)end)return Q end local P={}
function P.label(Q,R,S,T,U)local V=r(R,{Text=S,Size=UDim2.new(1,-10,0,T),
LayoutOrder=U,BackgroundTransparency=R=='\084\101\120\116\066\111\120'and 0 or 1,BackgroundColor3=n.
tile,TextColor3=n.text,TextSize=13,Font=Enum.Font.Gotham,TextWrapped=true,
TextXAlignment=Enum.TextXAlignment.Left},Q)r('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0
,12),PaddingRight=UDim.new(0,12)},V)if R=='\084\101\120\116\066\111\120'then u(V,8)v(V)V.
ClearTextOnFocus=false s(V.Focused,function()t(V,{BackgroundColor3=n.edge})end)
s(V.FocusLost,function()t(V,{BackgroundColor3=n.tile})end)end return V end
function P.button(Q,R,S)local T=P.label(Q,'\084\101\120\116\066\117\116\116\111\110',R,48,S)T.
BackgroundTransparency=0 T.AutoButtonColor=false u(T,10)v(T)local U=r('\070\114\097\109\101',{
Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),Size=UDim2.new(1,-8,0,3),
BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.6,Active=false},T)u(
U,3)s(T.MouseEnter,function()t(T,{BackgroundColor3=n.edge})end)s(T.MouseLeave,
function()t(T,{BackgroundColor3=n.tile})end)s(T.MouseButton1Down,function()t(T,{
BackgroundColor3=n.dark})end)s(T.MouseButton1Up,function()t(T,{BackgroundColor3=
n.tile})end)return T end local Q={}function P.checkbox(R,S,T)local U=P.button(R,
'',T)local V=P.label(U,'\084\101\120\116\076\097\098\101\108',S,48,0)V.Size=UDim2.new(1,-44,1,0)local W=r(
'\084\101\120\116\076\097\098\101\108',{Text='',AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,
0),Size=UDim2.fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3
=n.dark,BackgroundColor3=n.dark},U)u(W,6)local X=v(W)local Y=false local
function Z(_)Y=_==true W.Text=Y and'\u{2713}'or''t(W,{BackgroundColor3=Y and p
or n.dark})t(X,{Color=Y and p or n.edge})end Q[#Q+1]=function()Z(Y)end return U,
Z end local R={}function R.resolve(S,T,U)local V=math.max(0.1,math.min(U.scale/
100,math.max(1,S-16)/300,math.max(1,T-16)/340))local W=math.min(U.width,math.
max(1,S-16)/V)local X=math.min(U.height,math.max(1,T-16)/V)return{scale=V,width=
W,height=X,x=8+math.max(0,S-16-W*V)*U.x,y=8+math.max(0,T-16-X*V)*U.y,compact=W<
620}end local S='\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095\076\097\121\111\117\116\095'..h.UserId..'\046\106\115\111\110'local T={width=760
,height=580,scale=e.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local U=
table.clone(T)local V={width={300,1100},height={340,900},scale={65,150},launcher
={44,88},x={0,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local
W=f:JSONDecode(readfile(S))for X,Y in pairs(V)do local Z=W[X]if type(Z)==
'\110\117\109\098\101\114'and Z==Z then U[X]=math.clamp(Z,Y[1],Y[2])end end end)end local function
W()if type(writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,S,f:JSONEncode(U))end end
local X=r('\085\073\083\099\097\108\101',{Scale=1},x)local function Y()local Z=w.AbsoluteSize if Z.X<
100 or Z.Y<100 then return end local _=R.resolve(Z.X,Z.Y,U)x.AnchorPoint=Vector2
.zero x.Size=UDim2.fromOffset(_.width,_.height)x.Position=UDim2.fromOffset(_.x,_
.y)X.Scale=_.scale y.Visible=not _.compact z.Position=UDim2.fromOffset(_.compact
and 0 or 174,0)z.Size=UDim2.new(1,_.compact and 0 or-174,0,76)H.Parent=x H.
Position=_.compact and UDim2.new(0,12,1,-84)or UDim2.fromOffset(12,100)H.Size=_.
compact and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1,-180)H.
BackgroundTransparency=1 H.ScrollBarThickness=3 H.CanvasSize=_.compact and UDim2
.fromOffset(#L*116,0)or UDim2.fromOffset(0,#L*52)H.ScrollingDirection=_.compact
and Enum.ScrollingDirection.X or Enum.ScrollingDirection.Y for aa,ab in ipairs(L
)do local ac=J[ab]if ac then ac.Size=_.compact and UDim2.fromOffset(110,42)or
UDim2.new(1,0,0,44)ac.Position=_.compact and UDim2.fromOffset((aa-1)*116,0)or
UDim2.fromOffset(0,(aa-1)*52)ac.Text=_.compact and(c.language=='\112\116'and(ab==
'\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or ab)or M[ab])or string.format('\037\048\050\100\032\u{b7}\032\037\115',aa,c.
language=='\112\116'and(ab=='\077\105\115\115\111\101\115'and'\077\105\115\115\u{f5}\101\115'or ab)or M[ab])ac.TextXAlignment
=_.compact and Enum.TextXAlignment.Center or Enum.TextXAlignment.Left end end
for aa,ab in pairs(I)do ab.Position=UDim2.fromOffset(_.compact and 16 or 190,88)
ab.Size=UDim2.new(1,_.compact and-32 or-206,1,_.compact and-184 or-136)end F.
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
game.PlaceId==101906032112547 and q('\067\097\114\114\101\103\097\110\100\111\032\108\111\098\098\121','\076\111\097\100\105\110\103\032\108\111\098\098\121')or q(
'\067\097\114\114\101\103\097\110\100\111\032\101\120\112\101\100\105\u{e7}\u{e3}\111','\076\111\097\100\105\110\103\032\101\120\112\101\100\105\116\105\111\110'),Position=UDim2.fromScale(
0.1,0.59),Size=UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.
GothamBold,TextSize=18,TextWrapped=true,TextColor3=n.text,ZIndex=51},aq)local at
=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(
0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=n.muted,ZIndex=51},aq)local au=r('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=n.edge,ZIndex=
51},aq)u(au,4)local av=r('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=p,
ZIndex=52},au)u(av,4)r('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},av)local aw=r('\084\101\120\116\076\097\098\101\108',{Text
='\069\065\082\084\072\032\067\079\082\069\032\047\032\065\078\079\078\072\085\066\032\032\u{b7}\032\032\118'..b,Position=UDim2.fromScale(0.1,0.145),Size=
UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=
10,TextColor3=n.muted,ZIndex=51},aq)local ax=r('\084\101\120\116\076\097\098\101\108',{Text='',Position=
UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),BackgroundTransparency
=1,Font=Enum.Font.Code,TextSize=11,TextColor3=n.muted,ZIndex=51},aq)local ay=r(
'\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12,0.22),Size=UDim2.
fromScale(0.76,0.34),BackgroundColor3=n.tile,ClipsDescendants=true,ZIndex=51},aq
)u(ay,14)r('\085\073\083\116\114\111\107\101',{Color=p,Thickness=2,Transparency=0.15,ApplyStrokeMode=
Enum.ApplyStrokeMode.Border},ay)local az=r('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromScale(1,
1),BackgroundTransparency=1,Image=c.identity and c.identity.cover or
"\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\049\048\049\057\048\054\048\051\050\049\049\050\053\052\055\038\119\061\052\056\048\038\104\061\050\055\048",ScaleType=Enum.
ScaleType.Crop,ZIndex=52},ay)u(az,14)r('\084\101\120\116\076\097\098\101\108',{Text='\069\065\082\084\072\032\067\079\082\069',Size=UDim2
.new(1,0,0,30),Position=UDim2.new(0,0,1,-30),BackgroundColor3=n.dark,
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
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local
function aG(aH,aI,aJ,aK)local aL=aH.T local aM={MineCoal='\067\111\097\108',MineDiamond=
'\068\105\097\109\111\110\100',MineRuby='\082\117\098\121',MineOres='\065\108\108',MineGems='\071\101\109\115'}if aM[aJ]then return aI
.mine and aI.mine(aM[aJ],aK)end local aN={EnemyKills=true,GoblinKills=true,
GunKills=true,RifleKills=true,MeleeKills=true}if aJ~='\079\112\101\110\067\104\101\115\116'and not aN[aJ]
then return false,aL('\069\115\116\101\032\111\098\106\101\116\105\118\111\032\112\114\101\099\105\115\097\032\100\101\032\112\114\111\103\114\101\115\115\111\032\109\097\110\117\097\108\032\112\111\114\032\101\110\113\117\097\110\116\111\046',
'\084\104\105\115\032\111\098\106\101\099\116\105\118\101\032\099\117\114\114\101\110\116\108\121\032\114\101\113\117\105\114\101\115\032\109\097\110\117\097\108\032\112\114\111\103\114\101\115\115\046')end if not aI.acquire()then
return false end local aO=game:GetService('\080\108\097\121\101\114\115').LocalPlayer local aP=game:
GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aQ,aR,aS local aT local function aU(aV)
return aV and(aV:IsA('\066\097\115\101\080\097\114\116')and aV or aV:IsA('\077\111\100\101\108')and(aV.PrimaryPart or
aV:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true)))end local function aV()return aK()
and aI.actor()~=nil end local aW,aX=pcall(function()local aW,aX=aI.actor()if not
aX or aO:GetAttribute('\073\110\068\117\110\103\101\111\110')==true then return false end local aY=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\083\104\097\114\101\100')local aZ=aY and aY:
FindFirstChild('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101')local a_=aZ and require(aZ)local function a0(
a1)return a_ and not a_.GetRoot(a1)and not a1:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')and not a1:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')end
local a1=workspace:FindFirstChild('\068\114\105\108\108')local a2=a1 and(aU(a1:FindFirstChild(
'\066\111\100\121'))or aU(a1))if not a2 then return false end if aJ=='\079\112\101\110\067\104\101\115\116'then local
a3,a4=nil,1500 for a5,a6 in ipairs(workspace:GetDescendants())do if a6:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and a6.Enabled and(a6:GetFullName():find('\067\104\101\115\116\078\111\100\101',1,true)or
a6:GetFullName():find('\068\105\103\083\112\111\116',1,true))and a0(a6)then local a7=aU(a6.Parent)if
a7 then local a8=(aX.Position-a7.Position).Magnitude if a8<a4 then a4=a8 a3=a6
end end end end if not a3 or type(fireproximityprompt)~='\102\117\110\099\116\105\111\110'then return
false end local a5=aU(a3.Parent)local a6=a5.Position aW:PivotTo(a5.CFrame*CFrame
.new(0,1,2))task.wait(0.3)if not aV()then return false end fireproximityprompt(
a3,math.max(0.2,a3.HoldDuration))task.wait(1)local a7=workspace:FindFirstChild(
'\073\116\101\109\115')local a8=0 for a9,ba in ipairs(a7 and a7:GetChildren()or{})do local bb=
aU(ba)if bb and(bb.Position-a6).Magnitude<16 and a0(ba)and not aP:HasTag(ba,
'\083\104\111\112\073\116\101\109')and ba:GetAttribute('\067\097\116\101\103\111\114\121')~='\067\111\114\112\115\101'then if not aV()then break
end aW:PivotTo(bb.CFrame*CFrame.new(0,1,2))if aI.await(aI.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):Pickup(ba))==true then a8+=1 end end end if aV()then aW
:PivotTo(a2.CFrame*CFrame.new(0,a2.Size.Y/2+4,0))task.wait(0.3)if a8>0 and aV()
then aI.await(aI.service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):DropInventory())end end return
true end local a3=workspace:FindFirstChild('\078\112\099')local a4,a5=nil,350 for a6,a7
in ipairs(a3 and a3:GetChildren()or{})do local a8=a7:FindFirstChildOfClass(
'\072\117\109\097\110\111\105\100')local a9=aU(a7)if a8 and a8.Health>0 and a9 and a0(a7)and a7:
GetAttribute('\070\114\105\101\110\100\108\121')~=true and a7:GetAttribute('\078\112\099\070\097\099\116\105\111\110')~=
'\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'and(aJ~='\071\111\098\108\105\110\075\105\108\108\115'or a7.Name:lower():find('\103\111\098\108\105\110',1,true)
)then local ba=(aX.Position-a9.Position).Magnitude if ba<a5 then a5=ba a4=a7 end
end end if not a4 then return false end local a6=aI.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')aT=a6
and a6.ActiveTool and a6.ActiveTool.Tool and a6.ActiveTool.Tool.Name local a7=aJ
=='\071\117\110\075\105\108\108\115'or aJ=='\082\105\102\108\101\075\105\108\108\115'local a8=a7 and(aJ=='\082\105\102\108\101\075\105\108\108\115'and{'\082\105\102\108\101'}or{
'\082\105\102\108\101','\083\104\111\116\103\117\110','\082\101\118\111\108\118\101\114'})or{'\083\119\111\114\100\095\086\111\105\100','\083\119\111\114\100\095\080\104\111\101\110\105\120','\083\119\111\114\100\095\068\105\097\109\111\110\100',
'\083\119\111\114\100\095\083\116\101\101\108','\083\119\111\114\100\095\082\117\115\116\121','\083\119\111\114\100\095\087\111\111\100\101\110'}local a9=false for ba,bb in ipairs(a8
)do if aI.equip(bb)then a9=true break end end if not a9 then return false end
task.wait(0.6)if a7 then aQ=aI.ctrl('\067\097\109\101\114\097\067\111\110\116\114\111\108\108\101\114')if not aQ or type(aQ.
GetAimRay)~='\102\117\110\099\116\105\111\110'then return false end aR=aQ.GetAimRay aS=function(ba,...)
local bb=aR(ba,...)local bc=a4:FindFirstChild('\072\101\097\100')or aU(a4)if aV()and bc and
bb and(bc.Position-bb.Origin).Magnitude>0.1 then return Ray.new(bb.Origin,(bc.
Position-bb.Origin).Unit)end return bb end aQ.GetAimRay=aS end local ba=a4:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bb=os.clock()+35 while aV()and a4.Parent
and ba.Health>0 and os.clock()<bb do local bc=aU(a4)local bd=a6.ActiveTool if
not bc or not bd then break end if a7 and type(bd.Shoot)~='\102\117\110\099\116\105\111\110'or not a7
and type(bd.Swing)~='\102\117\110\099\116\105\111\110'then break end local be=a7 and 18 or math.max(2,
math.min(5,(tonumber(bd.Range)or 6)*0.5))aW:PivotTo(CFrame.lookAt(bc.Position-bc
.CFrame.LookVector*be,bc.Position))if a7 then bd:Shoot()else bd:Swing()end task.
wait(0.25)end if aV()then aW:PivotTo(a2.CFrame*CFrame.new(0,a2.Size.Y/2+4,0))end
return ba.Health<=0 end)if aQ and aQ.GetAimRay==aS then aQ.GetAimRay=aR end if
aT and aV()then aI.equip(aT)end aI.release()if not aW then return false,aL(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\099\108\117\105\114\032\101\115\116\097\032\101\116\097\112\097\046\032\067\111\110\102\105\114\097\032\101\113\117\105\112\097\109\101\110\116\111\044\032\109\117\110\105\u{e7}\u{e3}\111\032\101\032\097\099\101\115\115\111\032\097\111\032\097\108\118\111\046'
,
"\085\110\097\098\108\101\032\116\111\032\099\111\109\112\108\101\116\101\032\116\104\105\115\032\115\116\101\112\046\032\067\104\101\099\107\032\101\113\117\105\112\109\101\110\116\044\032\097\109\109\117\110\105\116\105\111\110\032\097\110\100\032\116\097\114\103\101\116\032\097\099\099\101\115\115\046"
)end return aX end local aH={{id='\068\114\105\108\108\080\111\119\101\114',name='\068\114\105\108\108\032\080\111\119\101\114',icon=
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
'\114\098\120\097\115\115\101\116\105\100\058\047\047\056\056\057\050\054\052\056\048\051\056\054\054\049\052'}}local function aI(aJ,aK,aL,aM,aN)return aJ~=
'\112\108\097\121\101\114\115'and(aL=='\067\111\114\112\115\101'or aM~=nil or aN~=nil or type(aK)=='\110\117\109\098\101\114'and aK<=0)
end local function aJ(aK,aL)local aM,aN=aK.ui,aK.T local aO=game:GetService(
'\080\108\097\121\101\114\115').LocalPlayer local aP=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local aQ=game
:GetService('\082\117\110\083\101\114\118\105\099\101')local aR=game:GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aS=
game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local aT=true local aU={}local aV={}local aW={}
local aX={speed=24,flySpeed=40,reach=12,offset=5,maxDistance=1500,maxESP=60,
espPriority='\068\117\110\103\101\111\110\115',oreFilter='\067\111\097\108\044\073\114\111\110\044\071\111\108\100\044\068\105\097\109\111\110\100\044\069\109\101\114\097\108\100\044\082\117\098\121',position=
'\079\102\102',style='\079\117\116\108\105\110\101',textSize=12,distanceColor='\068\048\068\056\069\056',hideDead=true,
hideAttached=true,hideShop=false,hideBases=false,combatDistance=22,gunRange=250,
hitboxSize=8,rarityColors=false,showValue=false,visibleOnly=true,medkitPercent=
40,medkitInstant=true}local aY={speed=false,noclip=false,fly=false,aura=false,
oreAura=false,autoMove=false,autoFire=false,silentAim=false,hitbox=false,
autoMedkit=false,noLauncherCooldown=false}local aZ={{'\109\111\098\115','\077\111\110\115\116\114\111\115','\069\110\101\109\105\101\115'
,'\070\070\054\048\054\048'},{'\112\108\097\121\101\114\115','\074\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\115','\054\048\068\056\070\070'},{'\099\111\109\112\097\110\105\111\110\115',
'\067\111\109\112\097\110\104\101\105\114\111\115','\067\111\109\112\097\110\105\111\110\115','\054\048\070\070\066\048'},{'\099\104\101\115\116\115','\066\097\u{fa}\115','\067\104\101\115\116\115','\070\070\068\048\054\048'},{
'\109\105\109\105\099\115','\077\u{ed}\109\105\099\111\115\032\105\100\101\110\116\105\102\105\099\097\100\111\115','\073\100\101\110\116\105\102\105\101\100\032\109\105\109\105\099\115','\070\070\053\048\068\048'},{'\105\116\101\109\115',
'\073\116\101\110\115','\073\116\101\109\115','\070\070\070\070\070\070'},{'\115\099\114\097\112','\083\117\099\097\116\097\115','\083\099\114\097\112','\066\053\067\048\068\048'},{'\111\114\101\115',
'\077\105\110\u{e9}\114\105\111\115','\079\114\101\115','\054\048\069\048\070\070'},{'\116\114\101\097\115\117\114\101','\084\101\115\111\117\114\111\115\032\101\110\116\101\114\114\097\100\111\115\032\040\088\041',
'\066\117\114\105\101\100\032\116\114\101\097\115\117\114\101\032\040\088\041','\070\070\068\051\053\067'},{'\115\116\114\117\099\116\117\114\101\115','\069\115\116\114\117\116\117\114\097\115','\083\116\114\117\099\116\117\114\101\115','\057\049\067\056\070\070'
},{'\099\104\117\114\099\104','\073\103\114\101\106\097','\067\104\117\114\099\104','\070\070\070\048\065\048'},{'\100\111\111\114\115','\069\110\116\114\097\100\097\115\032\100\101\032\068\117\110\103\101\111\110',
'\068\117\110\103\101\111\110\032\101\110\116\114\097\110\099\101\115','\066\048\056\048\070\070'},{'\097\114\101\110\097\115','\080\111\114\116\097\115\032\100\101\032\097\114\101\110\097','\065\114\101\110\097\032\100\111\111\114\115','\070\070\056\048\052\048'
},{'\116\114\101\097\115\117\114\101\068\111\111\114\115','\080\111\114\116\097\115\032\100\101\032\116\101\115\111\117\114\111','\084\114\101\097\115\117\114\101\032\100\111\111\114\115','\070\070\069\048\056\048'}}local a_={}for
a0,a1 in ipairs(aZ)do a_[a1[1] ]={enabled=false,color=a1[4]}end local a0=
'\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095\086\105\115\117\097\108\095'..aO.UserId..'\046\106\115\111\110'if type(readfile)=='\102\117\110\099\116\105\111\110'then
pcall(function()local a1=aS:JSONDecode(readfile(a0))for a2,a3 in pairs(aX)do if
type(a1.config[a2])==type(a3)then aX[a2]=a1.config[a2]end end for a2,a3 in
pairs(a_)do local a4=a1.colors and a1.colors[a2]if type(a4)=='\115\116\114\105\110\103'and a4:
match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then a3.color=a4 end end end)end local function a1()if
type(writefile)=='\102\117\110\099\116\105\111\110'then local a2={}for a3,a4 in pairs(a_)do a2[a3]=a4.
color end pcall(writefile,a0,aS:JSONEncode({config=aX,colors=a2}))end end local
function a2(a3,a4)aU[#aU+1]=a3:Connect(a4)end local function a3(a4,a5,a6)local
a7=Instance.new(a4)for a8,a9 in pairs(a5)do a7[a8]=a9 end a7.Parent=a6 return a7
end local function a4(a5)return Color3.fromRGB(tonumber(a5:sub(1,2),16),
tonumber(a5:sub(3,4),16),tonumber(a5:sub(5,6),16))end local function a5(a6,a7,a8
,a9,ba,bb)bb=bb or aY local bc,bd=aM.checkbox(a6,aN(a8,a9),ba)aV[a7]={paint=bd,
table=bb}a2(bc.Activated,function()bb[a7]=not bb[a7]bd(bb[a7])if bb==aX then a1(
)end end)end local function a6(a7,a8,a9,ba,bb,bc,bd)aX[a8]=math.clamp(tonumber(
aX[a8])or bc,bc,bd)if aX[a8]~=aX[a8]then aX[a8]=bc end aM.label(a7,'\084\101\120\116\076\097\098\101\108',
aN(a9,ba),30,bb)local be=aM.label(a7,'\084\101\120\116\066\111\120',tostring(aX[a8]),40,bb+1)a2(be.
FocusLost,function()local bf=tonumber(be.Text)if bf and bf==bf and math.abs(bf)<
math.huge then aX[a8]=math.clamp(bf,bc,bd)a1()end be.Text=tostring(aX[a8])end)
end local a7=aK.section('\077\101\108\104\111\114\105\097\115')local a8={TeamHealth='\086\105\100\097\032\109\u{e1}\120\105\109\097',
LifeSteal='\082\111\117\098\111\032\100\101\032\118\105\100\097',DrillPower='\080\111\116\u{ea}\110\099\105\097\032\100\097\032\098\114\111\099\097',RPMOverclock=
'\082\080\077\032\100\097\032\098\114\111\099\097',SackStorage='\067\097\112\097\099\105\100\097\100\101\032\100\097\032\109\111\099\104\105\108\097',DriveSpeed=
'\086\101\108\111\099\105\100\097\100\101\032\100\097\032\098\114\111\099\097',FuelStorage='\067\097\112\097\099\105\100\097\100\101\032\100\101\032\099\111\109\098\117\115\116\u{ed}\118\101\108',DrillDefense=
'\068\097\110\111\032\100\101\032\099\111\110\116\097\116\111',PowerDrive='\065\099\101\108\101\114\097\u{e7}\u{e3}\111',PowerSlam='\073\109\112\097\099\116\111\032\112\111\116\101\110\116\101',
EngineOverdrive='\083\111\098\114\101\099\097\114\103\097\032\100\111\032\109\111\116\111\114',MegaDrill='\077\101\103\097\032\098\114\111\099\097',TeamGunDamage=
'\068\097\110\111\032\100\101\032\097\114\109\097\115',TeamMeleeDamage='\068\097\110\111\032\099\111\114\112\111\032\097\032\099\111\114\112\111',TeamPickaxeDamage=
'\068\097\110\111\032\100\101\032\112\105\099\097\114\101\116\097',TeamExplosiveDamage='\068\097\110\111\032\101\120\112\108\111\115\105\118\111',PowerBurst=
'\069\120\112\108\111\115\u{e3}\111\032\100\101\032\112\111\116\u{ea}\110\099\105\097',MountedGunner='\065\116\105\114\097\100\111\114\032\109\111\110\116\097\100\111',MoneyDrill=
'\077\111\101\100\097\115\032\112\111\114\032\112\097\114\101\100\101',UltraDrill='\085\108\116\114\097\032\098\114\111\099\097',HealthRegen='\082\101\103\101\110\101\114\097\u{e7}\u{e3}\111'
,CartExtension='\069\120\116\101\110\115\u{e3}\111\032\100\097\032\098\114\111\099\097'}local a9,ba={},{}for bb,bc in ipairs(aH)
do ba[bc.id]=bc end for bb in aL.priority:gmatch('\091\094\044\093\043')do bb=bb:match(
'\094\037\115\042\040\046\045\041\037\115\042\036')if ba[bb]and not table.find(a9,bb)then a9[#a9+1]=bb end end local
bb={}for bc,bd in ipairs(a9)do bb[bd]=true end for bc,bd in ipairs(aH)do if not
table.find(a9,bd.id)then a9[#a9+1]=bd.id end end local bc={}local function bd()
local be={}for bf,bg in ipairs(a9)do local bh=bc[bg]if bh then bh.frame.
LayoutOrder=100+bf bh.caption.Text=bf..'\032\u{b7}\032'..aN(a8[bg]or ba[bg].name,ba[bg
].name)bh.paint(bb[bg])end if bb[bg]then be[#be+1]=bg end end aL.setPriority(
table.concat(be,'\044'))end for be,bf in ipairs(a9)do local bg=ba[bf]local bh=a3(
'\070\114\097\109\101',{Size=UDim2.new(1,-8,0,58),BackgroundTransparency=1},a7)a3('\073\109\097\103\101\076\097\098\101\108',
{Size=UDim2.fromOffset(36,36),Position=UDim2.fromOffset(0,10),Image=bg.icon,
BackgroundTransparency=1},bh)local bi,bj=aM.checkbox(bh,'',0)bi.Size=UDim2.new(1
,-136,0,48)bi.Position=UDim2.fromOffset(42,4)local bk=bi:FindFirstChildWhichIsA(
'\084\101\120\116\076\097\098\101\108')bc[bf]={frame=bh,paint=bj,caption=bk}a2(bi.Activated,function()bb[bf
]=not bb[bf]bd()end)for bl,bm in ipairs({-1,1})do local bn=a3('\084\101\120\116\066\117\116\116\111\110',{Text
=bm<0 and'\u{2191}'or'\u{2193}',Size=UDim2.fromOffset(36,44),Position=UDim2.new(
1,-82+(bl-1)*40,0,6),BackgroundColor3=Color3.fromRGB(35,45,60),TextColor3=Color3
.new(1,1,1),TextSize=20},bh)a3('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,8)},bn)a2(bn.
Activated,function()local bo=table.find(a9,bf)local bp=bo+bm if bp>=1 and bp<=#
a9 then a9[bo],a9[bp]=a9[bp],a9[bo]bd()end end)end end bd()local be=aK.section(
'\077\111\118\105\109\101\110\116\111')a5(be,'\115\112\101\101\100','\086\101\108\111\099\105\100\097\100\101\032\112\101\114\115\111\110\097\108\105\122\097\100\097','\067\117\115\116\111\109\032\119\097\108\107\032\115\112\101\101\100',1)a6(be
,'\115\112\101\101\100','\086\101\108\111\099\105\100\097\100\101\032\040\087\097\108\107\083\112\101\101\100\041','\087\097\108\107\083\112\101\101\100',2,8,1000)a5(be,'\110\111\099\108\105\112','\078\111\099\108\105\112',
'\078\111\099\108\105\112',5)a5(be,'\102\108\121','\070\108\121\032\u{b7}\032\115\105\103\097\032\097\032\099\u{e2}\109\101\114\097\032\047\032\106\111\121\115\116\105\099\107',
'\070\108\121\032\u{b7}\032\099\097\109\101\114\097\032\047\032\106\111\121\115\116\105\099\107\032\100\105\114\101\099\116\105\111\110',6)a6(be,'\102\108\121\083\112\101\101\100','\086\101\108\111\099\105\100\097\100\101\032\100\111\032\070\108\121',
'\070\108\121\032\115\112\101\101\100',7,5,1000)aM.label(be,'\084\101\120\116\076\097\098\101\108',aN(
'\070\108\121\058\032\087\065\083\068\047\106\111\121\115\116\105\099\107\044\032\069\115\112\097\u{e7}\111\032\115\111\098\101\032\101\032\067\116\114\108\032\100\101\115\099\101\046\032\078\111\032\099\101\108\117\108\097\114\044\032\117\115\101\032\111\115\032\098\111\116\u{f5}\101\115\032\u{2191}\047\u{2193}\046'
,
'\070\108\121\058\032\087\065\083\068\047\106\111\121\115\116\105\099\107\044\032\083\112\097\099\101\032\117\112\032\097\110\100\032\067\116\114\108\032\100\111\119\110\046\032\079\110\032\109\111\098\105\108\101\044\032\117\115\101\032\u{2191}\047\u{2193}\032\098\117\116\116\111\110\115\046'
),56,10)local bf=aK.section('\067\111\109\098\097\116\101')aX.combatRate=100 a5(bf,'\102\097\115\116\077\101\108\101\101',
'\086\101\108\111\099\105\100\097\100\101\032\100\111\115\032\103\111\108\112\101\115\032\112\101\114\115\111\110\097\108\105\122\097\100\097','\067\117\115\116\111\109\032\109\101\108\101\101\032\115\112\101\101\100',74)a6(bf,'\099\111\109\098\097\116\082\097\116\101'
,'\086\101\108\111\099\105\100\097\100\101\032\100\111\115\032\103\111\108\112\101\115\032\040\037\041','\077\101\108\101\101\032\115\112\101\101\100\032\040\037\041',75,100,1000)a5(be,
'\105\110\115\116\097\110\116\073\110\116\101\114\097\099\116','\073\110\116\101\114\097\u{e7}\u{e3}\111\032\114\u{e1}\112\105\100\097\032\u{b7}\032\115\101\109\032\115\101\103\117\114\097\114',
'\081\117\105\099\107\032\105\110\116\101\114\097\099\116\105\111\110\032\u{b7}\032\110\111\032\104\111\108\100',72)local bg=game:GetService(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116\083\101\114\118\105\099\101')local bh={}local bi={}if bg then a2(bg.PromptShown,
function(bj)bh[bj]=true end)a2(bg.PromptHidden,function(bj)bh[bj]=nil if bi[bj]
~=nil and bj.Parent then bj.HoldDuration=bi[bj]end bi[bj]=nil end)end a5(bf,
'\097\117\116\111\077\111\118\101','\065\117\116\111\032\077\111\118\101\032\u{b7}\032\109\097\110\116\101\114\032\100\105\115\116\u{e2}\110\099\105\097\032\100\111\032\105\110\105\109\105\103\111',
'\065\117\116\111\032\077\111\118\101\032\u{b7}\032\109\097\105\110\116\097\105\110\032\101\110\101\109\121\032\100\105\115\116\097\110\099\101',30)a6(bf,'\099\111\109\098\097\116\068\105\115\116\097\110\099\101',
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\032\065\117\116\111\032\077\111\118\101\032\040\115\116\117\100\115\041','\065\117\116\111\032\077\111\118\101\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',31,5,40)aM.
label(bf,'\084\101\120\116\076\097\098\101\108',aN(
'\077\111\118\101\045\115\101\032\101\032\117\115\097\032\111\032\097\116\097\113\117\101\032\101\113\117\105\112\097\100\111\046\032\050\050\032\115\116\117\100\115\032\u{e9}\032\097\032\100\105\115\116\u{e2}\110\099\105\097\032\105\110\105\099\105\097\108\059\032\110\u{e3}\111\032\103\097\114\097\110\116\101\032\105\110\118\117\108\110\101\114\097\098\105\108\105\100\097\100\101\046\032\078\u{e3}\111\032\109\111\118\101\032\101\110\113\117\097\110\116\111\032\112\105\108\111\116\097\046'
,
"\077\111\118\101\115\032\097\110\100\032\117\115\101\115\032\116\104\101\032\101\113\117\105\112\112\101\100\032\097\116\116\097\099\107\046\032\083\116\097\114\116\115\032\097\116\032\050\050\032\115\116\117\100\115\059\032\100\111\101\115\032\110\111\116\032\103\117\097\114\097\110\116\101\101\032\105\109\109\117\110\105\116\121\046\032\068\111\101\115\032\110\111\116\032\109\111\118\101\032\119\104\105\108\101\032\100\114\105\118\105\110\103\046"
),66,33)a5(bf,'\097\117\116\111\070\105\114\101','\065\117\116\111\032\070\105\114\101\032\u{b7}\032\097\114\109\097\032\100\101\032\102\111\103\111\032\101\113\117\105\112\097\100\097',
'\065\117\116\111\032\070\105\114\101\032\u{b7}\032\101\113\117\105\112\112\101\100\032\102\105\114\101\097\114\109',35)a5(bf,'\115\105\108\101\110\116\065\105\109',
'\083\105\108\101\110\116\032\065\105\109\032\u{b7}\032\109\105\114\097\114\032\110\097\032\099\097\098\101\u{e7}\097\032\100\111\115\032\078\080\067\115',
'\083\105\108\101\110\116\032\065\105\109\032\u{b7}\032\097\105\109\032\097\116\032\078\080\067\032\104\101\097\100\115',36)a6(bf,'\103\117\110\082\097\110\103\101',
'\065\108\099\097\110\099\101\032\100\111\032\083\105\108\101\110\116\032\065\105\109\032\047\032\065\117\116\111\032\070\105\114\101\032\040\115\116\117\100\115\041',
'\083\105\108\101\110\116\032\065\105\109\032\047\032\065\117\116\111\032\070\105\114\101\032\114\097\110\103\101\032\040\115\116\117\100\115\041',37,1,1000)a5(bf,'\118\105\115\105\098\108\101\079\110\108\121',
'\083\111\109\101\110\116\101\032\105\110\105\109\105\103\111\115\032\101\120\112\111\115\116\111\115\032\040\100\101\115\109\097\114\113\117\101\032\112\097\114\097\032\097\116\105\114\097\114\032\099\111\109\032\111\098\115\116\114\117\u{e7}\u{e3}\111\041',
'\069\120\112\111\115\101\100\032\101\110\101\109\105\101\115\032\111\110\108\121\032\040\117\110\099\104\101\099\107\032\116\111\032\102\105\114\101\032\119\105\116\104\032\111\098\115\116\114\117\099\116\105\111\110\115\041',39,aX)aV.visibleOnly.
paint(aX.visibleOnly)a5(bf,'\104\105\116\098\111\120',
'\072\105\116\098\111\120\032\108\111\099\097\108\032\097\109\112\108\105\097\100\111\032\u{b7}\032\099\097\105\120\097\032\116\114\097\110\115\112\097\114\101\110\116\101',
'\076\097\114\103\101\114\032\108\111\099\097\108\032\104\105\116\098\111\120\032\u{b7}\032\116\114\097\110\115\112\097\114\101\110\116\032\098\111\120',40)a6(bf,'\104\105\116\098\111\120\083\105\122\101',
'\084\097\109\097\110\104\111\032\100\111\032\104\105\116\098\111\120\032\108\111\099\097\108','\076\111\099\097\108\032\104\105\116\098\111\120\032\115\105\122\101',41,2,20)a5(bf,'\097\117\114\097',
'\065\117\114\097\032\100\101\032\097\116\097\113\117\101\032\u{b7}\032\097\114\109\097\032\099\111\114\112\111\032\097\032\099\111\114\112\111\032\101\113\117\105\112\097\100\097',
'\065\116\116\097\099\107\032\097\117\114\097\032\u{b7}\032\101\113\117\105\112\112\101\100\032\109\101\108\101\101\032\119\101\097\112\111\110',1)a5(bf,'\111\114\101\065\117\114\097',
'\065\117\114\097\032\100\101\032\109\105\110\u{e9}\114\105\111\115\032\u{b7}\032\112\105\099\097\114\101\116\097\032\101\113\117\105\112\097\100\097',
'\079\114\101\032\097\117\114\097\032\u{b7}\032\101\113\117\105\112\112\101\100\032\112\105\099\107\097\120\101',2)a6(bf,'\114\101\097\099\104','\065\108\099\097\110\099\101\032\115\111\108\105\099\105\116\097\100\111\032\101\109\032\115\116\117\100\115'
,'\082\101\113\117\101\115\116\101\100\032\114\101\097\099\104\032\105\110\032\115\116\117\100\115',3,2,40)aM.label(bf,'\084\101\120\116\076\097\098\101\108',aN(
"\085\115\097\032\111\032\097\116\097\113\117\101\032\101\032\099\111\111\108\100\111\119\110\032\110\097\116\105\118\111\115\046\032\065\108\099\097\110\099\101\032\097\099\101\105\116\111\032\101\032\100\097\110\111\032\099\111\110\116\105\110\117\097\109\032\115\117\106\101\105\116\111\115\032\097\111\032\115\101\114\118\105\100\111\114\046"
,
"\085\115\101\115\032\110\097\116\105\118\101\032\097\116\116\097\099\107\115\032\097\110\100\032\099\111\111\108\100\111\119\110\115\046\032\065\099\099\101\112\116\101\100\032\114\097\110\103\101\032\097\110\100\032\100\097\109\097\103\101\032\114\101\109\097\105\110\032\115\101\114\118\101\114\045\099\111\110\116\114\111\108\108\101\100\046"
),55,5)local bj=aM.button(bf,'',6)local function bk()bj.Text=aN(
'\080\111\115\105\u{e7}\u{e3}\111\058\032','\080\111\115\105\116\105\111\110\058\032')..({Off=aN('\100\101\115\108\105\103\097\100\111','\111\102\102'),Behind=aN(
'\099\111\115\116\097\115','\098\101\104\105\110\100'),Above=aN('\097\099\105\109\097','\097\098\111\118\101')})[aX.position]end if not({Off=true,
Behind=true,Above=true})[aX.position]then aX.position='\079\102\102'end bk()a2(bj.
Activated,function()aX.position=({Off='\066\101\104\105\110\100',Behind='\065\098\111\118\101',Above='\079\102\102'})[aX.
position]a1()bk()end)a6(bf,'\111\102\102\115\101\116','\068\105\115\116\u{e2}\110\099\105\097\032\097\099\105\109\097\047\097\116\114\u{e1}\115\032\100\111\032\097\108\118\111',
'\072\101\105\103\104\116\047\111\102\102\115\101\116\032\102\114\111\109\032\116\097\114\103\101\116',7,2,20)a5(bf,'\097\117\116\111\077\101\100\107\105\116',
'\065\117\116\111\032\077\101\100\107\105\116\032\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\032\047\032\098\097\114\114\097','\065\117\116\111\032\077\101\100\107\105\116\032\102\114\111\109\032\098\097\099\107\112\097\099\107\032\047\032\104\111\116\098\097\114',50
)a6(bf,'\109\101\100\107\105\116\080\101\114\099\101\110\116','\085\115\097\114\032\077\101\100\107\105\116\032\097\098\097\105\120\111\032\100\101\032\118\105\100\097\032\040\037\041',
'\085\115\101\032\077\101\100\107\105\116\032\098\101\108\111\119\032\104\101\097\108\116\104\032\040\037\041',51,1,95)a5(bf,'\109\101\100\107\105\116\073\110\115\116\097\110\116',
'\065\116\105\118\097\114\032\105\109\101\100\105\097\116\097\109\101\110\116\101\032\040\100\101\115\109\097\114\099\097\100\111\058\032\097\103\117\097\114\100\097\032\048\044\055\053\032\115\041',
'\065\099\116\105\118\097\116\101\032\105\109\109\101\100\105\097\116\101\108\121\032\040\117\110\099\104\101\099\107\101\100\058\032\119\097\105\116\032\048\046\055\053\032\115\041',54,aX)aV.medkitInstant.paint(aX.
medkitInstant)a5(bf,'\110\111\076\097\117\110\099\104\101\114\067\111\111\108\100\111\119\110',
'\082\101\100\117\122\105\114\032\099\111\111\108\100\111\119\110\032\076\079\067\065\076\032\u{b7}\032\082\080\071\032\047\032\066\108\097\099\107\032\072\111\108\101',
'\082\101\100\117\099\101\032\076\079\067\065\076\032\099\111\111\108\100\111\119\110\032\u{b7}\032\082\080\071\032\047\032\066\108\097\099\107\032\072\111\108\101',55)aM.label(bf,'\084\101\120\116\076\097\098\101\108',aN(
'\067\117\114\097\044\032\109\117\110\105\u{e7}\u{e3}\111\044\032\112\101\110\101\116\114\097\u{e7}\u{e3}\111\032\100\101\032\112\097\114\101\100\101\115\032\101\032\099\111\111\108\100\111\119\110\032\100\111\032\115\101\114\118\105\100\111\114\032\099\111\110\116\105\110\117\097\109\032\118\097\108\105\100\097\100\111\115\032\112\101\108\111\032\106\111\103\111\046'
,
"\072\101\097\108\105\110\103\044\032\097\109\109\111\044\032\119\097\108\108\032\112\101\110\101\116\114\097\116\105\111\110\032\097\110\100\032\115\101\114\118\101\114\032\099\111\111\108\100\111\119\110\115\032\114\101\109\097\105\110\032\118\097\108\105\100\097\116\101\100\032\098\121\032\116\104\101\032\103\097\109\101\046"
),60,56)local bl=aK.section('\069\083\080')local bm=aM.label(bl,'\084\101\120\116\076\097\098\101\108',aN(
"\069\083\080\032\100\101\115\097\116\105\118\097\100\111\032\097\111\032\097\098\114\105\114\046\032\067\097\116\101\103\111\114\105\097\115\032\105\110\100\101\112\101\110\100\101\110\116\101\115\059\032\115\111\109\101\110\116\101\032\111\098\106\101\116\111\115\032\099\097\114\114\101\103\097\100\111\115\046"
,"\069\083\080\032\115\116\097\114\116\115\032\111\102\102\046\032\073\110\100\101\112\101\110\100\101\110\116\032\099\097\116\101\103\111\114\105\101\115\059\032\108\111\097\100\101\100\032\111\098\106\101\099\116\115\032\111\110\108\121\046"),55,1)for bn,
bo in ipairs(aZ)do local bp,bq=aM.checkbox(bl,aN(bo[2],bo[3]),bn+2)aV['\101\115\112\095'..bo
[1] ]={paint=bq,category=bo[1]}a2(bp.Activated,function()a_[bo[1] ].enabled=not
a_[bo[1] ].enabled bq(a_[bo[1] ].enabled)end)end a6(bl,'\109\097\120\068\105\115\116\097\110\099\101',
'\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\069\083\080\032\109\097\120\105\109\117\109\032\100\105\115\116\097\110\099\101',50,50,10000)a6(bl,
'\109\097\120\069\083\080','\077\u{e1}\120\105\109\111\032\100\101\032\109\097\114\099\097\100\111\114\101\115\032\040\049\u{2013}\049\048\048\048\041',
'\077\097\114\107\101\114\032\108\105\109\105\116\032\040\049\u{2013}\049\048\048\048\041',53,1,1000)local bn={'\068\117\110\103\101\111\110\115','\069\110\101\109\105\101\115','\076\111\111\116',
'\068\105\115\116\097\110\099\101'}if not table.find(bn,aX.espPriority)then aX.espPriority='\068\117\110\103\101\111\110\115'end
local bo=aM.button(bl,'',55)local function bp()local bq={Dungeons='\068\117\110\103\101\111\110\115',
Enemies='\073\110\105\109\105\103\111\115',Loot='\073\116\101\110\115\032\101\032\098\097\u{fa}\115',Distance='\077\097\105\115\032\112\114\u{f3}\120\105\109\111\115'}bo.
Text=aN('\080\114\105\111\114\105\100\097\100\101\032\069\083\080\058\032','\069\083\080\032\112\114\105\111\114\105\116\121\058\032')..aN(bq[aX.espPriority],aX.
espPriority)end bp()a2(bo.Activated,function()aX.espPriority=bn[table.find(bn,aX
.espPriority)%#bn+1]bp()a1()end)local function bq(br)if aX.espPriority==
'\068\117\110\103\101\111\110\115'then return(br=='\100\111\111\114\115'or br=='\097\114\101\110\097\115'or br=='\116\114\101\097\115\117\114\101\068\111\111\114\115')and 0 or
1 end if aX.espPriority=='\069\110\101\109\105\101\115'then return(br=='\109\111\098\115'or br=='\109\105\109\105\099\115')and 0 or
1 end if aX.espPriority=='\076\111\111\116'then return(br=='\105\116\101\109\115'or br=='\099\104\101\115\116\115'or br==
'\115\099\114\097\112'or br=='\111\114\101\115')and 0 or 1 end return 0 end local br=aM.button(bl,'',56)
local function bs()br.Text=aN('\077\111\100\101\108\111\058\032','\083\116\121\108\101\058\032')..(aX.style=='\066\111\120'and aN(
'\099\097\105\120\097','\098\111\120')or aN('\099\111\110\116\111\114\110\111','\111\117\116\108\105\110\101'))end bs()a2(br.Activated,function()aX.
style=aX.style=='\066\111\120'and'\079\117\116\108\105\110\101'or'\066\111\120'a1()bs()end)local bt=1 local bu=aM.
button(bl,'',57)local bv=aM.label(bl,'\084\101\120\116\066\111\120',a_[aZ[1][1] ].color,40,58)local
function bw()bu.Text=aN('\067\111\114\032\100\101\058\032','\067\111\108\111\114\032\102\111\114\058\032')..aN(aZ[bt][2],aZ[bt][3])bv.
Text=a_[aZ[bt][1] ].color end bw()a2(bu.Activated,function()bt=bt%#aZ+1 bw()end)
a2(bv.FocusLost,function()local bx=bv.Text:gsub('\035',''):upper()if bx:match(
'\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then a_[aZ[bt][1] ].color=bx a1()else bm.Text=aN(
'\072\069\088\032\105\110\118\u{e1}\108\105\100\111\058\032\117\115\101\032\054\032\099\097\114\097\099\116\101\114\101\115\032\100\101\032\048\u{2013}\057\032\101\032\065\u{2013}\070\044\032\099\111\109\111\032\070\070\065\049\051\049\046',
'\073\110\118\097\108\105\100\032\072\069\088\058\032\117\115\101\032\054\032\099\104\097\114\097\099\116\101\114\115\032\102\114\111\109\032\048\u{2013}\057\032\097\110\100\032\065\u{2013}\070\044\032\115\117\099\104\032\097\115\032\070\070\065\049\051\049\046')
end bw()end)local bx=a3('\070\114\097\109\101',{Size=UDim2.new(1,-8,0,190),
BackgroundTransparency=1,LayoutOrder=59},bl)local by,bz=1,1 for bA=0,23 do local
bB=bA/24 local bC=bB*math.pi*2 local bD=a3('\084\101\120\116\066\117\116\116\111\110',{Text='',Size=UDim2.
fromOffset(24,24),Position=UDim2.new(0.5,math.cos(bC)*72-12,0.5,math.sin(bC)*72-
12),BackgroundColor3=Color3.fromHSV(bB,1,1),BorderSizePixel=0},bx)a3('\085\073\067\111\114\110\101\114',
{CornerRadius=UDim.new(1,0)},bD)a2(bD.Activated,function()a_[aZ[bt][1] ].color=
Color3.fromHSV(bB,by,bz):ToHex():upper()a1()bw()end)end local bA=aM.button(bl,
aN('\066\114\097\110\099\111\032\047\032\115\097\116\117\114\097\u{e7}\u{e3}\111\032\122\101\114\111','\087\104\105\116\101\032\047\032\122\101\114\111\032\115\097\116\117\114\097\116\105\111\110'),60)a2(bA.
Activated,function()a_[aZ[bt][1] ].color='\070\070\070\070\070\070'a1()bw()end)local bB=aM.label(
bl,'\084\101\120\116\066\111\120',aX.oreFilter,40,61)a2(bB.FocusLost,function()aX.oreFilter=bB.Text:
sub(1,300)a1()end)aM.label(bl,'\084\101\120\116\076\097\098\101\108',aN(
'\070\105\108\116\114\111\032\100\101\032\109\105\110\u{e9}\114\105\111\115\032\112\111\114\032\110\111\109\101\058\032\067\111\097\108\044\032\073\114\111\110\044\032\071\111\108\100\044\032\068\105\097\109\111\110\100\044\032\069\109\101\114\097\108\100\044\032\082\117\098\121\046\032\077\u{ed}\109\105\099\111\115\032\111\099\117\108\116\111\115\032\115\101\109\032\115\105\110\097\108\032\114\101\112\108\105\099\097\100\111\032\110\u{e3}\111\032\112\111\100\101\109\032\115\101\114\032\105\100\101\110\116\105\102\105\099\097\100\111\115\032\099\111\109\032\099\101\114\116\101\122\097\046'
,
"\079\114\101\032\110\097\109\101\032\102\105\108\116\101\114\058\032\067\111\097\108\044\032\073\114\111\110\044\032\071\111\108\100\044\032\068\105\097\109\111\110\100\044\032\069\109\101\114\097\108\100\044\032\082\117\098\121\046\032\072\105\100\100\101\110\032\109\105\109\105\099\115\032\119\105\116\104\111\117\116\032\097\032\114\101\112\108\105\099\097\116\101\100\032\115\105\103\110\097\108\032\099\097\110\110\111\116\032\098\101\032\105\100\101\110\116\105\102\105\101\100\032\119\105\116\104\032\099\101\114\116\097\105\110\116\121\046"
),78,62)a5(bl,'\104\105\100\101\068\101\097\100','\079\099\117\108\116\097\114\032\105\110\105\109\105\103\111\115\032\109\111\114\116\111\115','\072\105\100\101\032\100\101\097\100\032\101\110\101\109\105\101\115',40,aX)a5(
bl,'\104\105\100\101\065\116\116\097\099\104\101\100','\079\099\117\108\116\097\114\032\105\116\101\110\115\032\097\110\101\120\097\100\111\115\032\u{e0}\032\098\114\111\099\097',
'\072\105\100\101\032\105\116\101\109\115\032\097\116\116\097\099\104\101\100\032\116\111\032\100\114\105\108\108',41,aX)aV.hideDead.paint(aX.hideDead)aV.
hideAttached.paint(aX.hideAttached)a6(bl,'\116\101\120\116\083\105\122\101',
'\084\097\109\097\110\104\111\032\100\111\115\032\110\111\109\101\115\032\101\032\100\105\115\116\u{e2}\110\099\105\097\115','\078\097\109\101\032\097\110\100\032\100\105\115\116\097\110\099\101\032\116\101\120\116\032\115\105\122\101',43,8,28)aM.
label(bl,'\084\101\120\116\076\097\098\101\108',aN('\067\111\114\032\100\097\032\100\105\115\116\u{e2}\110\099\105\097\032\040\072\069\088\041','\068\105\115\116\097\110\099\101\032\099\111\108\111\114\032\040\072\069\088\041'),30
,46)if not aX.distanceColor:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then aX.distanceColor=
'\068\048\068\056\069\056'end local bC=aM.label(bl,'\084\101\120\116\066\111\120',aX.distanceColor,40,47)a2(bC.
FocusLost,function()local bD=bC.Text:gsub('\035',''):upper()if bD:match(
'\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then aX.distanceColor=bD a1()end bC.Text=aX.distanceColor end)
a5(bl,'\114\097\114\105\116\121\067\111\108\111\114\115','\067\111\108\111\114\105\114\032\110\111\109\101\115\032\112\101\108\097\032\114\097\114\105\100\097\100\101','\067\111\108\111\114\032\110\097\109\101\115\032\098\121\032\114\097\114\105\116\121',48,aX
)a5(bl,'\115\104\111\119\086\097\108\117\101','\077\111\115\116\114\097\114\032\118\097\108\111\114\032\101\032\109\111\101\100\097\032\097\098\097\105\120\111\032\100\111\032\110\111\109\101',
'\083\104\111\119\032\118\097\108\117\101\032\097\110\100\032\099\111\105\110\032\098\101\108\111\119\032\110\097\109\101',49,aX)aV.rarityColors.paint(aX.rarityColors)aV.
showValue.paint(aX.showValue)aX.hideVisited=true aX.dungeonScan=false a5(bl,
'\104\105\100\101\086\105\115\105\116\101\100','\079\099\117\108\116\097\114\032\098\097\115\101\115\032\118\105\115\105\116\097\100\097\115\032\101\032\105\110\u{ed}\099\105\111',
'\072\105\100\101\032\118\105\115\105\116\101\100\032\098\097\115\101\115\032\097\110\100\032\115\116\097\114\116',65,aX)aV.hideVisited.paint(true)a5(bl,
'\100\117\110\103\101\111\110\083\099\097\110','\083\099\097\110\110\101\114\058\032\116\105\112\111\115\032\100\101\032\098\097\u{fa}\115\032\099\097\114\114\101\103\097\100\111\115\032\110\097\032\068\117\110\103\101\111\110',
'\083\099\097\110\110\101\114\058\032\108\111\097\100\101\100\032\068\117\110\103\101\111\110\032\099\104\101\115\116\032\116\121\112\101\115',66,aX)a5(bl,'\104\105\100\101\083\104\111\112',
'\079\099\117\108\116\097\114\032\069\083\080\032\100\111\115\032\105\116\101\110\115\032\100\097\032\108\111\106\097','\072\105\100\101\032\115\104\111\112\032\105\116\101\109\032\069\083\080',67,aX)aV.hideShop.paint(aX.
hideShop)a5(bl,'\104\105\100\101\066\097\115\101\115','\079\099\117\108\116\097\114\032\116\111\100\097\115\032\097\115\032\098\097\115\101\115\032\101\032\101\115\116\114\117\116\117\114\097\115',
'\072\105\100\101\032\097\108\108\032\098\097\115\101\115\032\097\110\100\032\115\116\114\117\099\116\117\114\101\115',68,aX)aV.hideBases.paint(aX.hideBases)aX.
showDistance=true aX.infestedHighlight=true a5(bl,'\115\104\111\119\068\105\115\116\097\110\099\101',
'\077\111\115\116\114\097\114\032\100\105\115\116\u{e2}\110\099\105\097','\083\104\111\119\032\100\105\115\116\097\110\099\101',69,aX)aV.showDistance.paint(true)a5(bl,
'\105\110\102\101\115\116\101\100\072\105\103\104\108\105\103\104\116','\068\101\115\116\097\099\097\114\032\109\105\110\u{e9}\114\105\111\115\032\105\110\102\101\115\116\097\100\111\115',
'\072\105\103\104\108\105\103\104\116\032\105\110\102\101\115\116\101\100\032\111\114\101\115',70,aX)aV.infestedHighlight.paint(true)local bD=
setmetatable({},{__mode='\107'})local bE=setmetatable({},{__mode='\107'})local
function bF(bG)local bH=bE[bG]if bH and os.clock()-bH.time<5 then return bH.text
end local bI=''pcall(function()local bJ=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):
FindFirstChild('\083\104\097\114\101\100')local bK=bJ and bJ:FindFirstChild('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101')
local bL=bK and require(bK).GetRoot(bG)if not bL then return end local bM={}
local bN=bL:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')for bO,bP in ipairs(aR:
GetTagged('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\084\097\114\103\101\116'))do if bP:IsDescendantOf(workspace)and(bP
:IsDescendantOf(bL)or bN and bP:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')==bN)
then local bQ=tostring(bP:GetAttribute('\082\101\097\108\078\097\109\101')or bP.Name)if bQ:lower():find(
'\099\104\101\115\116',1,true)then bM[bQ]=(bM[bQ]or 0)+1 end end end local bO={CommonChest=aN(
'\077\097\100\101\105\114\097','\087\111\111\100'),TutorialCommonChest=aN('\077\097\100\101\105\114\097','\087\111\111\100'),DiamondChest=aN(
'\068\105\097\109\097\110\116\101','\068\105\097\109\111\110\100'),GoldChest=aN('\079\117\114\111','\071\111\108\100'),VoidChest=aN('\086\097\122\105\111','\086\111\105\100'),
PhoenixChest=aN('\070\u{ea}\110\105\120','\080\104\111\101\110\105\120'),Mimic_Chest=aN('\077\u{ed}\109\105\099\111','\077\105\109\105\099')}
local bP={}for bQ,bR in pairs(bM)do bP[#bP+1]=(bO[bQ]or bQ)..'\032\u{d7}'..bR end
table.sort(bP)local bQ={}for bR=1,#bP,2 do bQ[#bQ+1]=bP[bR]..(bP[bR+1]and
'\032\u{b7}\032'..bP[bR+1]or'')end bI=#bQ>0 and table.concat(bQ,'\n')or aN(
'\066\097\u{fa}\115\032\099\097\114\114\101\103\097\100\111\115\058\032\110\101\110\104\117\109\032\105\100\101\110\116\105\102\105\099\097\100\111','\076\111\097\100\101\100\032\099\104\101\115\116\115\058\032\110\111\110\101\032\105\100\101\110\116\105\102\105\101\100')end
)bE[bG]={time=os.clock(),text=bI}return bI end local bG={Ruins2={'\082\117\u{ed}\110\097\115',
'\082\117\105\110\115'},LootGoblinVillage={'\086\105\108\097\032\100\111\115\032\071\111\098\108\105\110\115','\071\111\098\108\105\110\032\086\105\108\108\097\103\101'},MinerTown={
'\086\105\108\097\032\100\111\115\032\077\105\110\101\105\114\111\115','\077\105\110\101\114\032\084\111\119\110'},CraftingShack={'\079\102\105\099\105\110\097','\067\114\097\102\116\105\110\103\032\087\111\114\107\115\104\111\112'},
TradingCampTutorial={'\080\111\115\116\111\032\100\101\032\067\111\109\u{e9}\114\099\105\111','\084\114\097\100\105\110\103\032\080\111\115\116'},BountyCamp={
'\065\099\097\109\112\097\109\101\110\116\111\032\100\101\032\082\101\099\111\109\112\101\110\115\097\115','\066\111\117\110\116\121\032\067\097\109\112'}}local function bH(bI)if bG[bI]then
return aN(bG[bI][1],bG[bI][2])end local bJ=bI:gsub('\094\070\111\114\116\114\101\115\115\095',''):gsub(
'\095\073\110\102\105\110\105\116\101\095\037\100\043',''):gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050'):gsub('\037\115\043','\032')return
bJ end local bI={Common='\070\070\070\070\070\070',Uncommon='\054\052\068\068\056\056',Rare='\054\048\065\065\070\070',Epic='\066\067\056\048\070\070',
Legendary='\070\070\068\051\053\067',Mythic='\070\070\052\053\052\053',Mythical='\070\070\052\053\052\053',Secret='\070\070\056\053\068\056'}local bJ
local function bK(bL,bM)local bN=bL:GetAttribute(bM)if bN~=nil then return bN
end if not bJ then local bO=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild(
'\083\104\097\114\101\100')local bP=bO and bO:FindFirstChild('\073\116\101\109\068\097\116\097\098\097\115\101')if bP then bJ=require(
bP)end end return bJ and bJ.GetAttribute(bL,bM)end local bL=be:
FindFirstAncestorOfClass('\083\099\114\101\101\110\071\117\105')local bM=a3('\070\114\097\109\101',{Size=UDim2.fromScale(1
,1),BackgroundTransparency=1},bL)local bN=0 local bO,bP,bQ,bR local bS={{'\097\117\114\097',
'\065\116\097\113\117\101','\065\116\116\097\099\107'},{'\111\114\101\065\117\114\097','\080\105\099\097\114\101\116\097','\080\105\099\107\097\120\101'},{'\102\108\121','\086\111\097\114','\070\108\121'},{
'\110\111\099\108\105\112','\078\111\099\108\105\112','\078\111\099\108\105\112'},{'\115\112\101\101\100','\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'},{'\097\117\116\111\077\111\118\101',
'\065\117\116\111\032\077\111\118\101','\065\117\116\111\032\077\111\118\101'},{'\097\117\116\111\070\105\114\101','\065\117\116\111\032\070\105\114\101','\065\117\116\111\032\070\105\114\101'},{'\117\112','\083\117\098\105\114','\085\112'
},{'\100\111\119\110','\068\101\115\099\101\114','\068\111\119\110'}}local bT={}local bU={aura='\084\101\097\109\077\101\108\101\101\068\097\109\097\103\101',oreAura=
'\084\101\097\109\080\105\099\107\097\120\101\068\097\109\097\103\101',fly='\069\110\103\105\110\101\079\118\101\114\100\114\105\118\101',noclip='\068\114\105\108\108\080\111\119\101\114',speed='\068\114\105\118\101\083\112\101\101\100'
,autoMove='\080\111\119\101\114\068\114\105\118\101',autoFire='\084\101\097\109\071\117\110\068\097\109\097\103\101',up='\080\111\119\101\114\066\117\114\115\116',down=
'\080\111\119\101\114\066\117\114\115\116'}for bV,bW in ipairs(bS)do local bX=bW[1]local bY=a3('\070\114\097\109\101',{Size=
UDim2.fromOffset(66,76),Position=UDim2.new(0,12+((bV-1)%4)*72,1,-90-math.floor((
bV-1)/4)*82),BackgroundColor3=Color3.fromRGB(20,27,39),Visible=false},bM)a3(
'\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,10)},bY)a3('\085\073\083\116\114\111\107\101',{Color=Color3.fromRGB(
105,165,220),Thickness=1.5,Transparency=0.2},bY)local bZ,b_=aM.checkbox(be,aN(
'\065\116\097\108\104\111\032\110\097\032\116\101\108\097\058\032','\083\099\114\101\101\110\032\115\104\111\114\116\099\117\116\058\032')..aN(bW[2],bW[3]),80+bV)a2(bZ.Activated,
function()bY.Visible=not bY.Visible b_(bY.Visible)if not bY.Visible then bN=0
end end)local b0=a3('\084\101\120\116\066\117\116\116\111\110',{Text='\061',Size=UDim2.new(1,0,0,18),
BackgroundTransparency=1,TextColor3=Color3.fromRGB(150,180,210),TextSize=14},bY)
local b1=a3('\084\101\120\116\066\117\116\116\111\110',{Text='',Size=UDim2.new(1,0,1,-18),Position=UDim2.
fromOffset(0,18),BackgroundTransparency=1},bY)local b2=ba[bU[bX] ]a3(
'\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromOffset(28,28),Position=UDim2.new(0.5,-14,0,1),
BackgroundTransparency=1,Image=b2 and b2.icon or'\114\098\120\097\115\115\101\116\105\100\058\047\047\056\053\057\049\056\050\050\048\050\057\053\053\049\055',
Rotation=bX=='\100\111\119\110'and 180 or 0},b1)a3('\084\101\120\116\076\097\098\101\108',{Text=aN(bW[2],bW[3]),Size=
UDim2.new(1,-4,0,20),Position=UDim2.fromOffset(2,32),BackgroundTransparency=1,
TextSize=10,TextColor3=Color3.new(1,1,1),TextWrapped=true},b1)a2(b0.InputBegan,
function(b3)if b3.UserInputType==Enum.UserInputType.Touch or b3.UserInputType==
Enum.UserInputType.MouseButton1 then bO=b3 bP=b3.Position bQ=bY.AbsolutePosition
bR=bY end end)if bX=='\117\112'or bX=='\100\111\119\110'then a2(b1.InputBegan,function(b3)if b3.
UserInputType==Enum.UserInputType.Touch or b3.UserInputType==Enum.UserInputType.
MouseButton1 then bN=bX=='\117\112'and 1 or-1 end end)a2(b1.InputEnded,function()bN=0
end)else bT[bX]=bY a2(b1.Activated,function()aY[bX]=not aY[bX]aV[bX].paint(aY[bX
])end)end end a2(aP.InputChanged,function(bV)if not bO or not bR or not bR.
Visible then return end if bV~=bO and bV.UserInputType~=Enum.UserInputType.
MouseMovement then return end local bW=bV.Position-bP local bX=workspace.
CurrentCamera local bY=bX and bX.ViewportSize local bZ,b_=bQ.X+bW.X,bQ.Y+bW.Y if
bY then bZ=math.clamp(bZ,0,math.max(0,bY.X-66))b_=math.clamp(b_,0,math.max(0,bY.
Y-76))end bR.Position=UDim2.fromOffset(bZ,b_)end)a2(aP.InputEnded,function(bV)if
bV==bO then bO=nil bR=nil end bN=0 end)local function bV(bW)if bW:IsA('\066\097\115\101\080\097\114\116'
)then return bW end return bW:IsA('\077\111\100\101\108')and(bW.PrimaryPart or bW:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')or bW:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true))
or nil end local bW=setmetatable({},{__mode='\107'})local function bX(bY)if not(bY:
IsA('\077\111\100\101\108')or bY:IsA('\066\097\115\101\080\097\114\116'))then return nil end local bZ=tostring(bY:
GetAttribute('\082\101\097\108\078\097\109\101')or bY.Name)if bY.Name=='\068\105\103\083\112\111\116'and bY:IsA('\077\111\100\101\108')then
return'\116\114\101\097\115\117\114\101'end if bY:IsA('\077\111\100\101\108')and(bY.Parent and bY.Parent.Name==
'\070\111\114\116\114\101\115\115\101\115'or bY.Parent==workspace and bG[bY.Name])then return'\115\116\114\117\099\116\117\114\101\115'end
if bY.Name=='\067\104\117\114\099\104'and bY:IsA('\077\111\100\101\108')then return'\099\104\117\114\099\104'end if bY.Parent and
bY.Parent.Name=='\078\112\099'then if bY:GetAttribute('\078\112\099\070\097\099\116\105\111\110')=='\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'
or bZ:lower():find('\099\111\109\112\097\110\105\111\110',1,true)or bY:GetAttribute('\070\114\105\101\110\100\108\121')==true then
return'\099\111\109\112\097\110\105\111\110\115'end if bZ:lower():find('\109\105\109\105\099',1,true)or bY:GetAttribute(
'\077\105\109\105\099\067\104\101\115\116\068\097\109\097\103\101\097\098\108\101')~=nil then return'\109\105\109\105\099\115'end return'\109\111\098\115'end if bY:
GetAttribute('\082\117\110\116\105\109\101\067\104\101\115\116\077\111\100\101\108')==true then return'\099\104\101\115\116\115'end if aR:HasTag(bY,
'\079\114\101')or type(bY:GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101'))=='\115\116\114\105\110\103'then return'\111\114\101\115'end
if aR:HasTag(bY,'\068\117\110\103\101\111\110\065\114\101\110\097\068\111\111\114')then return'\097\114\101\110\097\115'end if aR:HasTag(bY,
'\068\117\110\103\101\111\110\084\114\101\097\115\117\114\101\068\111\111\114')then return'\116\114\101\097\115\117\114\101\068\111\111\114\115'end if aR:HasTag(bY,
'\068\117\110\103\101\111\110\068\111\111\114')then return'\100\111\111\114\115'end if bY.Parent and bY.Parent.Name=='\073\116\101\109\115'then
return bZ:lower():find('\115\099\114\097\112',1,true)and'\115\099\114\097\112'or'\105\116\101\109\115'end end local bY=false
local function bZ()if bY then return end bY=true task.spawn(function()local b_={
workspace}local b0=0 while aT and#b_>0 do local b1=table.remove(b_)local b2=bX(
b1)if b2 then bW[b1]=b2 end for b3,b4 in ipairs(b1:GetChildren())do b_[#b_+1]=b4
end b0+=1 if b0%120==0 then task.wait()end end bY=false end)end a2(workspace.
DescendantAdded,function(b_)local b0=bX(b_)if b0 then bW[b_]=b0 end end)local b_
={}local function b0(b1)local b2=b_[b1]if b2 then for b3,b4 in pairs(b2)do if
typeof(b4)=='\073\110\115\116\097\110\099\101'then b4:Destroy()end end b_[b1]=nil end end local function
b1()local b2={}for b3 in pairs(b_)do b2[#b2+1]=b3 end for b3,b4 in ipairs(b2)do
b0(b4)end end local b2,b3,b4,b5,b6 local b7=setmetatable({},{__mode='\107'})local
b8,b9 local function ca()if b8 then pcall(function()b8.Range=b9 end)b8=nil end
end local function cb()if b6 then b6:Destroy()b6=nil end if b5 then b5:Destroy()
b5=nil end b4=nil end local function cc()for cd,ce in pairs(b7)do if cd.Parent
then cd.CanCollide=ce end b7[cd]=nil end end local cd={}local ce,cf local cg,ch
local function ci()if cg then cg.AttackSpeed=ch end cg=nil ch=nil end local cj,
ck,cl=0,nil,0 local cm local cn=false local co=0 local function cp()if ce then
ce.Debounce=math.max(tonumber(ce.Debounce)or 0,tonumber(cf)or 0)end ce=nil cf=
nil end local cq,cr,cs local function ct()if cq and cq.GetAimRay==cs then cq.
GetAimRay=cr end cq=nil cr=nil cs=nil end local function cu()for cv,cw in pairs(
cd)do if cv.Parent then cv.Size=cw.size end cw.box:Destroy()cd[cv]=nil end end
local function cv(cw,cx)local cy,cz=nil,cx local cA=workspace:FindFirstChild(
'\078\112\099')for cB,cC in ipairs(cA and cA:GetChildren()or{})do local cD=bX(cC)local cE
=cC:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cF=cC:FindFirstChild('\072\101\097\100')if(cD==
'\109\111\098\115'or cD=='\109\105\109\105\099\115')and cE and cE.Health>0 and cF and cF:IsA('\066\097\115\101\080\097\114\116')then
local cG=(cF.Position-cw.Position).Magnitude if cG<cz then local cH=true if aX.
visibleOnly then local cI=RaycastParams.new()cI.FilterType=Enum.
RaycastFilterType.Exclude cI.FilterDescendantsInstances={aO.Character}local cJ=
workspace:Raycast(cw.Position,cF.Position-cw.Position,cI)cH=not cJ or cJ.
Instance:IsDescendantOf(cC)end if cH then cz=cG cy=cF end end end end local cB=
aL.stoneTarget and aL.stoneTarget()if cB and cB.Parent then local cC=cB.Parent:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cC and cC.Health>0 and(cB.Position-cw.
Position).Magnitude<cx then local cD=true if aX.visibleOnly then local cE=
RaycastParams.new()cE.FilterType=Enum.RaycastFilterType.Exclude cE.
FilterDescendantsInstances={aO.Character}local cF=workspace:Raycast(cw.Position,
cB.Position-cw.Position,cE)cD=not cF or cF.Instance:IsDescendantOf(cB.Parent)end
if cD then return cB,(cB.Position-cw.Position).Magnitude end end end return cy,
cz end local function cw()for cx in pairs(aY)do aY[cx]=false aV[cx].paint(false)
end ca()cb()cc()ct()cu()cp()ci()for cx,cy in pairs(bi)do if cx.Parent then cx.
HoldDuration=cy end end table.clear(bi)co+=1 cn=false ck=nil cm=nil cj=0 bN=0 if
b2 and b2.Parent then b2.WalkSpeed=b3 end b2=nil end a2(aQ.Heartbeat,function()
if not aT then return end local cx,cy,cz=aL.actor()if b2 and(b2~=cz or not aY.
speed)then if b2.Parent then b2.WalkSpeed=b3 end b2=nil end if cz and aY.speed
then if b2~=cz then b2=cz b3=cz.WalkSpeed end cz.WalkSpeed=aX.speed end if not
cx or not aY.noclip then cc()else for cA,cB in ipairs(cx:GetDescendants())do if
cB:IsA('\066\097\115\101\080\097\114\116')then if b7[cB]==nil then b7[cB]=cB.CanCollide end cB.
CanCollide=false end end end if not cy or not aY.fly or aL.movementBusy and aL.
movementBusy()then cb()else if b4~=cy then cb()b4=cy b5=a3('\065\116\116\097\099\104\109\101\110\116',{},cy)b6
=a3('\076\105\110\101\097\114\086\101\108\111\099\105\116\121',{Attachment0=b5,MaxForce=1e7,RelativeTo=Enum.
ActuatorRelativeTo.World},cy)end local cA=cz.MoveDirection local cB=workspace.
CurrentCamera if cA.Magnitude>0.1 and cB then cA=Vector3.new(cA.X,cB.CFrame.
LookVector.Y*cA.Magnitude,cA.Z)end local cC=bN if not aP:GetFocusedTextBox()then
if aP:IsKeyDown(Enum.KeyCode.Space)then cC+=1 end if aP:IsKeyDown(Enum.KeyCode.
LeftControl)then cC-=1 end end b6.VectorVelocity=(cA+Vector3.new(0,cC,0))*aX.
flySpeed end end)local cx,cy,cz=0,0,0 task.spawn(function()while aT do local cA,
cB=pcall(function()for cA in pairs(bh)do if not cA.Parent then bh[cA]=nil bi[cA]
=nil elseif aY.instantInteract then if bi[cA]==nil then bi[cA]=cA.HoldDuration
end cA.HoldDuration=0 elseif bi[cA]~=nil then cA.HoldDuration=bi[cA]bi[cA]=nil
end end local cA,cB,cC=aL.actor()if not cB then ca()ct()cu()cp()ci()b1()return
end for cD,cE in pairs(bT)do cE.BackgroundColor3=aY[cD]and Color3.fromRGB(30,85,
100)or Color3.fromRGB(20,27,39)end if not aY.hitbox then cu()else local cD={}
local cE=cv(cB,aX.gunRange)if cE then cD[cE]=true local cF=cd[cE]if not cF then
cF={size=cE.Size,box=a3('\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116',{Adornee=cE,AlwaysOnTop=true,ZIndex
=1,Transparency=0.93,Color3=Color3.fromRGB(110,190,255)},bL)}cd[cE]=cF end cE.
Size=Vector3.new(aX.hitboxSize,aX.hitboxSize,aX.hitboxSize)cF.box.Size=cE.Size
end for cF,cG in pairs(cd)do if not cD[cF]then if cF.Parent then cF.Size=cG.size
end cG.box:Destroy()cd[cF]=nil end end end local cD=false for cE,cF in pairs(a_)
do if cF.enabled then cD=true end end if cD and os.clock()-cx>30 then cx=os.
clock()bZ()end if cD and os.clock()-cy>0.3 then cy=os.clock()local cE={}for cF,
cG in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do if cG~=aO and cG.
Character then bW[cG.Character]='\112\108\097\121\101\114\115'end end for cF,cG in pairs(bW)do if not
cF.Parent or not cF:IsDescendantOf(workspace)then bW[cF]=nil else cG=bX(cF)or cG
bW[cF]=cG if a_[cG].enabled then local cH=bV(cF)local cI=true if aX.hideBases
and cG=='\115\116\114\117\099\116\117\114\101\115'then cI=false end if aX.hideShop then local cJ=cF while cJ
and cJ~=workspace do if aR:HasTag(cJ,'\083\104\111\112\073\116\101\109')then cI=false break end cJ=cJ.
Parent end end if cG=='\115\116\114\117\099\116\117\114\101\115'and aX.hideVisited then local cJ=cF.Name:
lower()if cH and(cH.Position-cB.Position).Magnitude<60 then bD[cF]=true end if
bD[cF]or cJ:find('\115\116\097\114\116',1,true)or cJ:find('\116\117\116\111\114\105\097\108',1,true)then cI=false end
end local cJ=cF:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cK=cJ and cJ.Health or cF
:GetAttribute('\070\117\101\108\076\101\101\099\104\072\101\097\108\116\104')if aX.hideDead and aI(cG,cK,cF:GetAttribute(
'\067\097\116\101\103\111\114\121'),cF:GetAttribute('\067\111\114\112\115\101\077\097\120\072\101\097\108\116\104'),cF:GetAttribute(
'\067\111\114\112\115\101\080\108\097\121\101\114\085\115\101\114\073\100'))then cI=false end if aX.hideAttached and(cG=='\105\116\101\109\115'or cG
=='\115\099\114\097\112')and(cF:GetAttribute('\087\101\108\100\101\100')==true or cF:GetAttribute(
'\068\114\105\108\108\087\101\108\100\067\111\108\108\105\115\105\111\110\083\117\112\112\114\101\115\115\101\100')==true)then cI=false end if cG=='\111\114\101\115'then local
cL=tostring(cF:GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101')or cF.Name):lower()cI=false for cM
in aX.oreFilter:gmatch('\091\094\044\093\043')do if cL:find(cM:match('\094\037\115\042\040\046\045\041\037\115\042\036'):lower(),1,
true)then cI=true end end end if cH and cI then local cL=(cH.Position-cB.
Position).Magnitude if cL<=aX.maxDistance then cE[#cE+1]={o=cF,kind=cG,anchor=cH
,distance=cL}end end end end end table.sort(cE,function(cF,cG)local cH,cI=bq(cF.
kind),bq(cG.kind)if cH~=cI then return cH<cI end return cF.distance<cG.distance
end)local cF={}for cG=1,math.min(#cE,aX.maxESP)do local cH=cE[cG]local cI=cH.o
cF[cI]=true if b_[cI]and b_[cI].style~=aX.style then b0(cI)end local cJ=b_[cI]if
not cJ then cJ={style=aX.style}b_[cI]=cJ cJ.billboard=a3('\066\105\108\108\098\111\097\114\100\071\117\105',{Adornee
=cH.anchor,AlwaysOnTop=true,Size=UDim2.fromOffset(220,48),StudsOffset=Vector3.
new(0,3,0)},bL)cJ.text=a3('\084\101\120\116\076\097\098\101\108',{Size=UDim2.fromScale(1,1),
BackgroundTransparency=1,TextSize=12,RichText=true,TextStrokeTransparency=0.3,
Font=Enum.Font.GothamBold,TextWrapped=true},cJ.billboard)if aX.style=='\066\111\120'then
cJ.visual=a3('\066\111\120\072\097\110\100\108\101\065\100\111\114\110\109\101\110\116',{Adornee=cH.anchor,AlwaysOnTop=true,ZIndex=5,
Transparency=0.65},bL)else cJ.visual=a3('\072\105\103\104\108\105\103\104\116',{Adornee=cI,DepthMode=Enum.
HighlightDepthMode.AlwaysOnTop,FillTransparency=0.85},bL)end end local cK=a4(a_[
cH.kind].color)local cL=cI:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cM=cL and cL.
Health or cI:GetAttribute('\070\117\101\108\076\101\101\099\104\072\101\097\108\116\104')local cN=false local cO=tostring(cI:
GetAttribute('\082\101\097\108\078\097\109\101')or cI.Name)cJ.billboard.Adornee=cH.anchor if cH.kind==
'\111\114\101\115'then local cP=tostring(cI:GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101')or cI:
GetAttribute('\082\101\097\108\078\097\109\101')or cI.Name)local cQ={Coal='\067\097\114\118\u{e3}\111',Iron='\070\101\114\114\111',
Gold='\079\117\114\111',Diamond='\068\105\097\109\097\110\116\101',Emerald='\069\115\109\101\114\097\108\100\097',Ruby='\082\117\098\105'}for cR,cS in
pairs(cQ)do if cP:lower():find(cR:lower(),1,true)then cO=aN(cS,cR)break end end
cN=aR:HasTag(cI,'\087\111\114\109')or cI:FindFirstChild('\087\111\114\109',true)~=nil or cI:
GetAttribute('\073\110\102\101\115\116\101\100')==true or cI:GetAttribute('\087\111\114\109\073\110\102\101\115\116\101\100')==true if cN
then cO=cO..aN('\032\105\110\102\101\115\116\097\100\111','\032\105\110\102\101\115\116\101\100')end elseif cH.kind=='\099\104\117\114\099\104'then cO=aN(
'\073\103\114\101\106\097','\067\104\117\114\099\104')elseif cH.kind=='\116\114\101\097\115\117\114\101'then cO=aN('\084\101\115\111\117\114\111\032\101\110\116\101\114\114\097\100\111',
'\066\117\114\105\101\100\032\116\114\101\097\115\117\114\101')elseif cH.kind=='\100\111\111\114\115'then local cP local cQ=cI while cQ and
cQ~=workspace do cP=tonumber(cQ:GetAttribute('\068\117\110\103\101\111\110\084\105\101\114')or cQ:GetAttribute(
'\071\097\116\101\084\105\101\114')or cQ:GetAttribute('\068\105\102\102\105\099\117\108\116\121\084\105\101\114')or cQ:GetAttribute('\084\105\101\114'))if not
cP then cP=tonumber(cQ.Name:match('\091\084\116\093\105\101\114\091\095\037\115\093\042\040\037\100\043\041'))end if cP then break end
cQ=cQ.Parent end if not cP then for cR,cS in ipairs(cI:GetDescendants())do if cS
:IsA('\084\101\120\116\076\097\098\101\108')then local cT=cS.Text:gsub('\060\091\094\062\093\043\062',''):lower()cP=tonumber(cT:
match('\116\105\101\114\037\115\042\091\058\037\045\093\063\037\115\042\040\037\100\043\041'))if not cP then local cU=cT:match(
'\116\105\101\114\037\115\042\091\058\037\045\093\063\037\115\042\040\105\043\041\037\102\091\037\065\093')cP=cU and({i=1,ii=2,iii=3})[cU]end if cP then break
end end end end cO='\071\097\116\101\032\u{b7}\032\084\105\101\114\032'..(cP and tostring(math.floor(cP))or'\063')if
aX.dungeonScan then cO=cO..'\n'..bF(cI)end elseif cH.kind=='\115\116\114\117\099\116\117\114\101\115'or cH.
kind=='\097\114\101\110\097\115'or cH.kind=='\116\114\101\097\115\117\114\101\068\111\111\114\115'then cO=bH(cO)elseif cH.kind=='\099\104\101\115\116\115'
then local cP={CommonChest=aN('\066\097\u{fa}\032\100\101\032\109\097\100\101\105\114\097','\087\111\111\100\101\110\032\099\104\101\115\116'),
TutorialCommonChest=aN('\066\097\u{fa}\032\100\101\032\109\097\100\101\105\114\097','\087\111\111\100\101\110\032\099\104\101\115\116'),GoldChest=aN(
'\066\097\u{fa}\032\100\101\032\111\117\114\111','\071\111\108\100\032\099\104\101\115\116'),DiamondChest=aN('\066\097\u{fa}\032\100\101\032\100\105\097\109\097\110\116\101',
'\068\105\097\109\111\110\100\032\099\104\101\115\116'),VoidChest=aN('\066\097\u{fa}\032\100\111\032\118\097\122\105\111','\086\111\105\100\032\099\104\101\115\116'),PhoenixChest=aN(
'\066\097\u{fa}\032\070\u{ea}\110\105\120','\080\104\111\101\110\105\120\032\099\104\101\115\116'),Mimic_Chest=aN('\091\033\093\032\077\u{ed}\109\105\099\111',
'\091\033\093\032\077\105\109\105\099')}cO=cP[cO]or bH(cO)elseif cH.kind=='\109\105\109\105\099\115'then cO=aN(
'\091\033\093\032\077\u{ed}\109\105\099\111','\091\033\093\032\077\105\109\105\099')end cO=cO:gsub('\038','\038\097\109\112\059'):gsub('\060','\038\108\116\059'):gsub(
'\062','\038\103\116\059')if aX.rarityColors and(cH.kind=='\105\116\101\109\115'or cH.kind=='\115\099\114\097\112'or cH.kind
=='\111\114\101\115'or cH.kind=='\099\104\101\115\116\115')then local cP=bI[tostring(bK(cI,'\082\097\114\105\116\121'))]if cP
then cK=a4(cP)end end if cN and aX.infestedHighlight then cK=Color3.fromRGB(255,
100,145)end local cP=aX.showValue and(cH.kind=='\105\116\101\109\115'or cH.kind=='\115\099\114\097\112'or cH.
kind=='\111\114\101\115')and bK(cI,'\086\097\108\117\101')or nil if not cJ.value then cJ.priceRow=a3(
'\070\114\097\109\101',{AnchorPoint=Vector2.new(0.5,0),BackgroundTransparency=1},cJ.billboard)
cJ.value=a3('\084\101\120\116\076\097\098\101\108',{BackgroundTransparency=1,Font=Enum.Font.GothamBold,
TextXAlignment=Enum.TextXAlignment.Left,TextColor3=Color3.fromRGB(255,215,95),
TextStrokeTransparency=0.3},cJ.priceRow)cJ.coin=a3('\070\114\097\109\101',{BackgroundColor3=
Color3.fromRGB(255,200,55),BorderSizePixel=0},cJ.priceRow)a3('\085\073\067\111\114\110\101\114',{
CornerRadius=UDim.new(1,0)},cJ.coin)a3('\085\073\083\116\114\111\107\101',{Color=Color3.fromRGB(170,110,
20),Thickness=1},cJ.coin)cJ.coinText=a3('\084\101\120\116\076\097\098\101\108',{Text='\036',Size=UDim2.
fromScale(1,1),BackgroundTransparency=1,TextColor3=Color3.fromRGB(120,75,10)},cJ
.coin)end local cQ=type(cP)=='\110\117\109\098\101\114'and cP==cP and cP<math.huge cJ.value.
Visible=cQ cJ.coin.Visible=cQ local cR=aX.textSize+4 local cS,cT=cO:gsub('\n',''
)local cU=cR*(1+cT+(cM and 1 or 0))cJ.text.TextWrapped=false cJ.text.Size=UDim2.
new(1,0,0,cU)cJ.priceRow.Visible=cQ if cQ then local cV=tostring(math.round(cP))
local cW=math.max(8,aX.textSize-1)if cJ.priceText~=cV or cJ.priceSize~=cW then
cJ.priceText=cV cJ.priceSize=cW cJ.priceWidth=game:GetService('\084\101\120\116\083\101\114\118\105\099\101'):
GetTextSize(cV,cW,Enum.Font.GothamBold,Vector2.new(1000,100)).X end local cX={X=
cJ.priceWidth}local cY=cW local cZ=cY+4+cX.X cJ.priceRow.Size=UDim2.fromOffset(
cZ,cR)cJ.priceRow.Position=UDim2.new(0.5,0,0,cU)cJ.value.Text=cV cJ.value.
TextSize=cW cJ.value.Size=UDim2.fromOffset(cX.X,cR)cJ.value.Position=UDim2.
fromOffset(cY+4,0)cJ.coin.Size=UDim2.fromOffset(cY,cY)cJ.coin.Position=UDim2.
fromOffset(0,(cR-cY)/2)cJ.coinText.TextSize=math.max(7,cW-2)end cJ.billboard.
Size=UDim2.fromOffset(260,cU+(cQ and cR or 0))if not cJ.worm then cJ.worm=a3(
'\070\114\097\109\101',{Size=UDim2.fromOffset(22,22),Position=UDim2.fromOffset(-22,0),
BackgroundTransparency=1,Visible=false},cJ.billboard)for cV=0,4 do local cW=a3(
'\070\114\097\109\101',{Size=UDim2.fromOffset(7,7),Position=UDim2.fromOffset(cV*4,8+math.sin(cV
)*4),BackgroundColor3=Color3.fromRGB(225,145,190),BorderSizePixel=0},cJ.worm)a3(
'\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(1,0)},cW)end cJ.mimic=a3('\070\114\097\109\101',{Size=UDim2.
fromOffset(22,18),Position=UDim2.fromOffset(-24,0),BackgroundColor3=Color3.
fromRGB(125,65,45),Visible=false},cJ.billboard)a3('\085\073\083\116\114\111\107\101',{Color=Color3.
fromRGB(255,185,75),Thickness=1.5},cJ.mimic)a3('\070\114\097\109\101',{Size=UDim2.fromOffset(20
,7),Position=UDim2.fromOffset(1,6),BackgroundColor3=Color3.fromRGB(30,15,20),
BorderSizePixel=0},cJ.mimic)for cV=0,3 do a3('\070\114\097\109\101',{Size=UDim2.fromOffset(3,4)
,Position=UDim2.fromOffset(2+cV*5,6),BackgroundColor3=Color3.new(1,1,1),
BorderSizePixel=0},cJ.mimic)end end cJ.worm.Visible=cN cJ.mimic.Visible=cH.kind
=='\109\105\109\105\099\115'cJ.text.TextSize=aX.textSize cJ.text.Text=cO..(aX.showDistance and
string.format('\032\u{b7}\032\060\102\111\110\116\032\099\111\108\111\114\061\034\035\037\115\034\062\037\100\032\115\116\117\100\115\060\047\102\111\110\116\062',aX.distanceColor,cH.
distance)or'')..(cM and string.format('\n\072\080\032\037\046\048\102',cM)or'')cJ.text.TextColor3=cK
if aX.style=='\066\111\120'then cJ.visual.Color3=cK cJ.visual.Adornee=cH.anchor if cI:
IsA('\077\111\100\101\108')then local cV,cW=cI:GetBoundingBox()cJ.visual.Size=cW cJ.visual.
CFrame=cH.anchor.CFrame:ToObjectSpace(cV)else cJ.visual.Size=cI.Size end else cJ
.visual.FillColor=cK cJ.visual.OutlineColor=cK end end local cG={}for cH in
pairs(b_)do if not cF[cH]then cG[#cG+1]=cH end end for cH,cI in ipairs(cG)do b0(
cI)end elseif not cD then b1()end local cE=aL.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')local cF=cE
and cE.ActiveTool if cg and(cg~=cF or not aY.fastMelee)then ci()end if aY.
fastMelee and cF and type(cF.Swing)=='\102\117\110\099\116\105\111\110'and type(cF.AttackSpeed)==
'\110\117\109\098\101\114'then if cg~=cF then cg=cF ch=cF.AttackSpeed end cF.AttackSpeed=ch*aX.
combatRate/100 end local cG=cF and tostring(cF.ToolName or cF.Tool and cF.Tool.
Name or'')or''local cH=cF and type(cF.Shoot)=='\102\117\110\099\116\105\111\110'and(cG:lower():find(
'\114\112\103',1,true)or cG:lower():find('\098\108\097\099\107',1,true))if ce and(ce~=cF or not aY.
noLauncherCooldown or not cH)then cp()end if aY.noLauncherCooldown and cH then
ce=cF cf=math.max(tonumber(cf)or 0,tonumber(cF.Debounce)or 0)cF.Debounce=0 end
if aY.autoMedkit and not(aL.movementBusy and aL.movementBusy())and not workspace
:GetAttribute('\073\110\067\117\116\083\099\101\110\101')then if ck then local cI=cF and type(cF.Consume)==
'\102\117\110\099\116\105\111\110'and cG:lower():find('\109\101\100\107\105\116',1,true)if cC.Health>ck.health and os.
clock()>=(ck.completeAt or 0)or os.clock()-ck.started>15 then if(cI or not cF)
and ck.previous and aL.equip then aL.equip(ck.previous)end ck=nil cl=os.clock()+
2 end elseif not cn and cC.MaxHealth>0 and cC.Health/cC.MaxHealth*100<=aX.
medkitPercent and os.clock()>=cl then if cj==0 then cj=os.clock()+(aX.
medkitInstant and 0 or 0.75)end if os.clock()>=cj then local cI=cG if cF and
type(cF.Consume)=='\102\117\110\099\116\105\111\110'and cG:lower():find('\109\101\100\107\105\116',1,true)then ck={health=
cC.Health,started=os.clock(),previous=cm or cI}cm=nil cF:Consume()ck.completeAt=
tonumber(cF.NextMedicalUseAt)or os.clock()cj=0 else cm=cm or cI cl=os.clock()+5
cn=true local cJ=co task.spawn(function()local cK,cL=pcall(function()return aL.
equip and aL.equip('\077\101\100\107\105\116',true,function()return aT and aY.autoMedkit and co==
cJ and cC.Health>0 end)end)if not aT or co~=cJ then return end cn=false if cK
and cL then cl=os.clock()+0.5 else cm=nil cj=0 if aY.autoMedkit then aL.say(aN(
'\065\117\116\111\032\077\101\100\107\105\116\058\032\107\105\116\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\032\111\117\032\106\111\103\111\032\114\101\099\117\115\111\117\032\101\113\117\105\112\097\114\046\032\067\111\110\102\105\114\097\032\101\115\112\097\u{e7}\111\032\110\097\032\098\097\114\114\097\032\101\032\115\101\032\101\115\116\u{e1}\032\112\105\108\111\116\097\110\100\111\046'
,
"\065\117\116\111\032\077\101\100\107\105\116\058\032\107\105\116\032\117\110\097\118\097\105\108\097\098\108\101\032\111\114\032\103\097\109\101\032\114\101\102\117\115\101\100\032\101\113\117\105\112\046\032\067\104\101\099\107\032\104\111\116\098\097\114\032\115\112\097\099\101\032\097\110\100\032\119\104\101\116\104\101\114\032\121\111\117\032\097\114\101\032\100\114\105\118\105\110\103\046"
))end end end)end end else cj=0 end end local cI=cH or cF and type(cF.Shoot)==
'\102\117\110\099\116\105\111\110'and cF.Tool and(cF.Tool.Name:find('\082\105\102\108\101',1,true)or cF.Tool.Name:find(
'\082\101\118\111\108\118\101\114',1,true)or cF.Tool.Name:find('\083\104\111\116\103\117\110',1,true))if aY.silentAim and cI
then local cJ=aL.ctrl('\067\097\109\101\114\097\067\111\110\116\114\111\108\108\101\114')if cJ and type(cJ.GetAimRay)==
'\102\117\110\099\116\105\111\110'and cq~=cJ then ct()cq=cJ cr=cJ.GetAimRay local cK=cr cs=function(cL,
...)local cM=cK(cL,...)local cN,cO=aL.actor()local cP=aL.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')
local cQ=cP and cP.ActiveTool if not aT or not aY.silentAim or not cO or not cQ
or type(cQ.Shoot)~='\102\117\110\099\116\105\111\110'or not cM then return cM end local cR=cv(cO,aX.
gunRange)if cR and(cR.Position-cM.Origin).Magnitude>0.01 then return Ray.new(cM.
Origin,(cR.Position-cM.Origin).Unit)end return cM end cJ.GetAimRay=cs end else
ct()end local cJ=aL.ctrl('\085\073\067\111\110\116\114\111\108\108\101\114')local cK=not workspace:GetAttribute(
'\073\110\067\117\116\083\099\101\110\101')and not aP:GetFocusedTextBox()and not(cJ and cJ.ActiveFrame and cJ.
ActiveFrame.Visible)if aY.autoMove and cK and not(aL.movementBusy and aL.
movementBusy())and not cC.SeatPart and not aY.fly then local cL=cv(cB,150)if cL
then local cM=Vector3.new(cB.Position.X-cL.Position.X,0,cB.Position.Z-cL.
Position.Z)if cM.Magnitude<0.01 then cM=Vector3.new(0,0,1)end local cN=cL.
Position+cM.Unit*aX.combatDistance if math.abs((cB.Position-cL.Position).
Magnitude-aX.combatDistance)>1.5 then cC:MoveTo(Vector3.new(cN.X,cB.Position.Y,
cN.Z))end end end if aY.autoFire and cI and cK and cv(cB,aX.gunRange)then cF:
Shoot()end local cL=aY.aura or aY.oreAura or aY.autoMove if b8 and(b8~=cF or not
cL)then ca()end local cM=aL.ctrl('\085\073\067\111\110\116\114\111\108\108\101\114')if cL and cF and cF.Tool and
type(cF.Swing)=='\102\117\110\099\116\105\111\110'and not workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101')and not aP
:GetFocusedTextBox()and not(cM and cM.ActiveFrame and cM.ActiveFrame.Visible)
then local cN=cF.Tool.Name:find('\080\105\099\107\097\120\101',1,true)~=nil if aY.aura or aY.autoMove
or aY.oreAura and cN then if type(cF.Range)=='\110\117\109\098\101\114'then if b8~=cF then b8=cF
b9=cF.Range end cF.Range=aY.autoMove and math.max(aX.reach,aX.combatDistance+2)
or aX.reach end local cO,cP=nil,aY.autoMove and math.max(aX.reach,aX.
combatDistance+2)or aX.reach local cQ=workspace:FindFirstChild('\078\112\099')if aY.aura
or aY.autoMove then for cR,cS in ipairs(cQ and cQ:GetChildren()or{})do local cT=
bX(cS)local cU=bV(cS)local cV=cS:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cW=cV
and cV.Health or cS:GetAttribute('\070\117\101\108\076\101\101\099\104\072\101\097\108\116\104')or 0 local cX=cS:
GetAttribute('\083\101\115\115\105\111\110\070\117\101\108\076\101\101\099\104\073\100')~=nil local cY=not cX or(aO:GetAttribute(
'\073\110\068\117\110\103\101\111\110')~=true and cS:GetAttribute('\070\117\101\108\076\101\101\099\104\086\117\108\110\101\114\097\098\108\101')==true)if cY and(cT
=='\109\111\098\115'or cT=='\109\105\109\105\099\115')and cU and cW>0 then local cZ=(cB.Position-cU.Position).
Magnitude if cZ<cP then cO=cU cP=cZ end end end end local cR=aL.stoneTarget and
aL.stoneTarget()if cR and cR.Parent and(cR.Position-cB.Position).Magnitude<=aX.
reach then cO=cR end if cO and not(aL.movementBusy and aL.movementBusy())and aX.
position~='\079\102\102'and not aY.fly and not aY.autoMove and not cC.SeatPart and os.
clock()-cz>0.4 then cz=os.clock()local cS=aX.position=='\065\098\111\118\101'and Vector3.new(0,
aX.offset,0)or-cO.CFrame.LookVector*aX.offset cA:PivotTo(CFrame.lookAt(cO.
Position+cS,cO.Position,aX.position=='\065\098\111\118\101'and cO.CFrame.RightVector or Vector3
.yAxis))end if cO or aY.oreAura and cN then cF:Swing()end end end end)if not cA
then aL.say(aN(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\097\116\117\097\108\105\122\097\114\032\117\109\097\032\100\097\115\032\111\112\u{e7}\u{f5}\101\115\046\032\068\101\115\097\116\105\118\101\032\101\032\097\116\105\118\101\032\110\111\118\097\109\101\110\116\101\032\097\112\u{f3}\115\032\111\032\112\101\114\115\111\110\097\103\101\109\032\099\097\114\114\101\103\097\114\046'
,"\085\110\097\098\108\101\032\116\111\032\117\112\100\097\116\101\032\097\110\032\111\112\116\105\111\110\046\032\084\111\103\103\108\101\032\105\116\032\097\103\097\105\110\032\097\102\116\101\114\032\121\111\117\114\032\099\104\097\114\097\099\116\101\114\032\108\111\097\100\115\046"))
end task.wait(0.15)end end)return{stop=cw,healing=function()return aY.autoMedkit
and(ck~=nil or cm~=nil or cj>0)end,cleanup=function()aT=false cw()for cA,cB in
ipairs(aU)do cB:Disconnect()end b1()bM:Destroy()end}end local function aK(aL,aM,
aN,aO,aP,aQ)if type(aL)=='\115\116\114\105\110\103'and aL~=''then return aL==aM or aL==aN end if
aO then return true end return false end local function aL(aM,aN)local aO,aP=aM.
ui,aM.T local aQ=game:GetService('\080\108\097\121\101\114\115').LocalPlayer local aR=game:
GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aS=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')
local aT=true local aU=0 local aV={}local aW=false local aX=false local aY=400
local aZ=250 local a_=setmetatable({},{__mode='\107'})local a0=aM.section('\070\097\114\109')
local a1=aO.label(a0,'\084\101\120\116\076\097\098\101\108',aP(
'\076\111\103\u{ed}\115\116\105\099\097\058\032\112\097\114\097\100\097\046\032\085\115\097\032\105\116\101\110\115\032\115\111\108\116\111\115\032\105\100\101\110\116\105\102\105\099\097\100\111\115\059\032\112\111\114\116\097\105\115\032\098\108\111\113\117\101\097\100\111\115\032\105\110\116\101\114\114\111\109\112\101\109\032\097\032\099\111\108\101\116\097\046'
,
"\076\111\103\105\115\116\105\099\115\058\032\115\116\111\112\112\101\100\046\032\085\115\101\115\032\105\100\101\110\116\105\102\105\101\100\032\108\111\111\115\101\032\105\116\101\109\115\059\032\108\111\099\107\101\100\032\112\111\114\116\097\108\115\032\115\116\111\112\032\099\111\108\108\101\099\116\105\111\110\046"
),65,40)local function a2(a3,a4)if aT then a1.Text=aP(a3,a4)end end local
function a3(a4,a5)aV[#aV+1]=a4:Connect(a5)end aO.label(a0,'\084\101\120\116\076\097\098\101\108',aP(
'\086\101\110\100\101\032\112\101\108\111\032\118\097\108\111\114\032\101\120\105\098\105\100\111\032\100\111\032\105\116\101\109\032\u{2265}\032\108\105\109\105\116\101\046\032\065\098\097\105\120\111\044\032\101\110\118\105\097\032\097\112\101\110\097\115\032\105\116\101\110\115\032\100\097\032\099\097\116\101\103\111\114\105\097\032\083\099\114\097\112\032\112\097\114\097\032\114\101\099\105\099\108\097\103\101\109\046\032\070\105\113\117\101\032\115\111\098\114\101\032\097\032\098\114\111\099\097\032\112\101\114\116\111\032\100\101\032\117\109\097\032\101\115\116\097\u{e7}\u{e3}\111\046'
,
'\083\101\108\108\115\032\119\104\101\110\032\100\105\115\112\108\097\121\101\100\032\105\116\101\109\032\118\097\108\117\101\032\u{2265}\032\116\104\114\101\115\104\111\108\100\046\032\066\101\108\111\119\032\105\116\044\032\115\101\110\100\115\032\111\110\108\121\032\083\099\114\097\112\045\099\097\116\101\103\111\114\121\032\105\116\101\109\115\032\102\111\114\032\114\101\099\121\099\108\105\110\103\046\032\083\116\097\121\032\111\110\032\116\104\101\032\100\114\105\108\108\032\110\101\097\114\032\097\032\115\116\097\116\105\111\110\046'
),85,41)local a4=aO.label(a0,'\084\101\120\116\066\111\120','\052\048\048',40,42)a3(a4.FocusLost,function()
local a5=tonumber(a4.Text)if a5 and a5==a5 and a5<math.huge then aY=math.clamp(
math.floor(a5),0,1000000)end a4.Text=tostring(aY)end)local a5,a6=aO.checkbox(a0,
aP('\065\117\116\111\032\118\101\110\100\097\032\047\032\115\117\099\097\116\097\032\110\097\032\098\114\111\099\097','\065\117\116\111\032\115\101\108\108\032\047\032\115\099\114\097\112\032\111\110\032\100\114\105\108\108'),43)local a7=aO.
button(a0,aP('\067\111\108\101\116\097\114\032\108\111\111\116\032\115\111\108\116\111\032\100\101\115\116\097\032\068\117\110\103\101\111\110\032\101\032\112\097\114\097\114',
"\067\111\108\108\101\099\116\032\116\104\105\115\032\068\117\110\103\101\111\110\039\115\032\108\111\111\115\101\032\108\111\111\116\032\097\110\100\032\115\116\111\112"),45)local a8=aO.button(a0,aP(
'\066\114\105\110\103\032\108\111\111\116\032\100\114\111\112\097\100\111\032\u{2192}\032\101\110\116\114\097\100\097\032\100\097\032\068\117\110\103\101\111\110',
'\066\114\105\110\103\032\100\114\111\112\112\101\100\032\108\111\111\116\032\u{2192}\032\068\117\110\103\101\111\110\032\101\110\116\114\097\110\099\101'),49)local a9='\068\111\111\114'local ba=aO.
button(a0,aP('\068\101\115\116\105\110\111\058\032\112\111\114\116\097\032\100\097\032\068\117\110\103\101\111\110','\068\101\115\116\105\110\097\116\105\111\110\058\032\068\117\110\103\101\111\110\032\100\111\111\114'),44)a3(ba.
Activated,function()a9=a9=='\068\111\111\114'and'\073\110\118\101\110\116\111\114\121'or a9=='\073\110\118\101\110\116\111\114\121'and'\083\097\099\107'or
'\068\111\111\114'ba.Text=a9=='\068\111\111\114'and aP('\068\101\115\116\105\110\111\058\032\112\111\114\116\097\032\100\097\032\068\117\110\103\101\111\110',
'\068\101\115\116\105\110\097\116\105\111\110\058\032\068\117\110\103\101\111\110\032\100\111\111\114')or a9=='\073\110\118\101\110\116\111\114\121'and aP(
'\068\101\115\116\105\110\111\058\032\105\110\118\101\110\116\u{e1}\114\105\111\032\040\115\101\109\032\115\097\099\111\041','\068\101\115\116\105\110\097\116\105\111\110\058\032\105\110\118\101\110\116\111\114\121\032\040\110\111\032\115\097\099\107\041')or aP(
'\068\101\115\116\105\110\111\058\032\098\114\111\099\097\032\040\099\111\109\032\115\097\099\111\041','\068\101\115\116\105\110\097\116\105\111\110\058\032\100\114\105\108\108\032\040\119\105\116\104\032\115\097\099\107\041')end)local bb=aO.
button(a0,aP('\080\097\114\097\114\032\108\111\103\u{ed}\115\116\105\099\097','\083\116\111\112\032\108\111\103\105\115\116\105\099\115'),46)local bc=false local bd
,be=aO.checkbox(a0,aP('\067\111\110\099\108\117\105\114\032\115\097\108\097\032\101\032\099\104\101\102\101\032\100\117\114\097\110\116\101\032\097\032\099\111\108\101\116\097',
'\067\108\101\097\114\032\114\111\111\109\032\097\110\100\032\098\111\115\115\032\100\117\114\105\110\103\032\099\111\108\108\101\099\116\105\111\110'),47)a3(bd.Activated,function()bc=not bc
be(bc)end)aO.label(a0,'\084\101\120\116\076\097\098\101\108',aP(
'\078\111\032\109\111\100\111\032\105\110\118\101\110\116\u{e1}\114\105\111\044\032\100\101\115\099\097\114\114\101\103\097\032\116\111\100\097\032\097\032\109\111\099\104\105\108\097\032\100\101\032\099\097\114\103\097\032\110\097\032\098\114\111\099\097\032\113\117\097\110\100\111\032\099\104\101\105\097\046\032\065\032\108\105\109\112\101\122\097\032\117\115\097\032\115\117\097\032\097\114\109\097\032\101\032\112\097\114\097\032\115\101\032\110\u{e3}\111\032\099\111\110\115\101\103\117\105\114\032\100\101\114\114\111\116\097\114\032\111\032\105\110\105\109\105\103\111\046'
,
"\073\110\118\101\110\116\111\114\121\032\109\111\100\101\032\117\110\108\111\097\100\115\032\116\104\101\032\101\110\116\105\114\101\032\099\097\114\114\121\032\105\110\118\101\110\116\111\114\121\032\097\116\032\116\104\101\032\100\114\105\108\108\032\119\104\101\110\032\102\117\108\108\046\032\067\108\101\097\114\105\110\103\032\117\115\101\115\032\121\111\117\114\032\119\101\097\112\111\110\032\097\110\100\032\115\116\111\112\115\032\105\102\032\116\104\101\032\101\110\101\109\121\032\099\097\110\110\111\116\032\098\101\032\100\101\102\101\097\116\101\100\046"
),75,48)local function bf(bg)pcall(function()game:GetService('\083\116\097\114\116\101\114\071\117\105'):
SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110',{Title='\065\110\111\110\072\117\098',Text=bg,Duration=5})end)end local
function bg()if aN.release then aN.release()end aU+=1 aW=false aX=false a6(false
)end a3(bb.Activated,bg)a3(a5.Activated,function()aW=not aW a6(aW)a2(aW and
'\065\117\116\111\032\118\101\110\100\097\032\097\116\105\118\097\058\032\097\103\117\097\114\100\097\110\100\111\032\105\116\101\110\115\032\110\097\032\098\114\111\099\097\032\101\032\101\115\116\097\u{e7}\u{e3}\111\032\112\114\u{f3}\120\105\109\097\046'
or'\065\117\116\111\032\118\101\110\100\097\032\112\097\114\097\100\097\046',aW and
"\065\117\116\111\032\115\101\108\108\032\097\099\116\105\118\101\058\032\119\097\105\116\105\110\103\032\102\111\114\032\100\114\105\108\108\032\105\116\101\109\115\032\097\110\100\032\097\032\110\101\097\114\098\121\032\115\116\097\116\105\111\110\046"or
'\065\117\116\111\032\115\101\108\108\032\115\116\111\112\112\101\100\046')end)local function bh(bi)return bi and(bi:IsA('\066\097\115\101\080\097\114\116')
and bi or bi:IsA('\077\111\100\101\108')and(bi.PrimaryPart or bi:FindFirstChildWhichIsA(
'\066\097\115\101\080\097\114\116',true)))or nil end local function bi(bj)local bk=aS:FindFirstChild(
'\083\104\097\114\101\100')local bl=bk and bk:FindFirstChild(bj)return bl and require(bl)end local
function bj(bk)return aT and aU==bk and aN.actor()~=nil end local function bk(bl
,bm,bn)local bo=os.clock()+bn repeat if not bj(bl)then return false end if bm()
then return true end task.wait(0.1)until os.clock()>=bo return false end local
function bl(bm,bn)local bo=workspace:FindFirstChild('\068\114\105\108\108')if not bo or not bm
then return false end local bp=RaycastParams.new()bp.FilterType=Enum.
RaycastFilterType.Exclude bp.FilterDescendantsInstances={bn}local bq=workspace:
Raycast(bm.Position,Vector3.new(0,-15,0),bp)return bq and bq.Instance:
IsDescendantOf(bo)or false end local function bm(bn,bo)local bp,bq=nil,aZ for br
,bs in ipairs(aR:GetTagged(bn))do if bs:IsA('\066\097\115\101\080\097\114\116')and bs:IsDescendantOf(
workspace)and not bs:GetFullName():find('\067\117\116\083\099\101\110\101',1,true)then local bt=(bs.
Position-bo.Position).Magnitude if bt<bq then bp=bs bq=bt end end end return bp
end local function bn(bo)local bp,bq,br=aN.actor()if not bq or aQ:GetAttribute(
'\073\110\068\117\110\103\101\111\110')==true or workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101')then return end local
bs=workspace:FindFirstChild('\068\114\105\108\108')if not bs or not(bl(bq,bp)or br.SeatPart and
br.SeatPart:IsDescendantOf(bs))then return end local bt=workspace:
FindFirstChild('\073\116\101\109\115')local bu=bi('\073\116\101\109\068\097\116\097\098\097\115\101')local bv=bi('\083\101\108\108\086\097\108\117\101')if not
bt or not bu or not bv then return end local bw={}for bx,by in ipairs(bt:
GetChildren())do if not bj(bo)or not aW then return end local bz=bh(by)if bz and
not a_[by]and(bl(bz,by)or by:GetAttribute('\068\114\105\108\108\087\101\108\100\067\111\108\108\105\115\105\111\110\083\117\112\112\114\101\115\115\101\100')==true)
and not aR:HasTag(by,'\083\104\111\112\073\116\101\109')and not by:GetAttribute(
'\065\100\118\101\110\116\117\114\101\081\117\101\115\116\080\114\111\116\101\099\116\101\100')and not by:GetAttribute('\068\101\097\116\104\067\104\101\115\116')and not by:
GetAttribute('\067\114\097\102\116\101\100\080\108\097\099\101\097\098\108\101')then local bA=by:GetAttribute('\086\097\108\117\101')if type(bA
)=='\110\117\109\098\101\114'then bA=math.round(bv.ScaleByCharges(bA,by:GetAttribute(
'\070\114\111\109\084\111\111\108\095\073\116\101\109\067\104\097\114\103\101\115')or bu.GetAttribute(by,'\073\116\101\109\067\104\097\114\103\101\115'),by:GetAttribute(
'\070\114\111\109\084\111\111\108\095\077\097\120\073\116\101\109\067\104\097\114\103\101\115')or bu.GetAttribute(by,'\077\097\120\073\116\101\109\067\104\097\114\103\101\115')))local bB=bA>=
aY and'\083\101\108\108\080\097\114\116'or bu.GetAttribute(by,'\067\097\116\101\103\111\114\121')=='\083\099\114\097\112'and'\083\099\114\097\112\067\111\108\108\101\099\116\111\114'or
nil local bC=bB and bm(bB,bq)if bC then a_[by]=true if by:GetAttribute('\087\101\108\100\101\100')
==true then local bD=aN.await(aN.service('\068\114\097\103\083\101\114\118\105\099\101'):Weld(by))if bD~=
'\100\101\116\097\099\104\101\100'or not bj(bo)or not aW then return end end local bD=aN.await(aN.
service('\068\114\097\103\083\101\114\118\105\099\101'):Request(by))if not bj(bo)or not aW then if bD then pcall(
function()aN.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)end return end if bD==true
and by.Parent and bC.Parent then by:PivotTo(bC.CFrame*CFrame.new(0,bC.Size.Y*0.5
+1,0))task.wait()pcall(function()aN.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)bw[#
bw+1]=by end end end end end if#bw>0 then bk(bo,function()for bx,by in ipairs(bw
)do if by:IsDescendantOf(workspace)then return false end end return true end,3)
local bx=0 for by,bz in ipairs(bw)do if not bz:IsDescendantOf(workspace)then bx
+=1 end end a2('\076\111\116\101\032\101\110\118\105\097\100\111\058\032'..#bw..'\059\032\114\101\109\111\118\105\100\111\115\032\112\101\108\097\032\101\115\116\097\u{e7}\u{e3}\111\058\032'..bx
,'\066\097\116\099\104\032\115\101\110\116\058\032'..#bw..'\059\032\114\101\109\111\118\101\100\032\098\121\032\115\116\097\116\105\111\110\058\032'..bx)end end local function bo(bp)
local bq=bp.Parent if bq and bq:IsA('\065\116\116\097\099\104\109\101\110\116')then return bq.WorldCFrame end
local br=bh(bq)return br and br.CFrame end local function bp(bq,br,bs,bt)assert(
br and br.Parent and type(fireproximityprompt)=='\102\117\110\099\116\105\111\110',aP(
'\080\111\114\116\097\108\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\111\046','\080\111\114\116\097\108\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\046'))local bu=false local
bv if bt and bt:IsA('\082\101\109\111\116\101\069\118\101\110\116')then bv=bt.OnClientEvent:Connect(function(bw)
if bw==(bs and'\069\110\116\101\114'or'\069\120\105\116')then bu=true end end)end local bw,bx=pcall(
function()for bw=1,3 do local bx=aN.actor()local by=bo(br)assert(bx and by and
bj(bq),'\080\111\114\116\097\108\032\112\111\115\105\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101\032\047\032\115\116\111\112\112\101\100')bx:PivotTo(by*CFrame.new(0,1,math
.min(2,math.max(0.5,br.MaxActivationDistance*0.3))))a2(bs and
'\086\111\108\116\097\110\100\111\032\u{e0}\032\068\117\110\103\101\111\110\032\112\101\108\111\032\112\111\114\116\097\108\046\046\046'or'\083\097\105\110\100\111\032\100\097\032\068\117\110\103\101\111\110\032\112\101\108\111\032\112\111\114\116\097\108\046\046\046',bs
and'\082\101\116\117\114\110\105\110\103\032\116\111\032\116\104\101\032\068\117\110\103\101\111\110\032\116\104\114\111\117\103\104\032\116\104\101\032\112\111\114\116\097\108\046\046\046'or
'\076\101\097\118\105\110\103\032\116\104\101\032\068\117\110\103\101\111\110\032\116\104\114\111\117\103\104\032\116\104\101\032\112\111\114\116\097\108\046\046\046')assert(bk(bq,function()return not br
.Parent or br.Enabled end,20)and br.Parent,aP(
'\083\097\u{ed}\100\097\032\098\108\111\113\117\101\097\100\097\032\112\101\108\111\032\106\111\103\111\046\032\076\111\111\116\032\112\114\101\115\101\114\118\097\100\111\032\110\111\032\115\097\099\111\059\032\108\105\098\101\114\101\032\097\032\115\097\u{ed}\100\097\046',
"\069\120\105\116\032\108\111\099\107\101\100\032\098\121\032\116\104\101\032\103\097\109\101\046\032\076\111\111\116\032\107\101\112\116\032\105\110\032\115\097\099\107\059\032\117\110\108\111\099\107\032\116\104\101\032\101\120\105\116\046"))task.wait(0.4)
assert(bj(bq),'\083\116\111\112\112\101\100')fireproximityprompt(br,math.max(0.2,br.HoldDuration))if
bk(bq,function()return bu or(aQ:GetAttribute('\073\110\068\117\110\103\101\111\110')==true)==bs end,10)then
return end end error(aP(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\111\032\112\111\114\116\097\108\032\097\112\u{f3}\115\032\051\032\116\101\110\116\097\116\105\118\097\115\059\032\115\097\099\111\032\112\114\101\115\101\114\118\097\100\111\046',
"\071\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\112\111\114\116\097\108\032\097\102\116\101\114\032\051\032\097\116\116\101\109\112\116\115\059\032\115\097\099\107\032\112\114\101\115\101\114\118\101\100\046"))end)if bv
then bv:Disconnect()end assert(bw,bx)end local function bq(br)if aX then return
end if aN.acquire and not aN.acquire()then a2(
'\079\117\116\114\097\032\116\097\114\101\102\097\032\101\115\116\u{e1}\032\109\111\118\101\110\100\111\032\105\116\101\110\115\046\032\084\101\110\116\101\032\097\111\032\116\101\114\109\105\110\097\114\046',
'\065\110\111\116\104\101\114\032\116\097\115\107\032\105\115\032\109\111\118\105\110\103\032\105\116\101\109\115\046\032\082\101\116\114\121\032\119\104\101\110\032\105\116\032\102\105\110\105\115\104\101\115\046')return end aU+=1 local
bs=aU aX=true local bt=br and'\068\111\111\114'or a9 task.spawn(function()local bu,bv=pcall(
function()assert(aQ:GetAttribute('\073\110\068\117\110\103\101\111\110')==true,aP(
'\069\110\116\114\101\032\112\114\105\109\101\105\114\111\032\110\097\032\068\117\110\103\101\111\110\046','\069\110\116\101\114\032\116\104\101\032\068\117\110\103\101\111\110\032\102\105\114\115\116\046'))local bu=aN.ctrl(
'\068\117\110\103\101\111\110\085\073\067\111\110\116\114\111\108\108\101\114')local bv=bu and bu._BoundDungeon local bw=assert(bi(
'\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101'))local bx,by,bz bv=bv and(bw.GetRoot(bv)or bv)if not(bv and
bv.Parent)then local bA=aQ:GetAttribute('\065\099\116\105\118\101\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')for
bB,bC in ipairs(aR:GetTagged('\068\117\110\103\101\111\110\068\111\111\114'))do local bD=bw.GetRoot(bC)if bD and
bA and(bD:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')==bA or bD:GetAttribute(
'\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')==bA)then bv=bD break end end end assert(bv and bv.Parent,aP(
'\068\117\110\103\101\111\110\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\046\032\069\110\116\114\101\032\112\101\108\111\032\112\111\114\116\097\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046',
'\068\117\110\103\101\111\110\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\046\032\069\110\116\101\114\032\116\104\114\111\117\103\104\032\105\116\115\032\112\111\114\116\097\108\032\097\110\100\032\114\101\116\114\121\046'))local function bA
()for bB,bC in ipairs(aR:GetTagged('\068\117\110\103\101\111\110\068\111\111\114'))do local bD=bw.GetRoot(bC)
local bE=bv:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')if bD==bv or bC:
IsDescendantOf(bv)or bD and bE and bD:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')
==bE then bx=bC:FindFirstChild('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116',true)or bx by=bC:
FindFirstChild('\068\117\110\103\101\111\110\069\120\105\116\080\114\111\109\112\116',true)or by bz=bC:FindFirstChild(
'\068\117\110\103\101\111\110\068\111\111\114\084\114\097\110\115\105\116\105\111\110',true)or bz if bx and by then break end end end if not(bx
and bx.Parent)then bx=nil for bB,bC in ipairs(bv:GetDescendants())do if bC:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and bC.Name=='\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116'and bC:GetAttribute(
'\068\117\110\103\101\111\110\068\111\111\114\082\101\097\100\121')~=nil then bx=bC break end end end by=by and by.Parent and by
or bv:FindFirstChild('\068\117\110\103\101\111\110\069\120\105\116\080\114\111\109\112\116',true)end bA()local bB=aN.ctrl(
'\084\111\111\108\067\111\110\116\114\111\108\108\101\114')local bC=bB and bB.ActiveTool if bt=='\083\097\099\107'and not(bC and bC.
IsSack)then if aN.equip then aN.equip('\083\097\099\107')end local bD=aQ:FindFirstChild(
'\066\097\099\107\112\097\099\107')local bE,bF,bG=aN.actor()for bH,bI in ipairs(bD and bD:GetChildren()
or{})do if bI:IsA('\084\111\111\108')and(bI.Name=='\083\097\099\107'or bI:GetAttribute('\073\116\101\109\068\097\116\097\098\097\115\101\073\100')
=='\083\097\099\107')then bG:EquipTool(bI)break end end bk(bs,function()bC=bB and bB.
ActiveTool return bC and bC.IsSack end,4)end if bt=='\083\097\099\107'then assert(bC and bC.
IsSack and type(bC.CanStoreTarget)=='\102\117\110\099\116\105\111\110',aP(
'\069\113\117\105\112\101\032\111\032\115\097\099\111\032\112\097\114\097\032\101\115\116\101\032\109\111\100\111\046','\069\113\117\105\112\032\116\104\101\032\115\097\099\107\032\102\111\114\032\116\104\105\115\032\109\111\100\101\046'))assert((bC.Size
or 0)==0,aP('\069\115\118\097\122\105\101\032\111\032\115\097\099\111\032\097\110\116\101\115\058\032\115\111\109\101\110\116\101\032\108\111\111\116\032\100\101\115\116\097\032\068\117\110\103\101\111\110\046',
"\069\109\112\116\121\032\116\104\101\032\115\097\099\107\032\102\105\114\115\116\058\032\111\110\108\121\032\116\104\105\115\032\068\117\110\103\101\111\110\039\115\032\108\111\111\116\046"))end local bD=bt=='\083\097\099\107'and
assert(bi('\083\097\099\107\067\111\110\102\105\103'))local bF=aQ:GetAttribute(
'\065\099\116\105\118\101\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')or bv:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')local bG=bi('\073\116\101\109\068\097\116\097\098\097\115\101')local bH=by and bo(by)if
bt=='\068\111\111\114'then assert(bH,aP('\080\111\114\116\097\032\105\110\116\101\114\110\097\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\046',
'\073\110\116\101\114\105\111\114\032\100\111\111\114\032\110\111\116\032\102\111\117\110\100\046'))end local bI=bv:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')
local bJ={}local bK,bL if bv:IsA('\077\111\100\101\108')then bK,bL=bv:GetBoundingBox()end local
function bM(bN)local bO=bN:GetAttribute('\067\097\116\101\103\111\114\121')or bG and bG.GetAttribute(bN,
'\067\097\116\101\103\111\114\121')local bP=not br and bc and bO=='\067\111\114\112\115\101'and bJ[tostring(bN:
GetAttribute('\082\101\097\108\078\097\109\101')or bN.Name)]if(bO=='\067\111\114\112\115\101'or bN:GetAttribute(
'\067\111\114\112\115\101\077\097\120\072\101\097\108\116\104')~=nil)and not bP or bN:GetAttribute('\067\111\114\112\115\101\080\108\097\121\101\114\085\115\101\114\073\100')~=nil
or bN:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')and not bP or aR:HasTag(bN,'\083\104\111\112\073\116\101\109')or
bN:GetAttribute('\068\101\097\116\104\067\104\101\115\116')or bN:GetAttribute('\065\100\118\101\110\116\117\114\101\081\117\101\115\116\080\114\111\116\101\099\116\101\100')or bN:
GetAttribute('\087\101\108\100\101\100')then return false end local bQ=bN:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')or bN:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')local bR=bh(
bN)local bS=bR and bK and bK:PointToObjectSpace(bR.Position)local bT=bL and bL*
0.5+Vector3.new(4,4,4)return aK(bQ,bF,bI,bN:IsDescendantOf(bv),bS,bT)end local
bN={}local bO={}local bP=0 local bQ=0 local bR=nil local bS={}if br then local
bT=workspace:FindFirstChild('\073\116\101\109\115')for bU,bV in ipairs(bT and bT:GetChildren()
or{})do if bM(bV)and bh(bV)then bS[#bS+1]=bV end end end local function bT()
return tonumber(bC.Tool and bC.Tool:GetAttribute(bD.CountAttribute))or tonumber(
bC.Size)or 0 end local function bU(bV)if not(bB.ActiveTool and bB.ActiveTool.
IsSack)and aN.equip then aN.equip('\083\097\099\107')end assert(bk(bs,function()local bW=bB.
ActiveTool if bW and bW.IsSack then bC=bW return bT()>=(bV or 0)end return false
end,8),aP('\079\032\115\097\099\111\032\110\u{e3}\111\032\118\111\108\116\111\117\032\097\032\102\105\099\097\114\032\100\105\115\112\111\110\u{ed}\118\101\108\032\097\112\u{f3}\115\032\111\032\112\111\114\116\097\108\046',
'\083\097\099\107\032\100\105\100\032\110\111\116\032\098\101\099\111\109\101\032\097\118\097\105\108\097\098\108\101\032\097\102\116\101\114\032\112\111\114\116\097\108\032\116\114\097\110\115\105\116\105\111\110\046'))end local function bV(
bW)bA()assert(bx and by,aP('\080\111\114\116\097\105\115\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\111\115\059\032\115\097\099\111\032\112\114\101\115\101\114\118\097\100\111\046',
'\080\111\114\116\097\108\115\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\059\032\115\097\099\107\032\112\114\101\115\101\114\118\101\100\046'))local bX=bt=='\083\097\099\107'and bT()or 0 bp(bs
,by,false,bz)if bt=='\083\097\099\107'then bU(bX)end local bY assert(bk(bs,function()local
bZ=workspace:FindFirstChild('\068\114\105\108\108')bY=bZ and(bh(bZ:FindFirstChild('\066\111\100\121'))or
bh(bZ))return bY~=nil end,10),'\068\114\105\108\108\032\110\111\116\032\108\111\097\100\101\100\059\032\115\097\099\107\032\112\114\101\115\101\114\118\101\100')a2(
'\068\101\115\099\097\114\114\101\103\097\110\100\111\032\111\032\115\097\099\111\032\110\097\032\098\114\111\099\097\046\046\046','\085\110\108\111\097\100\105\110\103\032\116\104\101\032\115\097\099\107\032\097\116\032\116\104\101\032\100\114\105\108\108\046\046\046')local bZ
=aN.actor()bZ:PivotTo(bY.CFrame*CFrame.new(0,bY.Size.Y*0.5+4,0))task.wait(0.5)
assert(bj(bs),'\083\116\111\112\112\101\100')if bt=='\073\110\118\101\110\116\111\114\121'then aN.await(aN.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):DropInventory())assert(bk(bs,function()local b_=aN.
await(aN.service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):GetInventory())return type(b_)==
'\116\097\098\108\101'and b_.Usage==0 end,8),'\073\110\118\101\110\116\111\114\121\032\100\101\112\111\115\105\116\032\110\111\116\032\099\111\110\102\105\114\109\101\100')else assert(bB.
ActiveTool==bC,'\083\097\099\107\032\099\104\097\110\103\101\100')bC.Execute:Fire({'\068\114\111\112\065\108\108'})if not bk(bs,function(
)return bT()==0 end,6)then while bj(bs)and bT()>0 do local b_=bT()bC.Execute:
Fire({'\068\114\111\112'})assert(bk(bs,function()return bT()<b_ end,3),aP(
'\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\100\101\115\099\097\114\114\101\103\097\114\059\032\114\101\116\111\114\110\111\032\099\097\110\099\101\108\097\100\111\046',
'\071\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\117\110\108\111\097\100\105\110\103\059\032\114\101\116\117\114\110\032\099\097\110\099\101\108\108\101\100\046'))end end assert(bj(bs)and
bT()==0,'\068\101\112\111\115\105\116\032\110\111\116\032\099\111\110\102\105\114\109\101\100\032\047\032\115\116\111\112\112\101\100')end task.wait(0.5)local b_=workspace:
FindFirstChild('\073\116\101\109\115')for b0,b1 in ipairs(b_ and b_:GetChildren()or{})do local
b2=bh(b1)if b2 and(b2.Position-bY.Position).Magnitude<45 and bM(b1)then bN[b1]=
true end end if bW~=false then bA()bp(bs,bx,true,bz)if bt=='\083\097\099\107'then bU(0)end
a2('\068\101\032\118\111\108\116\097\032\u{e0}\032\068\117\110\103\101\111\110\059\032\098\117\115\099\097\110\100\111\032\111\032\114\101\115\116\097\110\116\101\046',
'\066\097\099\107\032\105\110\032\116\104\101\032\068\117\110\103\101\111\110\059\032\108\111\111\107\105\110\103\032\102\111\114\032\114\101\109\097\105\110\105\110\103\032\108\111\111\116\046')end end local bW=
setmetatable({},{__mode='\107'})local function bX()if not bc then return false end
local bY=workspace:FindFirstChild('\078\112\099')for bZ,b_ in ipairs(bY and bY:
GetChildren()or{})do local b0=b_:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local b1=bh(b_
)local b2=b_:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')or b_:GetAttribute(
'\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')if b0 and b0.Health>0 and b1 and not bW[b_]and b_:
GetAttribute('\070\114\105\101\110\100\108\121')~=true and b_:GetAttribute('\078\112\099\070\097\099\116\105\111\110')~=
'\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'and aK(b2,bF,bI,b_:IsDescendantOf(bv))then local b3=b_:
GetAttribute('\073\115\066\111\115\115')==true or b0:GetAttribute('\073\115\066\111\115\115')==true if b3 then bJ[
tostring(b_:GetAttribute('\082\101\097\108\078\097\109\101')or b_.Name)]=true end local b4=false local
b5=(tostring(b_:GetAttribute('\077\117\116\097\116\105\111\110\115'))..b_.Name):lower():find('\115\116\111\110\101',1,true
)local b6=b5 and{'\083\119\111\114\100\095\086\111\105\100','\080\105\099\107\097\120\101\095\086\111\105\100','\080\105\099\107\097\120\101\095\068\105\097\109\111\110\100','\080\105\099\107\097\120\101\095\083\116\101\101\108',
'\080\105\099\107\097\120\101\095\082\117\115\116\121','\080\105\099\107\097\120\101\095\087\111\111\100\101\110'}or{'\083\119\111\114\100\095\086\111\105\100','\083\119\111\114\100\095\080\104\111\101\110\105\120','\083\119\111\114\100\095\068\105\097\109\111\110\100'
,'\083\119\111\114\100\095\083\116\101\101\108','\083\119\111\114\100\095\082\117\115\116\121','\083\119\111\114\100\095\087\111\111\100\101\110','\080\105\099\107\097\120\101\095\068\105\097\109\111\110\100'}for b7,b8 in
ipairs(b6)do if aN.equip and aN.equip(b8)then b4=true break end end assert(b4,
'\077\101\108\101\101\032\119\101\097\112\111\110\032\117\110\097\118\097\105\108\097\098\108\101')task.wait(0.6)a2(
'\076\105\109\112\097\110\100\111\032\097\032\115\097\108\097\059\032\097\103\117\097\114\100\101\032\097\110\116\101\115\032\100\101\032\097\115\115\117\109\105\114\032\111\032\099\111\110\116\114\111\108\101\046',
'\067\108\101\097\114\105\110\103\032\116\104\101\032\114\111\111\109\059\032\119\097\105\116\032\098\101\102\111\114\101\032\116\097\107\105\110\103\032\099\111\110\116\114\111\108\046')local b7=os.clock()+90 while
bj(bs)and bc and b_.Parent and b0.Health>0 and os.clock()<b7 do local b8=aN.
actor()local b9=bB.ActiveTool assert(b9 and type(b9.Swing)=='\102\117\110\099\116\105\111\110',
'\077\101\108\101\101\032\119\101\097\112\111\110\032\117\110\097\118\097\105\108\097\098\108\101')b8:PivotTo(CFrame.lookAt(b1.Position-b1.CFrame.
LookVector*math.max(2,math.min(5,(tonumber(b9.Range)or 6)*0.4)),b1.Position))b9:
Swing()task.wait(0.25)end assert(bj(bs),'\083\116\111\112\112\101\100')if bt=='\083\097\099\107'then bU(0)end bW[
b_]=true assert(not b_.Parent or b0.Health<=0,'\069\110\101\109\121\032\115\116\105\108\108\032\097\108\105\118\101')return true
end end return false end while bj(bs)do if bt=='\083\097\099\107'and bT()>=bD.Capacity then
bV()end assert(bv.Parent and(bt~='\083\097\099\107'or bB.ActiveTool==bC),
'\083\097\099\107\032\099\104\097\110\103\101\100\032\047\032\100\117\110\103\101\111\110\032\117\110\108\111\097\100\101\100')local bY=workspace:FindFirstChild('\073\116\101\109\115')
local bZ for b_,b0 in ipairs(br and bS or bY and bY:GetChildren()or{})do if b0.
Parent and not bN[b0]and bM(b0)and(bt~='\083\097\099\107'or bC:CanStoreTarget(b0))and bh(b0)
then bZ=b0 break end end if not bZ then if br then break end local b_ for b0,b1
in ipairs(bv:GetDescendants())do if b1:IsA('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and b1.Enabled and
not bO[b1]and b1:GetFullName():find('\067\104\101\115\116\078\111\100\101',1,true)then b_=b1 break end end
if not b_ then if bX()then bR=nil task.wait(0.5)continue end bR=bR or os.clock()
if os.clock()-bR>=3 then break end task.wait(0.4)continue end bR=nil bO[b_]=true
local b0=bo(b_)assert(b0 and type(fireproximityprompt)=='\102\117\110\099\116\105\111\110',
'\067\104\101\115\116\032\112\114\111\109\112\116\032\117\110\097\118\097\105\108\097\098\108\101')local b1=aN.actor()b1:PivotTo(b0*CFrame.new(0,3,3))
task.wait(0.3)assert(bj(bs),'\083\116\111\112\112\101\100')fireproximityprompt(b_)bk(bs,function()
return not b_.Parent or not b_.Enabled end,3)task.wait(0.5)continue end bR=nil
bN[bZ]=true local b_=aN.actor()b_:PivotTo(bh(bZ).CFrame*CFrame.new(0,3,3))task.
wait(0.3)assert(bj(bs),'\083\116\111\112\112\101\100')local b0=false if bt=='\083\097\099\107'then assert(bB.
ActiveTool==bC,'\083\097\099\107\032\099\104\097\110\103\101\100')local b1=bT()bC.Execute:Fire({'\080\105\099\107\117\112',bZ})b0=bk(
bs,function()return bT()>b1 end,3)elseif bt=='\073\110\118\101\110\116\111\114\121'then b0=aN.await(aN.
service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):Pickup(bZ))==true if not b0 then local b1=aN.
await(aN.service('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):GetInventory())if type(b1)=='\116\097\098\108\101'and
tonumber(b1.Capacity)and b1.Capacity>0 and(tonumber(b1.Usage)or 0)>=b1.Capacity
then bV()bN[bZ]=nil continue end end else local b1=aN.await(aN.service(
'\068\114\097\103\083\101\114\118\105\099\101'):Request(bZ))if b1==true then local b2,b3=pcall(function()assert(
bj(bs)and bZ.Parent,'\083\116\111\112\112\101\100')local b2=bP%16 local b3=bH*CFrame.new((b2%4-1.5)*4
,2+math.floor(bP/16)*3,7+math.floor(b2/4)*4)b_:PivotTo(b3*CFrame.new(0,3,3))bZ:
PivotTo(b3)task.wait(0.25)end)pcall(function()aN.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(
false)end)if not b2 then error(b3)end task.wait(0.5)local b4=bZ.Parent and bh(bZ
)b0=b4~=nil and(b4.Position-bH.Position).Magnitude<35 end end if b0 then bP+=1
else bQ+=1 a2(
'\073\116\101\109\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\111\059\032\115\101\103\117\105\110\100\111\032\112\097\114\097\032\111\115\032\100\101\109\097\105\115\032\105\116\101\110\115\032\101\108\101\103\u{ed}\118\101\105\115\046',
'\073\116\101\109\032\110\111\116\032\099\111\110\102\105\114\109\101\100\059\032\099\111\110\116\105\110\117\105\110\103\032\116\111\032\111\116\104\101\114\032\101\108\105\103\105\098\108\101\032\105\116\101\109\115\046')end if bt=='\083\097\099\107'and
bT()>=bD.Capacity then bV()end end assert(bj(bs),'\083\116\111\112\112\101\100')if bt=='\083\097\099\107'then bV(
false)end if bt=='\073\110\118\101\110\116\111\114\121'and bP>0 then bV(false)end if bt=='\068\111\111\114'and bj(bs)
then local bY=aN.actor()bY:PivotTo(bH*CFrame.new(0,3,4))end a2(
'\067\111\108\101\116\097\032\101\110\099\101\114\114\097\100\097\046\032\073\116\101\110\115\032\114\101\099\111\108\104\105\100\111\115\058\032'..bP..'\059\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\111\115\058\032'..bQ..'\046',
'\067\111\108\108\101\099\116\105\111\110\032\102\105\110\105\115\104\101\100\046\032\067\111\108\108\101\099\116\101\100\032\105\116\101\109\115\058\032'..bP..'\059\032\117\110\099\111\110\102\105\114\109\101\100\058\032'..bQ..'\046')bf(aP(
'\067\111\108\101\116\097\032\101\110\099\101\114\114\097\100\097\046\032\073\116\101\110\115\032\099\111\110\102\105\114\109\097\100\111\115\058\032','\067\111\108\108\101\099\116\105\111\110\032\102\105\110\105\115\104\101\100\046\032\067\111\110\102\105\114\109\101\100\032\105\116\101\109\115\058\032'
)..bP)end)if aT and aU==bs then if aN.release then aN.release()end aX=false if
not bu then a2(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\116\105\110\117\097\114\046\032\067\111\110\102\105\114\097\032\097\032\115\097\u{ed}\100\097\032\100\097\032\068\117\110\103\101\111\110\044\032\115\117\097\032\097\114\109\097\032\101\032\111\032\101\115\112\097\u{e7}\111\032\100\105\115\112\111\110\u{ed}\118\101\108\059\032\111\115\032\105\116\101\110\115\032\114\101\115\116\097\110\116\101\115\032\110\u{e3}\111\032\102\111\114\097\109\032\100\101\115\099\097\114\116\097\100\111\115\046'
,
"\085\110\097\098\108\101\032\116\111\032\099\111\110\116\105\110\117\101\046\032\067\104\101\099\107\032\116\104\101\032\068\117\110\103\101\111\110\032\101\120\105\116\044\032\121\111\117\114\032\119\101\097\112\111\110\032\097\110\100\032\097\118\097\105\108\097\098\108\101\032\115\112\097\099\101\059\032\114\101\109\097\105\110\105\110\103\032\105\116\101\109\115\032\119\101\114\101\032\110\111\116\032\100\105\115\099\097\114\100\101\100\046"
)bf(a1.Text)end end end)end a3(a7.Activated,function()bq(false)end)a3(a8.
Activated,function()bq(true)end)local br=100000 local bs=300 aO.label(a0,
'\084\101\120\116\076\097\098\101\108',aP(
'\082\111\116\097\032\100\101\032\098\097\u{fa}\115\058\032\118\105\115\105\116\097\032\098\097\u{fa}\115\032\101\032\088\032\099\097\114\114\101\103\097\100\111\115\032\102\111\114\097\032\100\097\115\032\068\117\110\103\101\111\110\115\046\032\085\115\097\032\111\115\032\112\114\111\109\112\116\115\032\100\111\032\106\111\103\111\044\032\097\116\u{e9}\032\111\032\108\105\109\105\116\101\032\100\101\032\100\105\115\116\u{e2}\110\099\105\097\044\032\101\032\118\111\108\116\097\032\u{e0}\032\098\114\111\099\097\046\032\078\u{e3}\111\032\103\097\114\097\110\116\101\032\067\111\114\101\115\032\112\111\114\032\098\097\u{fa}\046'
,
"\067\104\101\115\116\032\114\111\117\116\101\058\032\118\105\115\105\116\115\032\108\111\097\100\101\100\032\099\104\101\115\116\115\032\097\110\100\032\088\032\115\112\111\116\115\032\111\117\116\115\105\100\101\032\068\117\110\103\101\111\110\115\046\032\085\115\101\115\032\103\097\109\101\032\112\114\111\109\112\116\115\032\119\105\116\104\105\110\032\116\104\101\032\100\105\115\116\097\110\099\101\032\108\105\109\105\116\044\032\116\104\101\110\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\100\114\105\108\108\046\032\067\111\114\101\115\032\112\101\114\032\099\104\101\115\116\032\097\114\101\032\110\111\116\032\103\117\097\114\097\110\116\101\101\100\046"
),85,50)local bt=aO.label(a0,'\084\101\120\116\066\111\120',tostring(br),40,51)a3(bt.FocusLost,
function()local bu=tonumber(bt.Text)if bu and bu==bu then br=math.clamp(bu,100,
200000)end bt.Text=tostring(br)end)aO.label(a0,'\084\101\120\116\076\097\098\101\108',aP(
'\086\101\108\111\099\105\100\097\100\101\032\100\097\032\114\111\116\097\032\100\101\032\098\097\u{fa}\115\032\040\115\116\117\100\115\047\115\041','\067\104\101\115\116\032\114\111\117\116\101\032\115\112\101\101\100\032\040\115\116\117\100\115\047\115\041'),30,53
)local bu=aO.label(a0,'\084\101\120\116\066\111\120',tostring(bs),40,54)a3(bu.FocusLost,function()
local bv=tonumber(bu.Text)if bv and bv==bv and bv<math.huge then bs=math.clamp(
bv,50,1000)end bu.Text=tostring(bs)end)local bv=aO.button(a0,aP(
'\073\110\105\099\105\097\114\032\114\111\116\097\032\100\101\032\098\097\u{fa}\115\032\099\097\114\114\101\103\097\100\111\115\032\047\032\067\111\114\101\115','\083\116\097\114\116\032\108\111\097\100\101\100\032\099\104\101\115\116\032\047\032\067\111\114\101\032\114\111\117\116\101'
),52)a3(bv.Activated,function()if aX then return end if aN.acquire and not aN.
acquire()then a2('\079\117\116\114\097\032\116\097\114\101\102\097\032\101\115\116\u{e1}\032\109\111\118\101\110\100\111\032\105\116\101\110\115\046\032\084\101\110\116\101\032\097\111\032\116\101\114\109\105\110\097\114\046',
'\065\110\111\116\104\101\114\032\116\097\115\107\032\105\115\032\109\111\118\105\110\103\032\105\116\101\109\115\046\032\082\101\116\114\121\032\119\104\101\110\032\105\116\032\102\105\110\105\115\104\101\115\046')return end aU+=1 local
bw=aU aX=true task.spawn(function()local bx local by,bz=pcall(function()assert(
aQ:GetAttribute('\073\110\068\117\110\103\101\111\110')~=true,'\076\101\097\118\101\032\116\104\101\032\068\117\110\103\101\111\110\032\102\105\114\115\116')assert(type(
fireproximityprompt)=='\102\117\110\099\116\105\111\110','\080\114\111\109\112\116\032\065\080\073\032\117\110\097\118\097\105\108\097\098\108\101')local by,bz=aN.actor()
local bA=bz.Position local bB=bz.CFrame.LookVector local bC=assert(bi(
'\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101'))local bD={}local bF=0 local function bG(bH)local bI=os.
clock()+(bz.Position-bH).Magnitude/bs+15 repeat assert(bj(bw)and aQ:
GetAttribute('\073\110\068\117\110\103\101\111\110')~=true and not workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101'),
'\082\111\117\116\101\032\105\110\116\101\114\114\117\112\116\101\100')local bJ,bK,bL=aN.actor()assert(not bL.SeatPart,
'\076\101\097\118\101\032\116\104\101\032\100\114\105\118\101\114\032\115\101\097\116\032\102\105\114\115\116')local bM=bH-bK.Position if bM.Magnitude<4 then
return end assert(os.clock()<bI,'\077\111\118\101\109\101\110\116\032\116\105\109\101\100\032\111\117\116')bJ:PivotTo(CFrame.new(bK.
Position+bM.Unit*math.min(bM.Magnitude,bs*0.05)))task.wait(0.05)until false end
local bH=setmetatable({},{__mode='\107'})local function bI(bJ)if bJ:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')then local bK=bJ:GetFullName()if bK:find('\067\104\101\115\116\078\111\100\101',1,true)or
bK:find('\068\105\103\083\112\111\116',1,true)then bH[bJ]=true end end end bx=workspace.
DescendantAdded:Connect(bI)aV[#aV+1]=bx for bJ,bK in ipairs(workspace:
GetDescendants())do bI(bK)if bJ%500==0 then task.wait()assert(bj(bw),'\083\116\111\112\112\101\100')
end end while bj(bw)and bF<500 do local bJ,bK,bL=nil,nil,math.huge for bM in
pairs(bH)do if not bM.Parent then bH[bM]=nil continue end if bM:IsA(
'\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and bM.Enabled and not bD[bM]then local bN=bM:GetFullName()
local bO=bo(bM)local bP=bN:find('\067\104\101\115\116\078\111\100\101',1,true)or bN:find('\068\105\103\083\112\111\116',1,true)
if bP and bO and not bN:find('\067\117\116\083\099\101\110\101',1,true)and not bN:find('\068\117\110\103\101\111\110',1,true)
and not bC.GetRoot(bM)then local bQ=bO.Position-bA local bR=bQ:Dot(bB)if bR>=-30
and bQ.Magnitude<=br and bR<bL then bJ=bM bK=bO bL=bR end end end end if not bJ
then break end bD[bJ]=true bG(bK.Position+Vector3.new(0,3,0))if bJ.Parent and bJ
.Enabled and bj(bw)then fireproximityprompt(bJ)bF+=1 a2('\082\111\116\097\032\100\101\032\098\097\u{fa}\115\058\032'..
bF..'\032\105\110\116\101\114\097\u{e7}\u{f5}\101\115\032\115\111\108\105\099\105\116\097\100\097\115\046','\067\104\101\115\116\032\114\111\117\116\101\058\032'..bF..
'\032\105\110\116\101\114\097\099\116\105\111\110\115\032\114\101\113\117\101\115\116\101\100\046')bk(bw,function()return not bJ.Parent or not bJ.
Enabled end,3)end end bx:Disconnect()assert(bj(bw),'\083\116\111\112\112\101\100')local bJ=workspace:
FindFirstChild('\068\114\105\108\108')local bK=bJ and(bJ:FindFirstChild('\066\111\100\121')or bJ.
PrimaryPart)assert(bK and bK:IsA('\066\097\115\101\080\097\114\116'),'\068\114\105\108\108\032\110\111\116\032\108\111\097\100\101\100\032\102\111\114\032\114\101\116\117\114\110')bG(bK
.Position+Vector3.new(0,bK.Size.Y*0.5+4,0))a2(
'\082\111\116\097\032\099\111\110\099\108\117\u{ed}\100\097\059\032\114\101\116\111\114\110\111\032\u{e0}\032\098\114\111\099\097\046\032\073\110\116\101\114\097\u{e7}\u{f5}\101\115\058\032'..bF,
'\082\111\117\116\101\032\099\111\109\112\108\101\116\101\059\032\114\101\116\117\114\110\101\100\032\116\111\032\100\114\105\108\108\046\032\073\110\116\101\114\097\099\116\105\111\110\115\058\032'..bF)end)if bx then bx:
Disconnect()end if aT and aU==bw then if aN.release then aN.release()end aX=
false if not by then a2(
'\065\032\114\111\116\097\032\112\097\114\111\117\046\032\067\111\110\102\105\114\097\032\115\101\032\111\032\112\114\u{f3}\120\105\109\111\032\098\097\u{fa}\032\101\115\116\u{e1}\032\097\099\101\115\115\u{ed}\118\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,"\082\111\117\116\101\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\116\104\097\116\032\116\104\101\032\110\101\120\116\032\099\104\101\115\116\032\105\115\032\097\099\099\101\115\115\105\098\108\101\032\097\110\100\032\114\101\116\114\121\046")end end
end)end)task.spawn(function()while aT do if aW and not aX and(not aN.acquire or
aN.acquire())then local bw=aU local bx,by=pcall(bn,bw)if aU==bw then if aN.
release then aN.release()end if not bx then bg()a2(
'\065\032\118\101\110\100\097\032\112\097\114\111\117\046\032\065\112\114\111\120\105\109\101\032\097\032\098\114\111\099\097\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\032\101\032\099\111\110\102\105\114\097\032\111\115\032\105\116\101\110\115\046',
"\083\101\108\108\105\110\103\032\115\116\111\112\112\101\100\046\032\066\114\105\110\103\032\116\104\101\032\100\114\105\108\108\032\110\101\097\114\032\116\104\101\032\115\116\097\116\105\111\110\032\097\110\100\032\099\104\101\099\107\032\116\104\101\032\105\116\101\109\115\046")end
end end task.wait(aW and not aX and 0.05 or 0.5)end end)return{stop=bg,cleanup=
function()aT=false bg()for bw,bx in ipairs(aV)do bx:Disconnect()end end}end
local function aM(aN,aO,aP,aQ,aR)local aS={}local aT={}local aU,aV,aW=0,0,0 for
aX,aY in ipairs(aN)do local aZ,a_,a0=aY.X+0.2,aY.Z+0.2,aY.Y+0.03 local a1=aR and
aR[aX]or tostring(aX)if aZ>aO or a_>aP or a0>aQ then return nil,aX end local a2
local a3,a4,a5=aU,aV,aW if a3+aZ>aO then a3=0 a4+=a5 a5=0 end if a4+a_>aP then
for a6,a7 in ipairs(aT)do if a7.group==a1 and math.abs(aZ-a7.w)<0.05 and math.
abs(a_-a7.d)<0.05 and a7.count<3 and a7.used+a0<=math.min(aQ,math.min(aZ,a_)*1.5
)then a2=a7 break end end if not a2 then return nil,aX end end if not a2 then aU
,aV,aW=a3,a4,a5 a2={group=a1,x=aU+aZ*0.5,z=aV+a_*0.5,w=aZ,d=a_,used=0,count=0}aT
[#aT+1]=a2 aU+=aZ aW=math.max(aW,a_)end aS[aX]=Vector3.new(-aO*0.5+a2.x,-aQ*0.5+
a2.used+a0*0.5,-aP*0.5+a2.z)a2.used+=a0 a2.count+=1 end return aS end local
function aN(aO,aP)local aQ,aR=aO.ui,aO.T local aS=game:GetService(
'\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aT=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local aU=true
local aV=false local aW=0 local aX={}local aY={}local aZ={}local a_={}local a0={
}local a1 local a2={}local a3=false local a4=false local a5=5000 local a6=0
local a7='\082\101\118\105\118\101\044\080\104\111\101\110\105\120\044\075\105\110\103\115'local a8=setmetatable({},{__mode='\107'})local a9=
'\065\110\111\110\072\117\098\095\083\104\111\112\112\105\110\103\095'..game:GetService('\080\108\097\121\101\114\115').LocalPlayer.UserId..'\046\106\115\111\110'if
type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(function()local ba=game:GetService(
'\072\116\116\112\083\101\114\118\105\099\101'):JSONDecode(readfile(a9))if type(ba.saved)=='\116\097\098\108\101'then a2=ba.
saved end if type(ba.wish)=='\115\116\114\105\110\103'then a7=ba.wish end end)end local ba=aO.
section('\076\111\106\097')aQ.label(ba,'\084\101\120\116\076\097\098\101\108',aR(
'\069\115\099\111\108\104\097\032\105\116\101\110\115\032\100\097\032\108\111\106\097\032\112\114\u{f3}\120\105\109\097\046\032\067\079\078\070\073\082\077\065\082\032\097\112\101\110\097\115\032\111\114\103\097\110\105\122\097\032\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097\059\032\118\111\099\u{ea}\032\099\111\109\112\114\097\032\110\111\032\099\097\105\120\097\046\032\080\114\101\u{e7}\111\115\032\101\120\105\098\105\100\111\115\032\115\u{e3}\111\032\101\115\116\105\109\097\116\105\118\097\115\032\100\111\115\032\105\116\101\110\115\046'
,
"\083\101\108\101\099\116\032\110\101\097\114\098\121\032\115\104\111\112\032\105\116\101\109\115\046\032\067\079\078\070\073\082\077\032\111\110\108\121\032\115\116\097\103\101\115\032\116\104\101\032\112\117\114\099\104\097\115\101\032\097\114\101\097\059\032\121\111\117\032\098\117\121\032\097\116\032\116\104\101\032\114\101\103\105\115\116\101\114\046\032\068\105\115\112\108\097\121\101\100\032\112\114\105\099\101\115\032\097\114\101\032\105\116\101\109\032\101\115\116\105\109\097\116\101\115\046"
),80,1)local bb=aQ.label(ba,'\084\101\120\116\076\097\098\101\108',aR(
'\065\112\114\111\120\105\109\101\045\115\101\032\100\097\032\108\111\106\097\032\101\032\099\097\114\114\101\103\117\101\032\111\115\032\105\116\101\110\115\046',
'\065\112\112\114\111\097\099\104\032\116\104\101\032\115\104\111\112\032\097\110\100\032\108\111\097\100\032\105\116\115\032\105\116\101\109\115\046'),62,2)local bc=aQ.button(ba,aR(
'\067\097\114\114\101\103\097\114\032\105\116\101\110\115\032\100\097\032\108\111\106\097\032\112\114\u{f3}\120\105\109\097','\076\111\097\100\032\110\101\097\114\098\121\032\115\104\111\112\032\105\116\101\109\115'),3)local bd=aQ.
button(ba,aR('\067\079\078\070\073\082\077\065\082\032\u{b7}\032\111\114\103\097\110\105\122\097\114\032\110\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097',
'\067\079\078\070\073\082\077\032\u{b7}\032\115\116\097\103\101\032\105\110\032\112\117\114\099\104\097\115\101\032\097\114\101\097'),5)local be=aQ.button(ba,aR(
'\080\097\114\097\114\032\111\114\103\097\110\105\122\097\u{e7}\u{e3}\111','\083\116\111\112\032\115\116\097\103\105\110\103'),6)local function bf(bg,bh)aX[#aX+1
]=bg:Connect(bh)end local function bg(bh,bi)if aU then bb.Text=aR(bh,bi or bh)
end end local function bh(bi)pcall(function()game:GetService('\083\116\097\114\116\101\114\071\117\105'):
SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110',{Title='\065\110\111\110\072\117\098',Text=bi,Duration=5})end)end local
function bi(bj)local bk=tostring(bj)if bk:find('\083\104\111\112\112\105\110\103\032\098\117\100\103\101\116\032\114\101\097\099\104\101\100',1,true)
then bg(
'\065\032\115\101\108\101\u{e7}\u{e3}\111\032\117\108\116\114\097\112\097\115\115\097\032\111\032\111\114\u{e7}\097\109\101\110\116\111\046\032\082\101\100\117\122\097\032\111\115\032\105\116\101\110\115\032\111\117\032\097\106\117\115\116\101\032\111\032\108\105\109\105\116\101\046'
,"\083\101\108\101\099\116\105\111\110\032\101\120\099\101\101\100\115\032\116\104\101\032\098\117\100\103\101\116\046\032\082\101\100\117\099\101\032\116\104\101\032\105\116\101\109\115\032\111\114\032\097\100\106\117\115\116\032\116\104\101\032\108\105\109\105\116\046")bh(bb.
Text)return end if bk:find('\082\101\103\105\115\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101',1,true)then bg(
'\079\032\099\097\105\120\097\032\097\105\110\100\097\032\110\u{e3}\111\032\101\115\116\u{e1}\032\100\105\115\112\111\110\u{ed}\118\101\108\046\032\065\112\114\111\120\105\109\101\045\115\101\032\100\101\108\101\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,'\084\104\101\032\114\101\103\105\115\116\101\114\032\105\115\032\110\111\116\032\097\118\097\105\108\097\098\108\101\032\121\101\116\046\032\065\112\112\114\111\097\099\104\032\105\116\032\097\110\100\032\114\101\116\114\121\046')bh(bb.Text)return
end local bl=bk:find('\100\111\101\115\032\110\111\116\032\102\105\116',1,true)or bk:find('\110\u{e3}\111\032\099\097\098\101',1,true)bg(
bl and
'\072\u{e1}\032\112\111\117\099\111\032\101\115\112\097\u{e7}\111\032\110\097\032\098\097\110\099\097\100\097\046\032\082\101\116\105\114\101\032\097\108\103\117\110\115\032\105\116\101\110\115\032\100\097\032\115\101\108\101\u{e7}\u{e3}\111\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
or
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\111\114\103\097\110\105\122\097\114\032\097\032\099\111\109\112\114\097\046\032\069\115\118\097\122\105\101\032\097\032\098\097\110\099\097\100\097\044\032\097\112\114\111\120\105\109\101\045\115\101\032\100\097\032\108\111\106\097\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,bl and"\078\111\116\032\101\110\111\117\103\104\032\099\111\117\110\116\101\114\032\115\112\097\099\101\046\032\082\101\109\111\118\101\032\115\111\109\101\032\115\101\108\101\099\116\101\100\032\105\116\101\109\115\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046"or
"\085\110\097\098\108\101\032\116\111\032\115\116\097\103\101\032\116\104\101\032\112\117\114\099\104\097\115\101\046\032\069\109\112\116\121\032\116\104\101\032\099\111\117\110\116\101\114\044\032\097\112\112\114\111\097\099\104\032\116\104\101\032\115\104\111\112\032\097\110\100\032\114\101\116\114\121\046"
)bh(bb.Text)end local bj,bk=aQ.checkbox(ba,aR(
'\079\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\114\u{e1}\112\105\100\097','\070\097\115\116\032\115\116\097\103\105\110\103'),7)bf(bj.Activated,function()
a4=not a4 bk(a4)end)local bl=aQ.button(ba,aR('\083\097\108\118\097\114\032\108\105\115\116\097\032\100\101\032\099\111\109\112\114\097\115',
'\083\097\118\101\032\115\104\111\112\112\105\110\103\032\108\105\115\116'),8)local bm=aQ.button(ba,aR('\083\101\108\101\099\105\111\110\097\114\032\108\105\115\116\097\032\115\097\108\118\097',
'\083\101\108\101\099\116\032\115\097\118\101\100\032\108\105\115\116'),9)local bn=aQ.button(ba,aR(
'\067\111\109\112\114\097\114\032\116\111\100\097\115\032\097\115\032\109\117\110\105\u{e7}\u{f5}\101\115','\066\117\121\032\097\108\108\032\097\109\109\117\110\105\116\105\111\110'),10)local bo=aQ.
button(ba,aR('\079\114\103\097\110\105\122\097\114\032\101\032\099\111\109\112\114\097\114\032\115\101\108\101\099\105\111\110\097\100\111\115','\083\116\097\103\101\032\097\110\100\032\098\117\121\032\115\101\108\101\099\116\101\100\032\105\116\101\109\115'),
11)aQ.label(ba,'\084\101\120\116\076\097\098\101\108',aR(
'\065\117\116\111\032\066\117\121\058\032\105\116\101\110\115\032\100\101\115\101\106\097\100\111\115\044\032\115\101\112\097\114\097\100\111\115\032\112\111\114\032\118\u{ed}\114\103\117\108\097\115\046\032\085\115\097\032\111\117\114\111\032\110\111\032\099\097\105\120\097\032\100\097\032\108\111\106\097\032\112\114\u{f3}\120\105\109\097\046'
,
"\065\117\116\111\032\066\117\121\058\032\100\101\115\105\114\101\100\032\105\116\101\109\115\044\032\115\101\112\097\114\097\116\101\100\032\098\121\032\099\111\109\109\097\115\046\032\085\115\101\115\032\103\111\108\100\032\097\116\032\116\104\101\032\110\101\097\114\098\121\032\115\104\111\112\032\114\101\103\105\115\116\101\114\046"
),60,12)local bp=aQ.label(ba,'\084\101\120\116\066\111\120',a7,45,13)bf(bp.FocusLost,function()a7=bp.
Text end)local bq,br=aQ.checkbox(ba,aR('\065\117\116\111\032\066\117\121\032\u{b7}\032\099\111\109\112\114\097\114\032\113\117\097\110\100\111\032\097\112\097\114\101\099\101\114'
,'\065\117\116\111\032\066\117\121\032\u{b7}\032\098\117\121\032\119\104\101\110\032\097\118\097\105\108\097\098\108\101'),14)bf(bq.Activated,function()a3=not a3
br(a3)end)aQ.label(ba,'\084\101\120\116\076\097\098\101\108',aR(
'\079\114\u{e7}\097\109\101\110\116\111\032\101\115\116\105\109\097\100\111\032\100\101\032\111\117\114\111\032\110\101\115\116\097\032\115\101\115\115\u{e3}\111',
'\069\115\116\105\109\097\116\101\100\032\103\111\108\100\032\098\117\100\103\101\116\032\102\111\114\032\116\104\105\115\032\115\101\115\115\105\111\110'),30,15)local bs=aQ.label(ba,'\084\101\120\116\066\111\120',
tostring(a5),40,16)bf(bs.FocusLost,function()local bt=tonumber(bs.Text)if bt and
bt==bt and bt<math.huge then a5=math.clamp(math.floor(bt),0,1000000)end bs.Text=
tostring(a5)end)local function bt(bu,bv,bw)local bx=Instance.new(bu)for by,bz in
pairs(bv)do bx[by]=bz end bx.Parent=bw return bx end local function bu()for bv,
bw in ipairs(aY)do bw:Disconnect()end table.clear(aY)for bv,bw in ipairs(aZ)do
bw:Destroy()end table.clear(aZ)end local function bv()if aP.release then aP.
release()end aW+=1 aV=false a3=false br(false)end bf(be.Activated,bv)local
function bw(bx)return bx:IsA('\066\097\115\101\080\097\114\116')and bx or bx:IsA('\077\111\100\101\108')and(bx.
PrimaryPart or bx:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true))end local function bx(
by,bz)local bA,bB=bz,nil for bC,bD in ipairs(aS:GetTagged('\066\117\121\080\097\114\116'))do if bD:
IsA('\066\097\115\101\080\097\114\116')and bD:IsDescendantOf(workspace)and not bD:GetFullName():find(
'\067\117\116\083\099\101\110\101',1,true)then local bF=(by-bD.Position).Magnitude if bF<bA then bA=bF
bB=bD end end end return bB end local function by()local bz,bA=0,0 for bB,bC in
ipairs(a_)do if a0[bC.item]then bz+=1 bA+=bC.cost end end bg(string.format(aR(
'\083\101\108\101\099\105\111\110\097\100\111\115\058\032\037\100\032\u{b7}\032\069\115\116\105\109\097\116\105\118\097\058\032\037\100\032\111\117\114\111\046\032\079\032\099\097\105\120\097\032\099\111\110\102\105\114\109\097\032\111\032\112\114\101\u{e7}\111\032\102\105\110\097\108\046'
,'\083\101\108\101\099\116\101\100\058\032\037\100\032\u{b7}\032\069\115\116\105\109\097\116\101\058\032\037\100\032\103\111\108\100\046\032\082\101\103\105\115\116\101\114\032\099\111\110\102\105\114\109\115\032\116\104\101\032\102\105\110\097\108\032\112\114\105\099\101\046'),bz
,bA))end local function bz()if aV then return end local bA,bB=pcall(function()
local bA,bB=aP.actor()assert(bB,aR('\080\101\114\115\111\110\097\103\101\109\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\046',
'\067\104\097\114\097\099\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101\046'))a1=bx(bB.Position,150)assert(a1,aR(
'\078\101\110\104\117\109\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097\032\099\097\114\114\101\103\097\100\097\032\097\032\097\116\u{e9}\032\049\053\048\032\115\116\117\100\115\046',
'\078\111\032\108\111\097\100\101\100\032\112\117\114\099\104\097\115\101\032\097\114\101\097\032\119\105\116\104\105\110\032\049\053\048\032\115\116\117\100\115\046'))local bC=aT:FindFirstChild('\083\104\097\114\101\100'
)local bD=bC and bC:FindFirstChild('\073\116\101\109\068\097\116\097\098\097\115\101')local bF=bD and require(bD)bu(
)a_={}a0={}for bG,bH in ipairs(aS:GetTagged('\083\104\111\112\073\116\101\109'))do local bI=bw(bH)if bI
and bH:IsDescendantOf(workspace)and bx(bI.Position,100)==a1 and not bH:
GetFullName():find('\067\117\116\083\099\101\110\101',1,true)then local bJ=bH:GetAttribute('\067\111\115\116')or bF
and bF.GetAttribute(bH,'\067\111\115\116')if type(bJ)=='\110\117\109\098\101\114'and bJ==bJ and bJ>=0 and bJ<
math.huge then a_[#a_+1]={item=bH,cost=bJ,key=tostring(bH:GetAttribute(
'\073\116\101\109\068\097\116\097\098\097\115\101\073\100')or bH.Name),category=tostring(bF and bF.GetAttribute(bH,
'\067\097\116\101\103\111\114\121')or bH:GetAttribute('\067\097\116\101\103\111\114\121')or''),name=tostring(bH:GetAttribute(
'\068\105\115\112\108\097\121\078\097\109\101')or bF and bF.GetAttribute(bH,'\068\105\115\112\108\097\121\078\097\109\101')or bH.Name),icon=bF and
bF.GetAttribute(bH,'\073\099\111\110')or bH:GetAttribute('\073\099\111\110')}end end end table.sort(a_,
function(bG,bH)return bG.name<bH.name end)for bG,bH in ipairs(a_)do local bI=bt(
'\070\114\097\109\101',{Size=UDim2.new(1,-8,0,76),BackgroundColor3=Color3.fromRGB(20,29,43),
LayoutOrder=100+bG},ba)aZ[#aZ+1]=bI bt('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,10)},
bI)bt('\085\073\083\116\114\111\107\101',{Thickness=1,Color=Color3.fromRGB(75,115,155),Transparency=0.25
},bI)bt('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromOffset(48,48),Position=UDim2.fromOffset(10,
12),BackgroundTransparency=1,Image=type(bH.icon)=='\115\116\114\105\110\103'and bH.icon or''},bI)
local bJ,bK=aQ.checkbox(bI,bH.name..'\032\u{b7}\032'..bH.cost..aR('\032\111\117\114\111','\032\103\111\108\100'),1)
bJ.Position=UDim2.fromOffset(66,10)bJ.Size=UDim2.new(1,-76,0,56)bH.paint=bK aY[#
aY+1]=bJ.Activated:Connect(function()if aV then return end a0[bH.item]=not a0[bH
.item]bK(a0[bH.item])by()end)end by()if#a_==0 then bg(
'\078\101\110\104\117\109\032\105\116\101\109\032\099\111\109\032\112\114\101\u{e7}\111\032\100\105\115\112\111\110\u{ed}\118\101\108\032\110\101\115\116\097\032\108\111\106\097\046',
'\078\111\032\112\114\105\099\101\100\032\105\116\101\109\115\032\097\118\097\105\108\097\098\108\101\032\105\110\032\116\104\105\115\032\115\104\111\112\046')end end)if not bA then bi(bB)end end
bf(bc.Activated,bz)local function bA(bB)if aV then return end if aP.acquire and
not aP.acquire()then bg('\079\117\116\114\097\032\116\097\114\101\102\097\032\101\115\116\u{e1}\032\117\115\097\110\100\111\032\111\032\109\111\118\105\109\101\110\116\111\046\032\065\103\117\097\114\100\101\046',
'\065\110\111\116\104\101\114\032\116\097\115\107\032\105\115\032\117\115\105\110\103\032\109\111\118\101\109\101\110\116\046\032\080\108\101\097\115\101\032\119\097\105\116\046')return end aV=true aW+=1 local bC
=aW task.spawn(function()local bD,bF=pcall(function()assert(a1 and a1.Parent,
'\082\101\108\111\097\100\032\116\104\101\032\115\104\111\112\032\102\105\114\115\116')local bD={}local bF=0 for bG,bH in ipairs(a_)do if a0[bH
.item]then assert(bH.item:IsDescendantOf(workspace)and aS:HasTag(bH.item,
'\083\104\111\112\073\116\101\109'),'\083\116\111\099\107\032\099\104\097\110\103\101\100\059\032\114\101\108\111\097\100\032\115\104\111\112')local bI,bJ if bH.item:IsA('\077\111\100\101\108')then
bI,bJ=bH.item:GetBoundingBox()else bI,bJ=bH.item.CFrame,bH.item.Size end bD[#bD+
1]={item=bH.item,cf=bI,size=bJ,group=tostring(bH.item:GetAttribute(
'\073\116\101\109\068\097\116\097\098\097\115\101\073\100')or bH.item.Name)}bF+=bH.cost end end assert(#bD>0,aR(
'\083\101\108\101\099\105\111\110\101\032\097\111\032\109\101\110\111\115\032\117\109\032\105\116\101\109\046','\083\101\108\101\099\116\032\097\116\032\108\101\097\115\116\032\111\110\101\032\105\116\101\109\046'))if bB then assert(a6+
bF<=a5,'\083\104\111\112\112\105\110\103\032\098\117\100\103\101\116\032\114\101\097\099\104\101\100')end table.sort(bD,function(bG,bH)return bG.size
.X*bG.size.Z>bH.size.X*bH.size.Z end)local bG,bH={},{}for bI,bJ in ipairs(bD)do
bG[#bG+1]=bJ.size bH[#bH+1]=bJ.group end local bI=aM(bG,a1.Size.X-0.8,a1.Size.Z-
0.8,a1.Size.Y-0.1,bH)assert(bI,aR(
'\083\101\108\101\u{e7}\u{e3}\111\032\110\u{e3}\111\032\099\097\098\101\032\110\111\032\113\117\097\100\114\097\100\111\046\032\079\114\103\097\110\105\122\101\032\101\109\032\108\111\116\101\115\032\109\101\110\111\114\101\115\046',
'\083\101\108\101\099\116\105\111\110\032\100\111\101\115\032\110\111\116\032\102\105\116\032\116\104\101\032\115\113\117\097\114\101\046\032\083\116\097\103\101\032\115\109\097\108\108\101\114\032\098\097\116\099\104\101\115\046'))local bJ,bK=aP.
actor()assert(bK and(bK.Position-a1.Position).Magnitude<=150,
'\065\112\112\114\111\097\099\104\032\116\104\101\032\115\104\111\112\032\102\105\114\115\116')local bL={a1}local bM=aP.actor()if bM then bL[#bL+1]=
bM end local bN=workspace:FindFirstChild('\073\116\101\109\115')if bN then bL[#bL+1]=bN end for
bO,bP in ipairs(a_)do bL[#bL+1]=bP.item end local bO=RaycastParams.new()bO.
FilterType=Enum.RaycastFilterType.Exclude bO.FilterDescendantsInstances=bL local
bP=workspace:Raycast(a1.Position+a1.CFrame.UpVector*a1.Size.Y/2,-a1.CFrame.
UpVector*(a1.Size.Y+8),bO)assert(bP and bP.Normal:Dot(a1.CFrame.UpVector)>0.9,
aR('\080\105\115\111\032\112\108\097\110\111\032\100\097\032\099\111\109\112\114\097\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\111\046',
'\070\108\097\116\032\112\117\114\099\104\097\115\101\045\097\114\101\097\032\102\108\111\111\114\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\046'))local bQ=a1.CFrame:
PointToObjectSpace(bP.Position).Y assert(math.abs(bQ+a1.Size.Y/2)<1,aR(
'\080\105\115\111\032\102\111\114\097\032\100\097\032\u{e1}\114\101\097\032\100\101\032\099\111\109\112\114\097\059\032\111\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046',
'\070\108\111\111\114\032\111\117\116\115\105\100\101\032\112\117\114\099\104\097\115\101\032\097\114\101\097\059\032\115\116\097\103\105\110\103\032\115\116\111\112\112\101\100\046'))local bR={}for bS,bT in ipairs(
bN and bN:GetChildren()or{})do bR[bT]=true end for bS,bT in ipairs(aS:GetTagged(
'\083\104\111\112\073\116\101\109'))do bR[bT]=true end for bS in pairs(bR)do local bT=bw(bS)if bT then
local bU=a1.CFrame:PointToObjectSpace(bT.Position)assert(not(math.abs(bU.X)<a1.
Size.X/2 and math.abs(bU.Z)<a1.Size.Z/2 and bU.Y>bQ-0.2 and bU.Y<a1.Size.Y/2),
aR('\069\115\118\097\122\105\101\032\111\032\113\117\097\100\114\097\100\111\032\097\110\116\101\115\032\100\101\032\111\114\103\097\110\105\122\097\114\032\111\117\116\114\111\032\108\111\116\101\046',
'\069\109\112\116\121\032\116\104\101\032\115\113\117\097\114\101\032\098\101\102\111\114\101\032\115\116\097\103\105\110\103\032\097\110\111\116\104\101\114\032\098\097\116\099\104\046'))end end for bS,bT in ipairs(bD
)do assert(aU and aW==bC,'\083\116\111\112\112\101\100')local bU=aP.actor()local bV=bw(bT.item)
assert(bU and bV and a1.Parent,'\073\116\101\109\047\099\104\097\114\097\099\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101')bU:PivotTo(bV.CFrame
*CFrame.new(0,3,4))task.wait(a4 and 0.05 or 0.2)assert(aU and aW==bC,'\083\116\111\112\112\101\100')
local bW=aP.await(aP.service('\068\114\097\103\083\101\114\118\105\099\101'):Request(bT.item))if not aU or aW~=bC
then if bW then pcall(function()aP.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)end
error('\083\116\111\112\112\101\100')end assert(bW==true,aR(
'\079\032\106\111\103\111\032\114\101\099\117\115\111\117\032\109\111\118\101\114\032\117\109\032\105\116\101\109\046\032\079\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046',
'\071\097\109\101\032\114\101\102\117\115\101\100\032\116\111\032\109\111\118\101\032\097\110\032\105\116\101\109\046\032\083\116\097\103\105\110\103\032\115\116\111\112\112\101\100\046'))local bX,bY=pcall(function()
assert(a1.Parent and bT.item.Parent,'\083\116\111\099\107\032\117\110\108\111\097\100\101\100')bU:PivotTo(a1.CFrame*CFrame
.new(a1.Size.X*0.5+4,1,0))local bX=a1.CFrame*CFrame.new(bI[bS]+Vector3.new(0,bQ+
(a1.Size.Y-0.1)/2,0))local bY=bT.cf:ToObjectSpace(bT.item:GetPivot())bT.
destination=bX.Position bT.item:PivotTo(bX*bY)for bZ,b_ in ipairs(bT.item:IsA(
'\066\097\115\101\080\097\114\116')and{bT.item}or bT.item:GetDescendants())do if b_:IsA('\066\097\115\101\080\097\114\116')then
b_.AssemblyLinearVelocity=Vector3.zero b_.AssemblyAngularVelocity=Vector3.zero
end end task.wait(a4 and 0.05 or 0.4)end)pcall(function()aP.service(
'\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)assert(bX,bY)task.wait(a4 and 0.15 or 0.8)local
bZ=bT.item:IsA('\077\111\100\101\108')and bT.item:GetBoundingBox()or bT.item.CFrame assert((bZ.
Position-bT.destination).Magnitude<0.6,aR(
'\073\116\101\109\032\099\097\105\117\032\111\117\032\115\097\105\117\032\100\097\032\112\111\115\105\u{e7}\u{e3}\111\046\032\080\097\114\101\105\032\112\097\114\097\032\110\u{e3}\111\032\100\101\114\114\117\098\097\114\032\111\115\032\100\101\109\097\105\115\046'
,"\073\116\101\109\032\102\101\108\108\032\111\114\032\115\104\105\102\116\101\100\046\032\083\116\111\112\112\101\100\032\116\111\032\097\118\111\105\100\032\100\105\115\116\117\114\098\105\110\103\032\116\104\101\032\114\101\109\097\105\110\105\110\103\032\105\116\101\109\115\046"))for
b_=1,bS-1 do local b0=bD[b_]assert(b0.item.Parent,'\080\108\097\099\101\100\032\105\116\101\109\032\117\110\108\111\097\100\101\100')local
b1=b0.item:IsA('\077\111\100\101\108')and b0.item:GetBoundingBox()or b0.item.CFrame assert((b1.
Position-b0.destination).Magnitude<0.6,aR(
'\065\032\112\105\108\104\097\032\097\110\116\101\114\105\111\114\032\115\101\032\109\111\118\101\117\046\032\079\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046',
'\065\110\032\101\097\114\108\105\101\114\032\115\116\097\099\107\032\109\111\118\101\100\046\032\083\116\097\103\105\110\103\032\115\116\111\112\112\101\100\046'))end assert(aU and aW==bC,'\083\116\111\112\112\101\100')
bg(string.format(aR('\079\114\103\097\110\105\122\097\110\100\111\058\032\037\100\047\037\100\046\032\078\101\110\104\117\109\097\032\099\111\109\112\114\097\032\114\101\097\108\105\122\097\100\097\046',
'\083\116\097\103\105\110\103\058\032\037\100\047\037\100\046\032\078\111\032\112\117\114\099\104\097\115\101\032\109\097\100\101\046'),bS,#bD))end if bB then local bS=a1:
FindFirstChild('\082\101\103\105\115\116\101\114')local bT=bS and bS:FindFirstChildOfClass(
'\067\108\105\099\107\068\101\116\101\099\116\111\114')assert(bT and type(fireclickdetector)=='\102\117\110\099\116\105\111\110',
'\082\101\103\105\115\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101')local bU=aP.actor()assert(bU and aU and aW==bC,'\083\116\111\112\112\101\100')
bU:PivotTo(a1.CFrame*CFrame.new(a1.Size.X/2+3,1,0))a6+=bF fireclickdetector(bT)
local bV=os.clock()+8 local bW=false repeat assert(aU and aW==bC,'\083\116\111\112\112\101\100')bW=
true for bX,bY in ipairs(bD)do if bY.item.Parent and aS:HasTag(bY.item,
'\083\104\111\112\073\116\101\109')then bW=false break end end if not bW then task.wait(0.25)end until
bW or os.clock()>bV for bX,bY in ipairs(bD)do a8[bY.item]=true end if bW then
bg('\067\111\109\112\114\097\032\099\111\110\102\105\114\109\097\100\097\046\032\079\115\032\105\116\101\110\115\032\101\115\116\u{e3}\111\032\110\097\032\098\097\110\099\097\100\097\046',
'\080\117\114\099\104\097\115\101\032\099\111\110\102\105\114\109\101\100\046\032\073\116\101\109\115\032\097\114\101\032\111\110\032\116\104\101\032\099\111\117\110\116\101\114\046')else a3=false br(false)bg(
'\067\111\109\112\114\097\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\097\046\032\067\111\110\102\105\114\097\032\111\032\099\097\105\120\097\032\101\032\115\101\117\032\115\097\108\100\111\059\032\065\117\116\111\032\066\117\121\032\112\097\117\115\097\100\111\046',
"\080\117\114\099\104\097\115\101\032\110\111\116\032\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\116\104\101\032\114\101\103\105\115\116\101\114\032\097\110\100\032\121\111\117\114\032\098\097\108\097\110\099\101\059\032\065\117\116\111\032\066\117\121\032\112\097\117\115\101\100\046"
)end else bg('\073\116\101\110\115\032\111\114\103\097\110\105\122\097\100\111\115\046\032\067\111\110\102\105\114\097\032\111\032\112\114\101\u{e7}\111\032\101\032\099\111\109\112\114\101\032\110\111\032\099\097\105\120\097\046',
'\073\116\101\109\115\032\115\116\097\103\101\100\046\032\067\104\101\099\107\032\116\104\101\032\112\114\105\099\101\032\097\110\100\032\098\117\121\032\097\116\032\116\104\101\032\114\101\103\105\115\116\101\114\046')end bh(bb.Text)end)if
aU and aW==bC then if aP.release then aP.release()end aV=false if not bD then a3
=false br(false)bi(bF)end end end)end bf(bd.Activated,function()bA(false)end)bf(
bo.Activated,function()bA(true)end)local function bB(bC)for bD,bF in ipairs(a_)
do a0[bF.item]=bC(bF)==true if bF.paint then bF.paint(a0[bF.item])end end by()
end bf(bl.Activated,function()if aV then return end a2={}for bC,bD in ipairs(a_)
do if a0[bD.item]then a2[bD.key]=(a2[bD.key]or 0)+1 end end local bC=type(
writefile)=='\102\117\110\099\116\105\111\110'and pcall(function()writefile(a9,game:GetService(
'\072\116\116\112\083\101\114\118\105\099\101'):JSONEncode({saved=a2,wish=a7}))end)bg(bC and
'\076\105\115\116\097\032\115\097\108\118\097\032\112\097\114\097\032\097\115\032\112\114\u{f3}\120\105\109\097\115\032\112\097\114\116\105\100\097\115\046'or
'\076\105\115\116\097\032\103\117\097\114\100\097\100\097\032\110\101\115\116\097\032\115\101\115\115\u{e3}\111\059\032\115\097\108\118\097\109\101\110\116\111\032\101\109\032\097\114\113\117\105\118\111\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\046',bC
and'\076\105\115\116\032\115\097\118\101\100\032\102\111\114\032\102\117\116\117\114\101\032\115\101\115\115\105\111\110\115\046'or
'\076\105\115\116\032\107\101\112\116\032\102\111\114\032\116\104\105\115\032\115\101\115\115\105\111\110\059\032\102\105\108\101\032\115\097\118\105\110\103\032\117\110\097\118\097\105\108\097\098\108\101\046')bh(bb.Text)end)bf(bm.
Activated,function()if aV then return end local bC={}bB(function(bD)bC[bD.key]=(
bC[bD.key]or 0)+1 return bC[bD.key]<=(tonumber(a2[bD.key])or 0)end)end)bf(bn.
Activated,function()if aV then return end bz()bB(function(bC)return bC.category:
lower():find('\097\109\109\111',1,true)~=nil or bC.key:lower():find('\097\109\109\111',1,true)~=nil end)
bA(true)end)task.spawn(function()while aU do if a3 and not aV and a6<a5 then bz(
)local bC=a5-a6 local bD=0 local bF={}bB(function(bG)local bH=false for bI in a7
:lower():gmatch('\091\094\044\093\043')do bI=bI:match('\094\037\115\042\040\046\045\041\037\115\042\036')if bI~=''and(bG.key..'\032'..
bG.name):lower():find(bI,1,true)then bH=true end end bF[bG.key]=(bF[bG.key]or 0)
+1 bH=bH or bF[bG.key]<=(tonumber(a2[bG.key])or 0)if bH and not a8[bG.item]and
bG.cost<=bC then bC-=bG.cost bD+=1 return true end return false end)if bD>0 then
bA(true)end end task.wait(8)end end)return{stop=bv,cleanup=function()aU=false
bv()bu()for bC,bD in ipairs(aX)do bD:Disconnect()end end}end local function aO(
aP,aQ)local aR,aS=aP.ui,aP.T local aT=true local aU=false local aV={}local aW={}
local aX=false local aY=false local aZ=false local a_={}local a0=0 local a1={}
local a2=aP.section('\077\105\115\115\111\101\115')local a3=aR.label(a2,'\084\101\120\116\076\097\098\101\108',aS(
'\065\117\116\111\109\097\116\105\122\097\032\111\098\106\101\116\105\118\111\115\032\112\114\u{f3}\120\105\109\111\115\032\100\101\032\109\105\110\u{e9}\114\105\111\044\032\098\097\u{fa}\115\032\101\032\099\111\109\098\097\116\101\046\032\065\111\032\114\101\099\111\108\104\101\114\032\098\097\u{fa}\115\044\032\100\101\115\099\097\114\114\101\103\097\032\111\032\105\110\118\101\110\116\u{e1}\114\105\111\032\100\101\032\099\097\114\103\097\032\110\097\032\098\114\111\099\097\046\032\068\105\115\116\u{e2}\110\099\105\097\032\101\032\111\098\106\101\116\105\118\111\115\032\101\115\112\101\099\105\097\105\115\032\100\101\112\101\110\100\101\109\032\100\097\032\112\114\111\103\114\101\115\115\u{e3}\111\032\100\097\032\112\097\114\116\105\100\097\046'
,
"\065\117\116\111\109\097\116\101\115\032\110\101\097\114\098\121\032\111\114\101\044\032\099\104\101\115\116\032\097\110\100\032\099\111\109\098\097\116\032\111\098\106\101\099\116\105\118\101\115\046\032\067\104\101\115\116\032\099\111\108\108\101\099\116\105\111\110\032\117\110\108\111\097\100\115\032\116\104\101\032\099\097\114\114\121\032\105\110\118\101\110\116\111\114\121\032\097\116\032\116\104\101\032\100\114\105\108\108\046\032\068\105\115\116\097\110\099\101\032\097\110\100\032\115\112\101\099\105\097\108\032\111\098\106\101\099\116\105\118\101\115\032\100\101\112\101\110\100\032\111\110\032\114\117\110\032\112\114\111\103\114\101\115\115\105\111\110\046"
),95,1)local a4=aR.button(a2,aS('\065\116\117\097\108\105\122\097\114\032\109\105\115\115\u{f5}\101\115','\082\101\102\114\101\115\104\032\113\117\101\115\116\115'),2)
local a5,a6=aR.checkbox(a2,aS('\065\117\116\111\032\114\101\115\103\097\116\097\114\032\100\105\u{e1}\114\105\097\115\032\099\111\110\099\108\117\u{ed}\100\097\115',
'\065\117\116\111\032\099\108\097\105\109\032\099\111\109\112\108\101\116\101\100\032\100\097\105\108\121\032\113\117\101\115\116\115'),3)local function a7(a8,a9)aV[#aV+1]=a8:
Connect(a9)end local a8,a9=aR.checkbox(a2,aS(
'\065\117\116\111\032\109\105\115\115\u{f5}\101\115\032\100\105\u{e1}\114\105\097\115\032\u{b7}\032\111\098\106\101\116\105\118\111\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\117\116\111\032\100\097\105\108\121\032\113\117\101\115\116\115\032\u{b7}\032\110\101\097\114\098\121\032\111\098\106\101\099\116\105\118\101\115'),4)local ba,bb=aR.checkbox(a2,aS(
'\065\117\116\111\032\109\105\115\115\u{f5}\101\115\032\100\101\032\099\108\097\115\115\101\032\u{b7}\032\111\098\106\101\116\105\118\111\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\117\116\111\032\099\108\097\115\115\032\113\117\101\115\116\115\032\u{b7}\032\110\101\097\114\098\121\032\111\098\106\101\099\116\105\118\101\115'),5)a7(a8.Activated,function()aY=not
aY a9(aY)a0+=1 end)a7(ba.Activated,function()aZ=not aZ bb(aZ)a0+=1 end)local bc=
{MineCoal=true,MineDiamond=true,MineRuby=true,MineOres=true,MineGems=true,
EnemyKills=true,GoblinKills=true,GunKills=true,RifleKills=true,MeleeKills=true,
OpenChest=true}local function bd(be,bf,bg,bh)local bi=bh..'\058'..tostring(be)local
bj=a1[bi]a1[bi]=bf if bj and bf>bj then pcall(function()game:GetService(
'\083\116\097\114\116\101\114\071\117\105'):SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110',{Title='\065\110\111\110\072\117\098',Text=aS(
'\077\105\115\115\u{e3}\111\032\097\118\097\110\u{e7}\111\117\058\032','\081\117\101\115\116\032\112\114\111\103\114\101\115\115\101\100\058\032')..tostring(bf)..'\032\047\032'..
tostring(bg),Duration=4})end)end if bc[be]and bf<bg and(bh=='\100\097\105\108\121'and aY or bh
=='\099\108\097\115\115'and aZ)then a_[#a_+1]=be end end local be={MineCoal=
'\077\105\110\101\114\101\032\037\115\032\099\097\114\118\u{e3}\111',MineDiamond='\077\105\110\101\114\101\032\037\115\032\100\105\097\109\097\110\116\101\115',MineRuby=
'\077\105\110\101\114\101\032\037\115\032\114\117\098\105\115',MineOres='\077\105\110\101\114\101\032\037\115\032\109\105\110\u{e9}\114\105\111\115',MineGems='\077\105\110\101\114\101\032\037\115\032\103\101\109\097\115',
TotalDepth='\080\114\111\102\117\110\100\105\100\097\100\101\032\097\099\117\109\117\108\097\100\097\058\032\037\115',EnemyKills='\068\101\114\114\111\116\101\032\037\115\032\105\110\105\109\105\103\111\115',
GoblinKills='\068\101\114\114\111\116\101\032\037\115\032\103\111\098\108\105\110\115',OpenChest='\065\098\114\097\032\037\115\032\098\097\u{fa}\115',CollectScrap=
'\067\111\108\101\116\101\032\037\115\032\115\117\099\097\116\097\115',DestroyWall='\068\101\115\116\114\117\097\032\037\115\032\112\097\114\101\100\101\115',CompleteDungeon=
'\067\111\110\099\108\117\097\032\037\115\032\068\117\110\103\101\111\110\115',HealAmount='\082\101\099\117\112\101\114\101\032\037\115\032\100\101\032\118\105\100\097',FindChurches=
'\069\110\099\111\110\116\114\101\032\037\115\032\105\103\114\101\106\097\115',HeadShot='\065\099\101\114\116\101\032\037\115\032\116\105\114\111\115\032\110\097\032\099\097\098\101\u{e7}\097'}local function
bf()for bg,bh in ipairs(aW)do bh:Destroy()end table.clear(aW)end local function
bg()if aX then return end aX=true local bh,bi=pcall(function()local bh=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\083\104\097\114\101\100')assert(bh,
'\081\117\101\115\116\032\100\097\116\097\032\117\110\097\118\097\105\108\097\098\108\101')local bi=require(bh:FindFirstChild('\081\117\101\115\116\068\097\116\097'))local
bj=require(bh:FindFirstChild('\067\108\097\115\115\067\097\116\097\108\111\103'))local bk=aQ.await(aQ.service(
'\081\117\101\115\116\083\101\114\118\105\099\101'):FetchQuests())local bl=aQ.await(aQ.service('\067\108\097\115\115\083\101\114\118\105\099\101'):
GetClasses())if not aT then return end bf()a_={}local bm=10 local function bn(bo
,bp,bq,br,bs)br=br or{}bo=tostring(bo or'\081\117\101\115\116')local bt=aS(be[bo]or br[bo]or bo
,br[bo]or bo)local bu,bv=pcall(string.format,bt,tostring(bq))if not bu then bv=
bo end local bw=aR.label(a2,'\084\101\120\116\076\097\098\101\108',bv..'\n'..tostring(bp)..'\032\047\032'..tostring(
bq)..(bs or''),65,bm)bm+=1 aW[#aW+1]=bw end for bo,bp in pairs(type(bk)=='\116\097\098\108\101'
and bk.Quests or{})do local bq=tonumber(bp.Progress)or 0 local br=tonumber(bp.
Amount)or math.huge bn(bp.Objective,bq,br,bi.ObjectiveStrings,aS(
'\032\u{b7}\032\068\105\u{e1}\114\105\097','\032\u{b7}\032\068\097\105\108\121'))bd(bp.Objective,bq,br,'\100\097\105\108\121')if aU and
not bp.Claimed and bq>=br then local bs=aQ.ctrl('\081\117\101\115\116\067\111\110\116\114\111\108\108\101\114')local bt=bs
and bs.DailyQuests and bs.DailyQuests:FindFirstChild(bo)if bt and aT and aU then
aQ.await(aQ.service('\081\117\101\115\116\083\101\114\118\105\099\101'):ClaimQuestReward(bt))end end end if type(bl)
=='\116\097\098\108\101'then local bo=bl.SelectedClass local bp=bl.ClassProgress and bl.
ClassProgress[bo]local bq=bj[bo]if bp and bq then for br,bs in pairs((bq.
Requirements or{})[(tonumber(bp.Level)or 0)+1]or{})do local bt=(bp.Objectives or
{})[br]or 0 bn(br,bt,bs,bj.ObjectiveStrings,'\032\u{b7}\032'..tostring(bo))bd(br,bt,bs
,'\099\108\097\115\115')end end end a3.Text=aS(
'\080\114\111\103\114\101\115\115\111\032\099\111\110\115\117\108\116\097\100\111\032\110\111\032\106\111\103\111\046\032\079\098\106\101\116\105\118\111\115\032\100\101\032\100\105\115\116\u{e2}\110\099\105\097\032\101\120\105\103\101\109\032\112\114\111\103\114\101\115\115\111\032\114\101\097\108\032\100\097\032\098\114\111\099\097\046'
,
"\080\114\111\103\114\101\115\115\032\114\101\097\100\032\102\114\111\109\032\116\104\101\032\103\097\109\101\046\032\068\105\115\116\097\110\099\101\032\111\098\106\101\099\116\105\118\101\115\032\114\101\113\117\105\114\101\032\097\099\116\117\097\108\032\100\114\105\108\108\032\112\114\111\103\114\101\115\115\046"
)end)aX=false if aT and not bh then a_={}a3.Text=aS(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\097\116\117\097\108\105\122\097\114\032\097\115\032\109\105\115\115\u{f5}\101\115\046\032\065\103\117\097\114\100\101\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046',
'\085\110\097\098\108\101\032\116\111\032\114\101\102\114\101\115\104\032\113\117\101\115\116\115\046\032\080\108\101\097\115\101\032\119\097\105\116\032\097\110\100\032\114\101\116\114\121\046')end end a7(a4.Activated,
function()task.spawn(bg)end)a7(a5.Activated,function()aU=not aU a6(aU)end)task.
spawn(function()while aT do if aU or aY or aZ then bg()local bh=a0 for bi,bj in
ipairs(a_)do if not aT or bh~=a0 then break end if aQ.runObjective then local bk
,bl=aQ.runObjective(bj,function()return aT and bh==a0 and(aY or aZ)end)if bl
then a3.Text=bl end if bk then break end end end end task.wait(5)end end)local
function bh()a0+=1 aU=false aY=false aZ=false a6(false)a9(false)bb(false)end
return{stop=bh,cleanup=function()aT=false bh()bf()for bi,bj in ipairs(aV)do bj:
Disconnect()end end}end local function aP(aQ,aR,aS,aT,aU)if aS==''then aS=nil
end if aT==''then aT=nil end if aQ==false then return not aS and not aT and not
aR end if not aQ then return false end if aS then return aS==aQ:GetAttribute(
'\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')end if aT then return aT==aQ:GetAttribute(
'\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')end return aU or aR==aQ end local function aQ(aR,aS)local aT,
aU=aR.ui,aR.T local aV=game:GetService('\080\108\097\121\101\114\115').LocalPlayer local aW=game:
GetService('\076\105\103\104\116\105\110\103')local aX=game:GetService('\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101')local aY=true
local aZ=0 local a_={}local a0={}local a1={}local a2=2 local a3=2 local a4={Coal
=true}local a5=1500 local a6=aR.section('\070\097\114\109')local a7=aR.section('\065\106\117\115\116\101\115')
local a8=aR.section('\067\111\109\098\097\116\101')local a9=aT.label(a6,'\084\101\120\116\076\097\098\101\108',aU(
'\077\105\110\101\114\097\u{e7}\u{e3}\111\032\101\032\112\114\111\116\101\u{e7}\u{e3}\111\058\032\112\097\114\097\100\097\115\046',
'\077\105\110\105\110\103\032\097\110\100\032\112\114\111\116\101\099\116\105\111\110\058\032\115\116\111\112\112\101\100\046'),55,70)local function ba(bb,bc)a_[#a_+1]=bb:
Connect(bc)end local function bb(bc,bd,be,bf,bg)a0[bd]=false local bh,bi=aT.
checkbox(bc,aU(be,bf),bg)a1[bd]=bi ba(bh.Activated,function()a0[bd]=not a0[bd]
bi(a0[bd])end)end local function bc(bd,be,bf,bg,bh,bi,bj,bk)aT.label(bd,
'\084\101\120\116\076\097\098\101\108',aU(bf,bg),30,bh)local bl=aT.label(bd,'\084\101\120\116\066\111\120',tostring(be),40,bh+1)
ba(bl.FocusLost,function()local bm=tonumber(bl.Text)if bm and bm==bm and math.
abs(bm)<math.huge then be=math.clamp(bm,bi,bj)bk(be)end bl.Text=tostring(be)end)
end bb(a7,'\098\114\105\103\104\116','\070\117\108\108\098\114\105\103\104\116\032\u{b7}\032\118\105\115\u{e3}\111\032\110\111\116\117\114\110\097',
'\070\117\108\108\098\114\105\103\104\116\032\u{b7}\032\110\105\103\104\116\032\118\105\115\105\111\110',70)bc(a7,a2,
'\073\110\116\101\110\115\105\100\097\100\101\032\100\111\032\070\117\108\108\098\114\105\103\104\116\032\040\048\u{2013}\053\041','\070\117\108\108\098\114\105\103\104\116\032\105\110\116\101\110\115\105\116\121\032\040\048\u{2013}\053\041',71,
0,5,function(bd)a2=bd end)bb(a7,'\110\105\103\104\116\084\105\110\116',
'\086\105\115\u{e3}\111\032\110\111\116\117\114\110\097\032\u{b7}\032\116\111\110\097\108\105\100\097\100\101\032\118\101\114\100\101','\078\105\103\104\116\032\118\105\115\105\111\110\032\u{b7}\032\103\114\101\101\110\032\116\105\110\116',74
)aT.label(a7,'\084\101\120\116\076\097\098\101\108',aU(
'\073\108\117\109\105\110\097\032\u{e1}\114\101\097\115\032\101\115\099\117\114\097\115\032\101\032\114\101\100\117\122\032\110\101\098\108\105\110\097\046\032\065\111\032\100\101\115\108\105\103\097\114\044\032\114\101\115\116\097\117\114\097\032\097\032\105\108\117\109\105\110\097\u{e7}\u{e3}\111\032\097\110\116\101\114\105\111\114\046'
,
"\076\105\103\104\116\115\032\100\097\114\107\032\097\114\101\097\115\032\097\110\100\032\114\101\100\117\099\101\115\032\102\111\103\046\032\068\105\115\097\098\108\105\110\103\032\114\101\115\116\111\114\101\115\032\116\104\101\032\112\114\101\118\105\111\117\115\032\108\105\103\104\116\105\110\103\046"
),55,75)local bd local be={}local bf local function bg()if bd then for bh,bi in
pairs(bd)do aW[bh]=bi end bd=nil end for bh,bi in pairs(be)do if bh.Parent then
for bj,bk in pairs(bi)do bh[bj]=bk end end end table.clear(be)if bf then bf:
Destroy()bf=nil end end local function bh()if not bd then bd={}for bi,bj in
ipairs({'\066\114\105\103\104\116\110\101\115\115','\065\109\098\105\101\110\116','\079\117\116\100\111\111\114\065\109\098\105\101\110\116','\071\108\111\098\097\108\083\104\097\100\111\119\115','\067\108\111\099\107\084\105\109\101',
'\070\111\103\083\116\097\114\116','\070\111\103\069\110\100','\069\120\112\111\115\117\114\101\067\111\109\112\101\110\115\097\116\105\111\110','\069\110\118\105\114\111\110\109\101\110\116\068\105\102\102\117\115\101\083\099\097\108\101',
'\069\110\118\105\114\111\110\109\101\110\116\083\112\101\099\117\108\097\114\083\099\097\108\101'})do bd[bj]=aW[bj]end end aW.Brightness=a2 local bi=
math.clamp(0.7+a2*0.06,0,1)aW.Ambient=Color3.new(bi,bi,bi)aW.OutdoorAmbient=aW.
Ambient aW.GlobalShadows=false aW.ClockTime=14 aW.FogStart=100000 aW.FogEnd=
1000000 aW.ExposureCompensation=a2*0.08 aW.EnvironmentDiffuseScale=1 aW.
EnvironmentSpecularScale=0 if not bf then bf=Instance.new(
'\067\111\108\111\114\067\111\114\114\101\099\116\105\111\110\069\102\102\101\099\116')bf.Name='\065\110\111\110\072\117\098\078\105\103\104\116\086\105\115\105\111\110'bf.Parent=aW end bf.Enabled=
a0.nightTint bf.TintColor=Color3.fromRGB(205,255,220)bf.Contrast=0.05 bf.
Saturation=-0.2 local function bj(bk)if not bk then return end for bl,bm in
ipairs(bk:GetDescendants())do if bm:IsA('\065\116\109\111\115\112\104\101\114\101')then if not be[bm]then be[
bm]={Density=bm.Density,Haze=bm.Haze,Glare=bm.Glare}end bm.Density=0 bm.Haze=0
bm.Glare=0 elseif bm~=bf and bm:IsA('\067\111\108\111\114\067\111\114\114\101\099\116\105\111\110\069\102\102\101\099\116')then if not be[bm]
then be[bm]={Enabled=bm.Enabled}end bm.Enabled=false end end end bj(aW)bj(
workspace.CurrentCamera)end bb(a6,'\109\105\110\101',
'\065\117\116\111\032\077\105\110\101\032\u{b7}\032\109\105\110\u{e9}\114\105\111\115\032\115\101\108\101\099\105\111\110\097\100\111\115','\065\117\116\111\032\077\105\110\101\032\u{b7}\032\115\101\108\101\099\116\101\100\032\111\114\101\115',
71)aT.label(a6,'\084\101\120\116\076\097\098\101\108',aU(
'\078\097\032\077\105\110\101\115\104\097\102\116\044\032\109\105\110\101\114\097\032\115\111\109\101\110\116\101\032\110\101\108\097\032\101\032\118\111\108\116\097\032\097\111\032\112\111\110\116\111\032\105\110\105\099\105\097\108\046\032\070\111\114\097\044\032\109\105\110\101\114\097\032\097\112\101\110\097\115\032\110\111\032\101\120\116\101\114\105\111\114\032\101\032\114\101\116\111\114\110\097\032\u{e0}\032\098\114\111\099\097\046'
,
"\073\110\115\105\100\101\032\077\105\110\101\115\104\097\102\116\044\032\109\105\110\101\115\032\111\110\108\121\032\116\104\101\114\101\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\115\116\097\114\116\105\110\103\032\112\111\105\110\116\046\032\079\117\116\115\105\100\101\044\032\109\105\110\101\115\032\111\110\108\121\032\111\117\116\100\111\111\114\032\111\114\101\115\032\097\110\100\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\100\114\105\108\108\046"
),65,72)local bi={{'\067\111\097\108','\067\097\114\118\u{e3}\111'},{'\073\114\111\110','\070\101\114\114\111'},{'\071\111\108\100','\079\117\114\111'},{
'\068\105\097\109\111\110\100','\068\105\097\109\097\110\116\101'},{'\069\109\101\114\097\108\100','\069\115\109\101\114\097\108\100\097'},{'\082\117\098\121','\082\117\098\105'},{'\086\111\105\100\067\111\097\108',
'\067\097\114\118\u{e3}\111\032\100\111\032\118\097\122\105\111'}}for bj,bk in ipairs(bi)do local bl,bm=aT.checkbox(a6,aU(
bk[2],bk[1]),73+bj)bm(a4[bk[1] ]==true)ba(bl.Activated,function()a4[bk[1] ]=not
a4[bk[1] ]bm(a4[bk[1] ])end)end bc(a6,a5,
'\065\108\099\097\110\099\101\032\100\097\032\109\105\110\101\114\097\u{e7}\u{e3}\111\032\040\115\116\117\100\115\041','\077\105\110\105\110\103\032\115\101\097\114\099\104\032\114\097\110\103\101\032\040\115\116\117\100\115\041',82,20,
10000,function(bj)a5=bj end)bb(a6,'\097\114\109\111\114',
'\065\117\116\111\032\112\114\111\116\101\u{e7}\u{e3}\111\032\100\097\032\099\097\098\105\110\101\032\u{b7}\032\083\104\101\101\116\077\101\116\097\108',
'\065\117\116\111\032\099\097\098\105\110\032\112\114\111\116\101\099\116\105\111\110\032\u{b7}\032\083\104\101\101\116\077\101\116\097\108',85)local bj=aT.button(a6,aU('\080\108\097\099\097\115\058\032'
,'\080\108\097\116\101\115\058\032')..a3,86)ba(bj.Activated,function()a3=a3==2 and 4 or a3==4 and 6 or
a3==6 and 8 or 2 bj.Text=aU('\080\108\097\099\097\115\058\032','\080\108\097\116\101\115\058\032')..a3 end)aT.label(a6,
'\084\101\120\116\076\097\098\101\108',aU(
'\085\115\097\032\112\108\097\099\097\115\032\115\111\108\116\097\115\032\112\114\u{f3}\120\105\109\097\115\032\100\097\032\098\114\111\099\097\032\101\032\115\111\108\105\099\105\116\097\032\097\110\101\120\097\u{e7}\u{e3}\111\046\032\065\032\099\111\108\105\115\u{e3}\111\032\101\032\097\032\112\114\111\116\101\u{e7}\u{e3}\111\032\100\101\112\101\110\100\101\109\032\100\111\032\106\111\103\111\059\032\110\u{e3}\111\032\099\114\105\097\032\105\110\118\117\108\110\101\114\097\098\105\108\105\100\097\100\101\046'
,
"\085\115\101\115\032\108\111\111\115\101\032\112\108\097\116\101\115\032\110\101\097\114\032\116\104\101\032\100\114\105\108\108\032\097\110\100\032\114\101\113\117\101\115\116\115\032\097\116\116\097\099\104\109\101\110\116\046\032\067\111\108\108\105\115\105\111\110\032\097\110\100\032\112\114\111\116\101\099\116\105\111\110\032\100\101\112\101\110\100\032\111\110\032\116\104\101\032\103\097\109\101\059\032\100\111\101\115\032\110\111\116\032\103\114\097\110\116\032\105\109\109\117\110\105\116\121\046"
),65,88)bb(a8,'\115\109\097\114\116','\067\111\109\098\097\116\101\032\105\110\116\101\108\105\103\101\110\116\101\032\u{b7}\032\105\110\105\109\105\103\111\115\032\100\101\032\112\101\100\114\097',
'\083\109\097\114\116\032\099\111\109\098\097\116\032\u{b7}\032\115\116\111\110\101\032\101\110\101\109\105\101\115',70)aT.label(a8,'\084\101\120\116\076\097\098\101\108',aU(
'\080\114\105\111\114\105\122\097\032\105\110\105\109\105\103\111\115\032\100\101\032\112\101\100\114\097\032\112\114\u{f3}\120\105\109\111\115\058\032\101\115\112\097\100\097\032\100\111\032\118\097\122\105\111\044\032\111\117\032\112\105\099\097\114\101\116\097\059\032\100\101\112\111\105\115\032\114\101\115\116\097\117\114\097\032\097\032\097\114\109\097\032\097\110\116\101\114\105\111\114\046'
,
"\080\114\105\111\114\105\116\105\122\101\115\032\110\101\097\114\098\121\032\115\116\111\110\101\032\101\110\101\109\105\101\115\058\032\086\111\105\100\032\083\119\111\114\100\044\032\111\116\104\101\114\119\105\115\101\032\112\105\099\107\097\120\101\059\032\114\101\115\116\111\114\101\115\032\116\104\101\032\112\114\101\118\105\111\117\115\032\119\101\097\112\111\110\032\097\102\116\101\114\119\097\114\100\115\046"
),60,71)local function bk(bl)return bl and(bl:IsA('\066\097\115\101\080\097\114\116')and bl or bl:IsA(
'\077\111\100\101\108')and(bl.PrimaryPart or bl:FindFirstChildWhichIsA('\066\097\115\101\080\097\114\116',true)))end
local function bl()local bm=aS.ctrl('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')return bm and bm.ActiveTool
end local function bm(bn)return aY and aZ==bn and aS.actor()~=nil end local
function bn()local bo=workspace:FindFirstChild('\068\114\105\108\108')return bo,bo and bk(bo:
FindFirstChild('\066\111\100\121')or bo)end local function bo(bp)local bq,br=bn()local bs=aS
.actor()if bm(bp)and br and bs then bs:PivotTo(br.CFrame*CFrame.new(0,br.Size.Y/
2+4,0))end end local function bp()for bq,br in ipairs({'\080\105\099\107\097\120\101\095\086\111\105\100',
'\080\105\099\107\097\120\101\095\080\104\111\101\110\105\120','\080\105\099\107\097\120\101\095\068\105\097\109\111\110\100','\080\105\099\107\097\120\101\095\071\111\108\100','\080\105\099\107\097\120\101\095\083\116\101\101\108',
'\080\105\099\107\097\120\101\095\080\114\111\115\112\101\099\116\111\114','\080\105\099\107\097\120\101\095\082\117\115\116\121','\080\105\099\107\097\120\101\095\087\111\111\100\101\110'})do if aS.equip(br)then
return true end end return false end local function bq(br)local bs=tostring(br:
GetAttribute('\083\101\115\115\105\111\110\079\114\101\084\121\112\101')or br:GetAttribute('\082\101\097\108\078\097\109\101')or br.Name):lower():
gsub('\091\094\037\097\093','')if bs:find('\118\111\105\100\099\111\097\108',1,true)then return'\086\111\105\100\067\111\097\108'end for bt,bu
in ipairs(bi)do if bs:find(bu[1]:lower(),1,true)then return bu[1]end end end
local br=setmetatable({},{__mode='\107'})local function bs(bt)local bu=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\083\104\097\114\101\100')local bv=bu and bu:
FindFirstChild('\068\117\110\103\101\111\110\068\111\111\114\083\116\097\116\101')return bv and require(bv).GetRoot(bt)or nil
end local function bt()if aV:GetAttribute('\073\110\068\117\110\103\101\111\110')~=true then return false
end local bu=aS.ctrl('\068\117\110\103\101\111\110\085\073\067\111\110\116\114\111\108\108\101\114')local bv=bu and bu._BoundDungeon
local bw=bv and(bs(bv)or bv)if not bw or not(bw.Name:lower():find('\109\105\110\101\115\104\097\102\116',1,
true)or aX:HasTag(bw,'\077\105\110\101\115\104\097\102\116'))then return nil end return bw end local
function bu(bv,bw)local bx=bv:GetAttribute('\068\117\110\103\101\111\110\076\111\111\116\072\105\103\104\108\105\103\104\116\082\111\111\116\073\100')local by
=bv:GetAttribute('\083\101\115\115\105\111\110\068\117\110\103\101\111\110\073\100')return aP(bw,bs(bv),bx,by,bw and bv:
IsDescendantOf(bw))end local function bv(bw,bx,by)if workspace:GetAttribute(
'\073\110\067\117\116\083\099\101\110\101')then return end local bz=bt()if bz==nil then a9.Text=aU(
'\065\117\116\111\032\077\105\110\101\058\032\068\117\110\103\101\111\110\032\097\116\117\097\108\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\032\099\111\109\111\032\077\105\110\101\115\104\097\102\116\046',
'\065\117\116\111\032\077\105\110\101\058\032\099\117\114\114\101\110\116\032\068\117\110\103\101\111\110\032\110\111\116\032\105\100\101\110\116\105\102\105\101\100\032\097\115\032\077\105\110\101\115\104\097\102\116\046')return end local
function bA()return bm(bw)and(a0.mine or bx~=nil)and(not by or by())and bt()==bz
end local bB,bC,bD=aS.actor()if not bC or bD.SeatPart then return end local bF=
bC.CFrame local bG,bH=bn()if bz==false and not bH then return end local bI,bJ=
nil,a5 for bK,bL in ipairs(aX:GetTagged('\079\114\101'))do local bM=bk(bL)local bN=bq(bL)
local bO=bx and(bx=='\065\108\108'or bx==bN or bx=='\071\101\109\115'and(bN=='\068\105\097\109\111\110\100'or bN==
'\069\109\101\114\097\108\100'or bN=='\082\117\098\121'))or not bx and a4[bN]if bM and bL:IsDescendantOf(
workspace)and bu(bL,bz)and bO and(not br[bL]or os.clock()>br[bL])then local bP=(
bM.Position-bC.Position).Magnitude if bP<bJ then bI=bL bJ=bP end end end if not
bI then return end local bK=bl()local bL=bK and bK.Tool and bK.Tool.Name if not
bp()then a9.Text=aU('\065\117\116\111\032\077\105\110\101\058\032\112\105\099\097\114\101\116\097\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\032\110\097\032\098\097\114\114\097\046',
'\065\117\116\111\032\077\105\110\101\058\032\110\111\032\112\105\099\107\097\120\101\032\102\111\117\110\100\032\105\110\032\104\111\116\098\097\114\046')return end local bM=os.clock()+6 repeat
local bN=bl()if bN and bN.Tool and bN.Tool.Name:find('\080\105\099\107\097\120\101',1,true)and type(
bN.Swing)=='\102\117\110\099\116\105\111\110'then break end task.wait(0.15)until not bA()or os.clock()>=
bM if not bA()then return end local bN=bk(bI)if not bN then return end local bO=
bN.Position local bP=bq(bI)local bQ=aS.actor()local function bR(bS)local bT=math
.clamp(tonumber(bS.Range)or 6,2,12)local bU=math.max(1.5,bT*0.35)for bV,bW in
ipairs({Vector3.new(0,0,bU),Vector3.new(bU,0,0),Vector3.new(0,-1,-bU),Vector3.
new(-bU,0,0)})do if not bA()then return false end bQ:PivotTo(CFrame.lookAt(bO+bW
,bO))task.wait(0.1)if type(bS.GetOreTargets)=='\102\117\110\099\116\105\111\110'then for bX,bY in
ipairs(bS:GetOreTargets(bQ:GetPivot()))do if bY==bI then return true end end
else return false end end return false end local bS=os.clock()+25 while bA()and
bI:IsDescendantOf(workspace)and bu(bI,bz)and os.clock()<bS do local bT=bl()if
not(bT and bT.Tool and bT.Tool.Name:find('\080\105\099\107\097\120\101',1,true)and type(bT.Swing)==
'\102\117\110\099\116\105\111\110')then break end local bU=bI:GetAttribute('\072\101\097\108\116\104')if type(bU)==
'\110\117\109\098\101\114'and bU<=0 then break end if bR(bT)then bT:Swing()else a9.Text=aU(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\097\108\099\097\110\u{e7}\097\114\032\101\115\116\101\032\109\105\110\u{e9}\114\105\111\046\032\084\101\110\116\097\110\100\111\032\111\117\116\114\111\032\108\097\100\111\046',
'\085\110\097\098\108\101\032\116\111\032\114\101\097\099\104\032\116\104\105\115\032\111\114\101\046\032\084\114\121\105\110\103\032\097\110\111\116\104\101\114\032\115\105\100\101\046')end task.wait(math.max(0.15,
math.min(1,(tonumber(bT.LastSwing)or os.clock())-os.clock())))end if not bA()
then return end br[bI]=os.clock()+30 task.wait(0.5)local bT=workspace:
FindFirstChild('\073\116\101\109\115')local bU=0 for bV,bW in ipairs(bT and bT:GetChildren()or{
})do local bX=bk(bW)if bX and bu(bW,bz)and bq(bW)==bP and(bX.Position-bO).
Magnitude<=20 and bW:GetAttribute('\067\097\116\101\103\111\114\121')~='\067\111\114\112\115\101'and bW:GetAttribute(
'\067\111\114\112\115\101\077\097\120\072\101\097\108\116\104')==nil and not aX:HasTag(bW,'\083\104\111\112\073\116\101\109')then if not bA()then
break end bQ:PivotTo(bX.CFrame*CFrame.new(0,2,3))if aS.await(aS.service(
'\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101'):Pickup(bW))==true then bU+=1 end end end if bA()then if
bz then bQ:PivotTo(bF)else bo(bw)end if bL then aS.equip(bL)end end local bV=bI.
Parent and bI:GetAttribute('\072\101\097\108\116\104')local bW=not bI:IsDescendantOf(workspace)or
type(bV)=='\110\117\109\098\101\114'and bV<=0 or not aX:HasTag(bI,'\079\114\101')a9.Text=bW and aU(
'\077\105\110\u{e9}\114\105\111\032\113\117\101\098\114\097\100\111\046\032\073\116\101\110\115\032\114\101\099\111\108\104\105\100\111\115\058\032','\079\114\101\032\098\114\111\107\101\110\046\032\067\111\108\108\101\099\116\101\100\032\105\116\101\109\115\058\032')..bU
or aU(
'\079\032\109\105\110\u{e9}\114\105\111\032\110\u{e3}\111\032\102\111\105\032\113\117\101\098\114\097\100\111\046\032\067\111\110\102\105\114\097\032\097\032\112\105\099\097\114\101\116\097\032\101\113\117\105\112\097\100\097\059\032\118\111\117\032\116\101\110\116\097\114\032\111\117\116\114\111\032\097\108\118\111\046'
,"\079\114\101\032\119\097\115\032\110\111\116\032\098\114\111\107\101\110\046\032\067\104\101\099\107\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\112\105\099\107\097\120\101\059\032\116\114\121\105\110\103\032\097\110\111\116\104\101\114\032\116\097\114\103\101\116\046")if
bW then pcall(function()game:GetService('\083\116\097\114\116\101\114\071\117\105'):SetCore('\083\101\110\100\078\111\116\105\102\105\099\097\116\105\111\110'
,{Title='\065\110\111\110\072\117\098',Text=a9.Text,Duration=4})end)end return bW end local bw=
setmetatable({},{__mode='\107'})local bx local function by(bz)if aV:GetAttribute(
'\073\110\068\117\110\103\101\111\110')==true or workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101')then return end local
bA,bC=bn()local bD,bF,bG=aS.actor()if not bC or not bF or bG.SeatPart then
return end if bx~=bA then table.clear(bw)bx=bA end local bH=0 for bI in pairs(bw
)do if bI.Parent and bI:GetAttribute('\087\101\108\100\101\100')==true then bH+=1 else bw[bI]=nil
end end if bH>=a3 then return end local bI=bA:FindFirstChildWhichIsA(
'\086\101\104\105\099\108\101\083\101\097\116',true)if not bI then return end local bJ=workspace:FindFirstChild(
'\073\116\101\109\115')local bK={}for bL,bM in ipairs(bJ and bJ:GetChildren()or{})do local bN=
bk(bM)if bN and(bM.Name=='\083\104\101\101\116\077\101\116\097\108'or bM:GetAttribute('\073\116\101\109\068\097\116\097\098\097\115\101\073\100')==
'\083\104\101\101\116\077\101\116\097\108')and not bM:GetAttribute('\087\101\108\100\101\100')and not aX:HasTag(bM,'\083\104\111\112\073\116\101\109')
and(bN.Position-bC.Position).Magnitude<60 then bK[#bK+1]=bM end end if#bK<a3-bH
then a9.Text=aU(
'\080\114\111\116\101\u{e7}\u{e3}\111\058\032\097\103\117\097\114\100\097\110\100\111\032\112\108\097\099\097\115\032\115\111\108\116\097\115\032\112\114\u{f3}\120\105\109\097\115\032\100\097\032\098\114\111\099\097\046',
'\080\114\111\116\101\099\116\105\111\110\058\032\119\097\105\116\105\110\103\032\102\111\114\032\108\111\111\115\101\032\112\108\097\116\101\115\032\110\101\097\114\032\116\104\101\032\100\114\105\108\108\046')return end for bL=1,a3-bH
do if not bm(bz)or not a0.armor then break end local bM=bK[bL]local bN=bk(bM)bD:
PivotTo(bN.CFrame*CFrame.new(0,3,3))local bO=aS.await(aS.service('\068\114\097\103\083\101\114\118\105\099\101'):
Request(bM))if bO==true then local bP,bQ=pcall(function()assert(bm(bz)and a0.
armor,'\083\116\111\112\112\101\100')local bP=bH+bL-1 local bQ=a3==2 and(bP%2==0 and 1 or 3)or bP%4
local bR=math.floor(bP/4)local bS,bT if bM:IsA('\077\111\100\101\108')then bS,bT=bM:
GetBoundingBox()else bS,bT=bM.CFrame,bM.Size end local bU=CFrame.new()if bT.Y<=
bT.X and bT.Y<=bT.Z then bU=CFrame.Angles(math.pi/2,0,0)elseif bT.X<=bT.Z then
bU=CFrame.Angles(0,math.pi/2,0)end local bV=math.abs(bU.RightVector.Y)*bT.X+math
.abs(bU.UpVector.Y)*bT.Y+math.abs(bU.LookVector.Y)*bT.Z local bW=bI.CFrame:
PointToObjectSpace(bC.CFrame:PointToWorldSpace(Vector3.new(0,bC.Size.Y/2,0))).Y
local bX=a3>4 and(bR==0 and-1 or 1)*1.25 or 0 local bY=bQ*math.pi/2 local bZ=bI.
CFrame*CFrame.Angles(0,bY,0)*CFrame.new(bX,bW+bV/2-0.1,-3)bD:PivotTo(bI.CFrame*
CFrame.new(0,5,5))bM:PivotTo(bZ*bU*bS:ToObjectSpace(bM:GetPivot()))task.wait(
0.35)assert(bm(bz)and a0.armor,'\083\116\111\112\112\101\100')aS.await(aS.service('\068\114\097\103\083\101\114\118\105\099\101'):
Weld(bM))task.wait(0.2)if bM:GetAttribute('\087\101\108\100\101\100')==true then bw[bM]=true end
end)pcall(function()aS.service('\068\114\097\103\083\101\114\118\105\099\101'):Cancel(false)end)if not bP then
error(bQ)end end end bo(bz)local bL=0 for bM in pairs(bw)do if bM.Parent and bM:
GetAttribute('\087\101\108\100\101\100')==true then bL+=1 end end a9.Text=aU(
'\080\108\097\099\097\115\032\099\111\109\032\097\110\101\120\097\u{e7}\u{e3}\111\032\099\111\110\102\105\114\109\097\100\097\058\032',
'\080\108\097\116\101\115\032\119\105\116\104\032\099\111\110\102\105\114\109\101\100\032\097\116\116\097\099\104\109\101\110\116\058\032')..bL..'\032\047\032'..a3 end local bz local bA=false
local bC local function bD()if bA and bz and bz~=''and aS.actor()then aS.equip(
bz)end bz=nil bA=false bC=nil end local function bF()if not a0.smart then bD()
return end if aS.movementBusy()or aS.healing and aS.healing()or workspace:
GetAttribute('\073\110\067\117\116\083\099\101\110\101')then return end local bG,bH,bI=aS.actor()if not bH or
bI.SeatPart then return end local bJ=workspace:FindFirstChild('\078\112\099')local bK,bL=
nil,24 for bM,bN in ipairs(bJ and bJ:GetChildren()or{})do local bO=bN:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bP=bk(bN)local bQ=tostring(bN:
GetAttribute('\082\101\097\108\078\097\109\101')or bN.Name):lower()local bR=tostring(bN:GetAttribute(
'\077\117\116\097\116\105\111\110\115')or''):lower()local bS=bQ:find('\115\116\111\110\101',1,true)or bQ:find('\114\111\099\107',1,
true)or bN:GetAttribute('\077\097\116\101\114\105\097\108')=='\083\116\111\110\101'or bR:find('\115\116\111\110\101',1,true)if bS and
bO and bO.Health>0 and bP and bN:GetAttribute('\070\114\105\101\110\100\108\121')~=true and bN:
GetAttribute('\078\112\099\070\097\099\116\105\111\110')~='\070\114\105\101\110\100\108\121\067\111\109\112\097\110\105\111\110'then local bT=(bP.Position-bH.
Position).Magnitude if bT<bL then bK=bP bL=bT end end end if not bK then bD()
return end bC=bK local bM=bl()local bN=bM and bM.Tool and bM.Tool.Name or''if
not bz then bz=bN end if not bA then if bN~='\083\119\111\114\100\095\086\111\105\100'then if not aS.equip(
'\083\119\111\114\100\095\086\111\105\100')then bp()end end bA=true return end if bM and(bN=='\083\119\111\114\100\095\086\111\105\100'or bN
:find('\080\105\099\107\097\120\101',1,true))and type(bM.Swing)=='\102\117\110\099\116\105\111\110'then bG:PivotTo(CFrame.
lookAt(bH.Position,Vector3.new(bK.Position.X,bH.Position.Y,bK.Position.Z)))bM:
Swing()end end local function bG()aZ+=1 for bH in pairs(a0)do a0[bH]=false a1[bH
](false)end bg()bD()end task.spawn(function()while aY do local bH,bI=pcall(
function()if a0.bright then bh()else bg()end bF()end)if not bH and aY then a9.
Text=aU(
'\065\032\097\u{e7}\u{e3}\111\032\110\u{e3}\111\032\112\u{f4}\100\101\032\099\111\110\116\105\110\117\097\114\046\032\067\111\110\102\105\114\097\032\115\101\117\032\101\113\117\105\112\097\109\101\110\116\111\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,'\085\110\097\098\108\101\032\116\111\032\099\111\110\116\105\110\117\101\046\032\067\104\101\099\107\032\121\111\117\114\032\101\113\117\105\112\109\101\110\116\032\097\110\100\032\114\101\116\114\121\046')end task.wait(0.2)end end
)task.spawn(function()while aY do if(a0.mine or a0.armor)and not(aS.healing and
aS.healing())and aS.acquire()then local bH=aZ local bI,bJ=pcall(function()if a0.
armor then by(bH)end if bm(bH)and a0.mine then bv(bH)end end)aS.release()if not
bI and aY then a9.Text=aU(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\099\108\117\105\114\032\111\032\116\114\097\110\115\112\111\114\116\101\046\032\067\111\110\102\105\114\097\032\111\032\097\099\101\115\115\111\032\097\111\032\097\108\118\111\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,"\085\110\097\098\108\101\032\116\111\032\102\105\110\105\115\104\032\116\114\097\110\115\112\111\114\116\046\032\067\104\101\099\107\032\097\099\099\101\115\115\032\116\111\032\116\104\101\032\116\097\114\103\101\116\032\097\110\100\032\114\101\116\114\121\046")end end
task.wait(2)end end)return{stop=bG,mineObjective=function(bH,bI)if not aY or not
bI()or not aS.acquire()then return false end local bJ,bK=pcall(bv,aZ,bH,bI)aS.
release()return bJ and bK==true end,target=function()return a0.smart and bC or
nil end,cleanup=function()aY=false bG()for bH,bI in ipairs(a_)do bI:Disconnect()
end end}end local aR={}function aR.role(aS,aT)if aT~=9796898051 then return nil
end return({[101906032112547]='\108\111\098\098\121',[74507545904779]='\114\117\110'})[aS]end function
aR.names(aS)local aT={}for aU in tostring(aS):gmatch('\091\094\044\093\043')do aU=aU:match(
'\094\037\115\042\040\046\045\041\037\115\042\036')if aU~=''then aT[#aT+1]=aU end end return aT end function aR.
offer(aS,aT,aU,aV)if type(aT)~='\110\117\109\098\101\114'or aT~=aT then return nil end for aW,aX
in ipairs(aV)do for aY,aZ in ipairs(type(aS)=='\116\097\098\108\101'and aS or{})do if aZ.
UpgradeName==aX and aZ.Type=='\067\111\105\110\115'and type(aZ.Cost)=='\110\117\109\098\101\114'and aZ.Cost>=0
and aZ.Cost<math.huge and aT-aZ.Cost>=aU then return aZ end end end end function
aR.selection(aS,aT,aU)local aV={}local aW=math.clamp(math.floor(tonumber(aT)or 0
),0,100)for aX,aY in ipairs(aU)do for aZ,a_ in ipairs(type(aS)=='\116\097\098\108\101'and aS or
{})do if a_.Name==aY and a_.Id~=nil and not aV[a_.Id]then local a0=math.min(aW,
math.max(0,math.floor(tonumber(a_.Count)or 0)))if a0>0 then aV[a_.Id]=a0 aW-=a0
end end end end return aV end function aR.medalOffer(aS,aT,aU,aV)if type(aT)~=
'\116\097\098\108\101'or type(aT.Medals)~='\110\117\109\098\101\114'or aT.Medals~=aT.Medals or type(aT.Available)
~='\116\097\098\108\101'then return nil end for aW,aX in ipairs(aV)do local aY=aS[aX]if aY and
type(aY.Cost)=='\110\117\109\098\101\114'and aY.Cost>=0 and aY.Cost<math.huge and aT.Available[aX]
and aT.Medals-aY.Cost>=aU then return aX end end end function aR.skipRequest(aS)
if not aS or not aS.CurrentCutScene or aS.AbortingCutScene then return nil end
local aT=aS.CurrentCutSceneContext if aT and aT.DisableSkip then return nil end
return{name=aS.CurrentCutScene,id=aT and aT.RuntimeId,private=aT and aT.Private
==true and aT.RuntimeId~=nil,session=aS.CurrentCutSceneSessionId}end local aS=
function(aS)local aT=assert(aR.role(game.PlaceId,game.GameId),
'\085\110\115\117\112\112\111\114\116\101\100\032\069\097\114\116\104\032\067\111\114\101\032\112\108\097\099\101')local aU,aV=aS.ui,aS.T local aW=game:GetService(
'\080\108\097\121\101\114\115').LocalPlayer local aX=game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local aY=
game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local aZ=true local a_={}local a0={swing=false,
upgrades=false,craft=false,skip=false,medals=false}local a1={upgrades=0,craft=0,
medals=0}local a2={}local a3={}local a4,a5,a6,a7,a8 local a9 local function ba(
bb)if a9 then return false end a9=bb return true end local function bb(bc)if a9
==bc then a9=nil end end local bc={reserve=1000,limit=10,priority=
"\084\101\097\109\072\101\097\108\116\104\044\076\105\102\101\083\116\101\097\108\044\068\114\105\108\108\080\111\119\101\114\044\082\080\077\079\118\101\114\099\108\111\099\107\044\083\097\099\107\083\116\111\114\097\103\101\044\068\114\105\118\101\083\112\101\101\100",gear=
'\080\105\099\107\097\120\101\095\071\111\108\100',craftLimit=3,medalReserve=100,medalLimit=10,medalPriority=
'\084\117\114\114\101\116\068\097\109\097\103\101\044\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\068\097\109\097\103\101\044\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\065\109\109\111'}local bd=
'\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095'..aW.UserId..'\095'..aT..'\046\106\115\111\110'if type(readfile)=='\102\117\110\099\116\105\111\110'
then pcall(function()local be=aY:JSONDecode(readfile(bd))for bf,bg in pairs(bc)
do if type(be[bf])==type(bg)then bc[bf]=be[bf]end end end)end bc.reserve=math.
clamp(tonumber(bc.reserve)or 1000,0,1e9)bc.limit=math.clamp(tonumber(bc.limit)or
10,1,100)bc.medalReserve=math.clamp(tonumber(bc.medalReserve)or 100,0,1e9)bc.
medalLimit=math.clamp(tonumber(bc.medalLimit)or 10,1,100)bc.craftLimit=math.
clamp(tonumber(bc.craftLimit)or 3,1,100)local function be()if type(writefile)==
'\102\117\110\099\116\105\111\110'then pcall(writefile,bd,aY:JSONEncode(bc))end end local function bf(bg
,bh)a_[#a_+1]=bg:Connect(bh)end local bg=aS.section('\070\097\114\109')local bh=aU.label(bg,
'\084\101\120\116\076\097\098\101\108',aV('\067\097\114\114\101\103\097\110\100\111\032\101\115\116\097\100\111\u{2026}','\076\111\097\100\105\110\103\032\115\116\097\116\101\u{2026}'),76,1)local
bi=aU.label(bg,'\084\101\120\116\076\097\098\101\108','',72,2)local function bj(bk,bl)if aZ then bi.Text=
aV(bk,bl or bk)end end local function bk()for bl in pairs(a0)do a0[bl]=false if
a3[bl]then a3[bl](false)end end if a4 then a4.stop()end if a5 then a5.stop()end
if a6 then a6.stop()end if a7 then a7.stop()end if a8 then a8.stop()end end aS.
attach(function()aZ=false bk()if a4 then a4.cleanup()end if a5 then a5.cleanup()
end if a6 then a6.cleanup()end if a7 then a7.cleanup()end if a8 then a8.cleanup(
)end for bl,bm in ipairs(a_)do bm:Disconnect()end end)aS.quick(bk)local function
bl(bm,bn,bo,bp,bq)local br=aU.button(bm,aV(bn,bo),bp)bf(br.Activated,function()
if a2[br]then return end a2[br]=true task.spawn(function()local bs,bt=pcall(bq)
a2[br]=nil if not bs then local bu=tostring(bt)if bu:find('\067\097\114\114\101\103\117\101\032\101\032\115\101\108\101\099\105\111\110\101'
,1,true)or bu:find('\076\111\097\100\032\097\110\100\032\115\101\108\101\099\116',1,true)then bj(
'\067\097\114\114\101\103\117\101\032\101\032\115\101\108\101\099\105\111\110\101\032\111\115\032\105\116\101\110\115\032\112\114\105\109\101\105\114\111\046','\076\111\097\100\032\097\110\100\032\115\101\108\101\099\116\032\103\101\097\114\032\102\105\114\115\116\046')else bj(
'\078\u{e3}\111\032\099\111\110\115\101\103\117\105\032\099\111\110\099\108\117\105\114\032\097\032\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\097\032\115\101\108\101\u{e7}\u{e3}\111\044\032\097\112\114\111\120\105\109\101\045\115\101\032\100\111\032\108\111\099\097\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046'
,
"\085\110\097\098\108\101\032\116\111\032\099\111\109\112\108\101\116\101\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\121\111\117\114\032\115\101\108\101\099\116\105\111\110\044\032\097\112\112\114\111\097\099\104\032\116\104\101\032\108\111\099\097\116\105\111\110\032\097\110\100\032\114\101\116\114\121\046"
)end end end)end)return br end local function bm(bn,bo,bp,bq,br,bs)aU.label(bn,
'\084\101\120\116\076\097\098\101\108',aV(bp,bq),32,br)local bt=aU.label(bn,'\084\101\120\116\066\111\120',tostring(bc[bo]),42,
br+1)bf(bt.FocusLost,function()if bs then local bu=tonumber(bt.Text)if bu and bu
==bu and bu<math.huge then bc[bo]=math.clamp(math.floor(bu),bs[1],bs[2])end else
bc[bo]=bt.Text:sub(1,600)end bt.Text=tostring(bc[bo])be()end)end local function
bn(bo,bp,bq,br,bs)local bt,bu=aU.checkbox(bo,aV(bq,br),bs)a3[bp]=bu bf(bt.
Activated,function()a0[bp]=not a0[bp]bu(a0[bp])end)end local bo local function
bp(bq,br)if not bo then local bs=aX:FindFirstChild('\080\097\099\107\097\103\101\115')local bt=bs and bs
:FindFirstChild('\075\110\105\116')if not bt then return nil end bo=require(bt)end local bs,
bt=pcall(bq=='\099\111\110\116\114\111\108\108\101\114'and bo.GetController or bo.GetService,br)return bs and
bt or nil end local function bq(br)return bp('\099\111\110\116\114\111\108\108\101\114',br)end local function
br(bs)return assert(bp('\115\101\114\118\105\099\101',bs),bs..'\032\117\110\097\118\097\105\108\097\098\108\101')end local function bs(bt
)if type(bt)=='\116\097\098\108\101'and type(bt.await)=='\102\117\110\099\116\105\111\110'then local bu=table.pack(bt:
timeout(8):await())if not bu[1]then error(tostring(bu[2]))end return table.
unpack(bu,2,bu.n)end return bt end local function bt()local bu=aW.Character
local bv=bu and bu:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bw=bu and bu:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if bw and bv and bv.Health>0 then return bu,bw
,bv end end local function bu(bv,bw,bx)local by,bz,bA=bt()if not by then return
false end local function bC()return aZ and(not bx or bx())and aW.Character==by
and bA.Health>0 end if not bC()then return false end local bD=bv:lower()local
function bF(bG)if type(bG)~='\115\116\114\105\110\103'then return false end local function bH(bI)
local bJ={}for bK in bI:lower():gmatch('\037\119\043')do bJ[#bJ+1]=bK end table.sort(bJ)
return table.concat(bJ,'')end return bH(bG)==bH(bD)or bD=='\109\101\100\107\105\116'and bG:lower()
:find('\109\101\100\107\105\116',1,true)~=nil end local bG=aW:FindFirstChild('\066\097\099\107\112\097\099\107')for bH,bI
in ipairs(bG and bG:GetChildren()or{})do if bI:IsA('\084\111\111\108')and bF(bI.Name)then bA
:EquipTool(bI)return true end end local bH=bq('\072\111\116\098\097\114\067\111\110\116\114\111\108\108\101\114')local bI=bH and
bH.BackpackUI if bH and type(bH.EquipToolAtIndex)=='\102\117\110\099\116\105\111\110'then for bJ,bK in
pairs(bH.Tools or{})do if typeof(bK)=='\073\110\115\116\097\110\099\101'and bF(bK.Name)then bH:
EquipToolAtIndex(bJ)return true end end end if bI and type(bH.EquipToolAtIndex)
=='\102\117\110\099\116\105\111\110'then for bJ,bK in ipairs(bI:GetChildren())do if bK:IsA('\071\117\105\079\098\106\101\099\116')
and bK.LayoutOrder>=1 and bK.LayoutOrder<=10 then local bL=bF(bK.Name)or bF(bK:
GetAttribute('\084\111\111\108\078\097\109\101'))for bM,bN in ipairs(bK:GetDescendants())do if bN:IsA(
'\084\101\120\116\076\097\098\101\108')and bF(bN.Text)then bL=true end end if bL then bH:EquipToolAtIndex(
bK.LayoutOrder)return true end end end end if bw and bD=='\109\101\100\107\105\116'then local bJ=
br('\067\097\114\114\121\073\110\118\101\110\116\111\114\121\083\101\114\118\105\099\101')local bK=bs(bJ:GetInventory())if not bC()or type(bK)
~='\116\097\098\108\101'or type(bK.Entries)~='\116\097\098\108\101'then return false end local bL for bM,bN in
pairs(bK.Entries)do if bN.Id and bF(bN.Name)and(tonumber(bN.Count)or 1)>0 then
bL=bN break end end if not bL then return false end local bM=bs(bJ:Move(bL.Id,
'\072\111\116\098\097\114'))if not bC()then return false end if typeof(bM)=='\073\110\115\116\097\110\099\101'and bM:IsA(
'\084\111\111\108')and bF(bM.Name)and bM:IsDescendantOf(aW)then bA:EquipTool(bM)return true
end local bN=os.clock()+2 repeat if not bC()then return false end for bO,bP in
ipairs(bG and bG:GetChildren()or{})do if bP:IsA('\084\111\111\108')and bF(bP.Name)then bA:
EquipTool(bP)return true end end for bO,bP in pairs(bH and bH.Tools or{})do if
typeof(bP)=='\073\110\115\116\097\110\099\101'and bF(bP.Name)then bH:EquipToolAtIndex(bO)return true end
end task.wait(0.1)until os.clock()>=bN end return false end local function bv()
if aT=='\108\111\098\098\121'then local bw=workspace:FindFirstChild('\076\111\098\098\121')local bx=bw and bw:
FindFirstChild('\079\117\116\101\114\083\116\114\117\099\116\117\114\101\115')return bx and bx:FindFirstChild('\067\104\117\114\099\104')end
return workspace:FindFirstChild('\067\104\117\114\099\104')end local function bw()local bx=bv()
local by=bx and bx:FindFirstChild('\083\116\114\117\099\116\117\114\101')local bz=by and by:FindFirstChild(
'\082\105\110\103')local bA=bz and bz:FindFirstChild('\083\097\118\101\071\101\097\114')return bA and bA:IsA(
'\066\097\115\101\080\097\114\116')and bA or nil end local bx,by local function bz()local bA=bw()if bA
then bx=bA.CFrame by=workspace:GetAttribute('\073\110\102\105\110\105\116\101\068\101\112\116\104\079\102\102\115\101\116\077\101\116\101\114\115')end end
bz()local bA,bC bl(bg,'\073\114\032\097\116\u{e9}\032\097\032\105\103\114\101\106\097\032\099\097\114\114\101\103\097\100\097','\071\111\032\116\111\032\108\111\097\100\101\100\032\099\104\117\114\099\104',10,
function()local bD,bF=bt()assert(bD,aV('\080\101\114\115\111\110\097\103\101\109\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\046',
'\067\104\097\114\097\099\116\101\114\032\117\110\097\118\097\105\108\097\098\108\101\046'))bz()local bG=bw()if not bG and bx and by==workspace:
GetAttribute('\073\110\102\105\110\105\116\101\068\101\112\116\104\079\102\102\115\101\116\077\101\116\101\114\115')then local bH=bF.CFrame bD:PivotTo(bx*
CFrame.new(0,3,5))pcall(function()aW:RequestStreamAroundAsync(bx.Position,5)end)
bG=bw()if not bG then bD:PivotTo(bH)end end assert(bG,aV(
'\073\103\114\101\106\097\032\097\105\110\100\097\032\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097\046\032\065\032\112\111\115\105\u{e7}\u{e3}\111\032\108\101\109\098\114\097\100\097\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\032\117\109\032\097\108\116\097\114\032\100\105\115\112\111\110\u{ed}\118\101\108\046'
,
"\067\104\117\114\099\104\032\110\111\116\032\108\111\097\100\101\100\046\032\065\032\114\101\109\101\109\098\101\114\101\100\032\112\111\115\105\116\105\111\110\032\100\111\101\115\032\110\111\116\032\099\111\110\102\105\114\109\032\097\110\032\097\118\097\105\108\097\098\108\101\032\097\108\116\097\114\046"
))bA=bF.CFrame bC=bD bD:PivotTo(bG.CFrame*CFrame.new(0,3,5))bj(
'\068\101\115\108\111\099\097\109\101\110\116\111\032\115\111\108\105\099\105\116\097\100\111\046\032\067\111\110\102\105\114\097\032\115\117\097\032\112\111\115\105\u{e7}\u{e3}\111\046',
'\077\111\118\101\109\101\110\116\032\114\101\113\117\101\115\116\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\112\111\115\105\116\105\111\110\046')end)bl(bg,
'\086\111\108\116\097\114\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\097\110\116\101\114\105\111\114','\082\101\116\117\114\110\032\116\111\032\112\114\101\118\105\111\117\115\032\112\111\115\105\116\105\111\110',11,
function()local bD=bt()assert(bD and bD==bC and bA,
'\078\111\032\112\114\101\118\105\111\117\115\032\112\111\115\105\116\105\111\110\032\102\111\114\032\116\104\105\115\032\099\104\097\114\097\099\116\101\114')bD:PivotTo(bA)end)bl(bg,
'\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110',12,function()bk()bj(
'\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\114\097\100\097\115\046','\065\117\116\111\109\097\116\105\111\110\032\115\116\111\112\112\101\100\046')end)if aT=='\108\111\098\098\121'then aU.
label(bg,'\084\101\120\116\076\097\098\101\108',aV(
'\076\111\098\098\121\058\032\101\113\117\105\112\097\109\101\110\116\111\115\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\100\101\032\101\120\112\101\100\105\u{e7}\u{e3}\111\032\097\112\097\114\101\099\101\109\032\110\097\032\112\097\114\116\105\100\097\046'
,"\076\111\098\098\121\058\032\101\113\117\105\112\109\101\110\116\046\032\069\120\112\101\100\105\116\105\111\110\032\102\101\097\116\117\114\101\115\032\097\112\112\101\097\114\032\105\110\032\116\104\101\032\103\097\109\101\032\112\108\097\099\101\046"),54,15)bm(
bg,'\103\101\097\114','\078\111\109\101\032\101\120\097\116\111\032\100\111\032\101\113\117\105\112\097\109\101\110\116\111\032\100\111\032\108\111\098\098\121','\069\120\097\099\116\032\108\111\098\098\121\032\101\113\117\105\112\109\101\110\116\032\110\097\109\101',20)
bl(bg,'\069\113\117\105\112\097\114\032\111\032\105\116\101\109\032\105\110\102\111\114\109\097\100\111','\069\113\117\105\112\032\101\110\116\101\114\101\100\032\105\116\101\109',23,function()local bD=aR.
names(bc.gear)[1]assert(bD,'\069\110\116\101\114\032\097\110\032\105\116\101\109\032\110\097\109\101')local bF=bs(br(
'\076\111\098\098\121\066\097\099\107\112\097\099\107\083\101\114\118\105\099\101'):SetEquipped(bD))bj(bF and aV('\069\113\117\105\112\097\109\101\110\116\111\032\097\099\101\105\116\111\046',
'\069\113\117\105\112\109\101\110\116\032\097\099\099\101\112\116\101\100\046')or aV('\079\032\106\111\103\111\032\110\u{e3}\111\032\097\099\101\105\116\111\117\032\111\032\105\116\101\109\046',
'\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\097\099\099\101\112\116\032\116\104\105\115\032\105\116\101\109\046'))end)else bn(bg,'\115\119\105\110\103',
'\065\117\116\111\032\112\105\099\097\114\101\116\097\032\101\113\117\105\112\097\100\097\032\040\097\108\099\097\110\099\101\032\110\111\114\109\097\108\041','\065\117\116\111\032\101\113\117\105\112\112\101\100\032\112\105\099\107\097\120\101\032\040\110\111\114\109\097\108\032\114\097\110\103\101\041'
,20)aU.label(bg,'\084\101\120\116\076\097\098\101\108',aV(
"\069\113\117\105\112\101\032\097\032\112\105\099\097\114\101\116\097\032\101\032\097\112\114\111\120\105\109\101\045\115\101\032\100\111\032\097\108\118\111\046\032\082\101\115\112\101\105\116\097\032\111\032\099\111\111\108\100\111\119\110\032\110\097\116\105\118\111\046",
"\069\113\117\105\112\032\121\111\117\114\032\112\105\099\107\097\120\101\032\097\110\100\032\097\112\112\114\111\097\099\104\032\116\104\101\032\116\097\114\103\101\116\046\032\085\115\101\115\032\116\104\101\032\110\097\116\105\118\101\032\099\111\111\108\100\111\119\110\046"),48,21
)local bD=aS.section('\077\101\108\104\111\114\105\097\115')aU.label(bD,'\084\101\120\116\076\097\098\101\108',aV(
'\079\114\103\097\110\105\122\101\032\097\032\108\105\115\116\097\032\099\111\109\032\u{2191}\047\u{2193}\032\097\098\097\105\120\111\046\032\068\101\115\109\097\114\113\117\101\032\111\032\113\117\101\032\110\u{e3}\111\032\100\101\115\101\106\097\032\099\111\109\112\114\097\114\046'
,
'\082\101\111\114\100\101\114\032\119\105\116\104\032\u{2191}\047\u{2193}\032\098\101\108\111\119\046\032\085\110\099\104\101\099\107\032\117\112\103\114\097\100\101\115\032\121\111\117\032\100\111\032\110\111\116\032\119\097\110\116\032\116\111\032\098\117\121\046'
),50,1)bm(bD,'\114\101\115\101\114\118\101','\082\101\115\101\114\118\097\032\109\u{ed}\110\105\109\097\032\100\101\032\109\111\101\100\097\115','\077\105\110\105\109\117\109\032\099\111\105\110\032\114\101\115\101\114\118\101',4,
{0,1e9})bm(bD,'\108\105\109\105\116','\076\105\109\105\116\101\032\100\101\032\116\101\110\116\097\116\105\118\097\115\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\065\116\116\101\109\112\116\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110',7,{1,100})bn(bD,'\117\112\103\114\097\100\101\115',
'\065\117\116\111\032\109\101\108\104\111\114\105\097\115\032\099\111\109\032\109\111\101\100\097\115','\065\117\116\111\032\099\111\105\110\032\117\112\103\114\097\100\101\115',10)bm(bD,'\099\114\097\102\116\076\105\109\105\116',
'\076\105\109\105\116\101\032\100\101\032\102\097\098\114\105\099\097\u{e7}\u{e3}\111\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\067\114\097\102\116\032\097\116\116\101\109\112\116\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110',12,{1,100})bn(bD,'\099\114\097\102\116',
'\065\117\116\111\032\102\097\098\114\105\099\097\114\032\105\116\101\109\032\115\101\108\101\099\105\111\110\097\100\111\032\110\111\032\106\111\103\111','\065\117\116\111\032\099\114\097\102\116\032\105\116\101\109\032\115\101\108\101\099\116\101\100\032\105\110\032\103\097\109\101',15)
aU.label(bD,'\084\101\120\116\076\097\098\101\108',aV(
'\067\114\097\102\116\105\110\103\058\032\097\098\114\097\032\097\032\098\097\110\099\097\100\097\032\101\032\101\115\099\111\108\104\097\032\111\032\105\116\101\109\032\110\111\032\106\111\103\111\046\032\082\111\098\117\120\032\102\105\099\097\032\101\120\099\108\117\u{ed}\100\111\046\032\065\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\099\111\109\101\u{e7}\097\109\032\100\101\115\108\105\103\097\100\097\115\046'
,
"\067\114\097\102\116\105\110\103\058\032\111\112\101\110\032\116\104\101\032\098\101\110\099\104\032\097\110\100\032\115\101\108\101\099\116\032\097\110\032\105\116\101\109\032\105\110\032\103\097\109\101\046\032\082\111\098\117\120\032\105\115\032\101\120\099\108\117\100\101\100\046\032\065\117\116\111\109\097\116\105\111\110\032\115\116\097\114\116\115\032\100\105\115\097\098\108\101\100\046"
),72,16)local bF=aS.section('\073\103\114\101\106\097')local bG=aU.label(bF,'\084\101\120\116\076\097\098\101\108',aV(
'\067\097\114\114\101\103\117\101\032\115\101\117\032\105\110\118\101\110\116\u{e1}\114\105\111\044\032\109\097\114\113\117\101\032\111\115\032\105\116\101\110\115\032\101\032\099\111\110\102\105\114\109\101\046\032\079\032\108\105\109\105\116\101\032\118\101\109\032\100\111\032\106\111\103\111\059\032\115\097\108\118\097\114\032\114\101\116\111\114\110\097\032\097\111\032\108\111\098\098\121\046'
,
"\076\111\097\100\032\121\111\117\114\032\105\110\118\101\110\116\111\114\121\044\032\115\101\108\101\099\116\032\105\116\101\109\115\032\097\110\100\032\099\111\110\102\105\114\109\046\032\084\104\101\032\103\097\109\101\032\115\117\112\112\108\105\101\115\032\116\104\101\032\108\105\109\105\116\059\032\115\097\118\105\110\103\032\114\101\116\117\114\110\115\032\116\111\032\116\104\101\032\108\111\098\098\121\046"
),80,1)local bH,bI={},{}local bJ local bK=false local function bL()for bM,bN in
ipairs(bI)do bN:Disconnect()end table.clear(bI)for bM,bN in ipairs(bH)do bN:
Destroy()end table.clear(bH)end aS.attach(function()aZ=false bk()bL()if a4 then
a4.cleanup()end if a5 then a5.cleanup()end if a6 then a6.cleanup()end if a7 then
a7.cleanup()end if a8 then a8.cleanup()end for bM,bN in ipairs(a_)do bN:
Disconnect()end end)bl(bF,'\067\097\114\114\101\103\097\114\032\105\110\118\101\110\116\u{e1}\114\105\111\032\101\032\101\115\099\111\108\104\101\114\032\105\116\101\110\115',
'\076\111\097\100\032\105\110\118\101\110\116\111\114\121\032\097\110\100\032\115\101\108\101\099\116\032\105\116\101\109\115',3,function()assert(not bK,'\083\097\118\101\032\105\110\032\112\114\111\103\114\101\115\115')
local bM=bs(br('\080\108\097\121\101\114\083\101\114\118\105\099\101'):GetSaveGearChoices())assert(aZ and bt()and type(
bM)=='\116\097\098\108\101'and type(bM.Items)=='\116\097\098\108\101','\073\110\118\101\110\116\111\114\121\032\117\110\097\118\097\105\108\097\098\108\101')bL()bJ={
selection={},limit=math.max(0,math.floor(tonumber(bM.Limit)or 0))}local bN=bJ
local bO={}local bP=bq('\083\097\118\101\071\101\097\114\067\111\110\116\114\111\108\108\101\114')local function bQ()local bR=0 for bS
,bT in pairs(bN.selection)do bR+=bT end bG.Text=string.format(aV(
'\083\101\108\101\099\105\111\110\097\100\111\115\058\032\037\100\047\037\100\046\032\067\111\110\102\105\114\109\097\114\032\108\101\118\097\032\u{e0}\032\105\103\114\101\106\097\032\099\097\114\114\101\103\097\100\097\032\101\032\115\097\108\118\097\046',
"\083\101\108\101\099\116\101\100\058\032\037\100\047\037\100\046\032\067\111\110\102\105\114\109\032\116\114\097\118\101\108\115\032\116\111\032\116\104\101\032\108\111\097\100\101\100\032\099\104\117\114\099\104\032\097\110\100\032\115\097\118\101\115\046"),bR,bN.
limit)for bS,bT in ipairs(bO)do bT()end end for bR,bS in ipairs(bM.Items)do if
bS.Id~=nil and type(bS.Count)=='\110\117\109\098\101\114'and bS.Count>0 then local bT=Instance.
new('\070\114\097\109\101')bT.Size=UDim2.new(1,-8,0,68)bT.BackgroundColor3=Color3.fromRGB(23,31
,44)bT.LayoutOrder=100+bR bT.Parent=bF bH[#bH+1]=bT local bU=Instance.new(
'\085\073\083\116\114\111\107\101')bU.Color=Color3.fromRGB(77,110,140)bU.Transparency=0.25 bU.Parent=bT
local bV=Instance.new('\085\073\067\111\114\110\101\114')bV.CornerRadius=UDim.new(0,10)bV.Parent=bT
local bW,bX if bP and type(bP.GetItemDisplay)=='\102\117\110\099\116\105\111\110'then bW,bX=bP:
GetItemDisplay(bS.Name)end local bY=Instance.new('\073\109\097\103\101\076\097\098\101\108')bY.Size=UDim2.
fromOffset(40,40)bY.Position=UDim2.fromOffset(6,12)bY.BackgroundTransparency=1
bY.Image=bW or''bY.Parent=bT local bZ,b_=aU.checkbox(bT,'',1)bZ.Size=UDim2.new(1
,-150,0,58)bZ.Position=UDim2.fromOffset(50,4)local b0=bZ:FindFirstChildWhichIsA(
'\084\101\120\116\076\097\098\101\108')bO[#bO+1]=function()local b1=bN.selection[bS.Id]or 0 b_(b1>0)if b0
then b0.Text=tostring(bX or bS.Name)..'\032\u{b7}\032'..b1..'\047'..bS.Count end end
local function b1(b2,b3)if bK or bJ~=bN or not aZ then return end local b4=0 for
b5,b6 in pairs(bN.selection)do b4+=b6 end local b5=bN.selection[bS.Id]or 0 if b3
then bN.selection[bS.Id]=0 elseif b2<0 or b4<bN.limit then bN.selection[bS.Id]=
math.clamp(b5+b2,0,bS.Count)end bQ()end bI[#bI+1]=bZ.Activated:Connect(function(
)b1(1,(bN.selection[bS.Id]or 0)>0)end)for b2,b3 in ipairs({-1,1})do local b4=aU.
button(bT,b3<0 and'\u{2212}'or'\043',2+b2)b4.Size=UDim2.fromOffset(40,42)b4.
Position=UDim2.new(1,-94+(b2-1)*46,0,12)bI[#bI+1]=b4.Activated:Connect(function(
)b1(b3)end)end end end bQ()end)bl(bF,'\073\114\032\u{e0}\032\105\103\114\101\106\097\032\099\097\114\114\101\103\097\100\097',
'\071\111\032\116\111\032\108\111\097\100\101\100\032\099\104\117\114\099\104',4,function()assert(not bK and ba('\099\104\117\114\099\104'),
'\065\110\111\116\104\101\114\032\109\111\118\101\109\101\110\116\032\116\097\115\107\032\105\115\032\097\099\116\105\118\101')local bM,bN=pcall(function()local bM=bt()local
bN=bw()assert(bM and bN,aV('\073\103\114\101\106\097\032\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097\046','\067\104\117\114\099\104\032\110\111\116\032\108\111\097\100\101\100\046'))bM
:PivotTo(bN.CFrame*CFrame.new(0,3,5))end)bb('\099\104\117\114\099\104')assert(bM,bN)end)bl(bF,
'\067\079\078\070\073\082\077\065\082\032\u{b7}\032\105\114\032\u{e0}\032\105\103\114\101\106\097\032\101\032\115\097\108\118\097\114\032\115\101\108\101\u{e7}\u{e3}\111',
'\067\079\078\070\073\082\077\032\u{b7}\032\103\111\032\116\111\032\099\104\117\114\099\104\032\097\110\100\032\115\097\118\101\032\115\101\108\101\099\116\105\111\110',5,function()assert(bJ and not
bK,aV('\067\097\114\114\101\103\117\101\032\101\032\115\101\108\101\099\105\111\110\101\032\111\115\032\105\116\101\110\115\032\112\114\105\109\101\105\114\111\046','\076\111\097\100\032\097\110\100\032\115\101\108\101\099\116\032\103\101\097\114\032\102\105\114\115\116\046'))
local bM={}local bN=0 for bO,bP in pairs(bJ.selection)do if bP>0 then bM[bO]=bP
bN+=bP end end assert(bN>0 and bN<=bJ.limit,'\073\110\118\097\108\105\100\032\115\101\108\101\099\116\105\111\110')assert(ba(
'\099\104\117\114\099\104'),'\065\110\111\116\104\101\114\032\109\111\118\101\109\101\110\116\032\116\097\115\107\032\105\115\032\097\099\116\105\118\101')bK=true local bO,bP=pcall(function()
local bO=bt()local bP=bw()assert(bO and bP,aV('\073\103\114\101\106\097\032\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097\046',
'\067\104\117\114\099\104\032\110\111\116\032\108\111\097\100\101\100\046'))bO:PivotTo(bP.CFrame*CFrame.new(0,3,5))task.wait(0.3)local
bQ=bs(br('\080\108\097\121\101\114\083\101\114\118\105\099\101'):GetSaveGearChoices())assert(aZ and type(bQ)=='\116\097\098\108\101'
and bN<=(tonumber(bQ.Limit)or 0),'\073\110\118\101\110\116\111\114\121\032\099\104\097\110\103\101\100')local bR={}for bS,bT in
ipairs(bQ.Items or{})do bR[bT.Id]=bT.Count end for bS,bT in pairs(bM)do assert(
type(bR[bS])=='\110\117\109\098\101\114'and bT<=bR[bS],aV(
'\073\110\118\101\110\116\u{e1}\114\105\111\032\109\117\100\111\117\046\032\082\101\099\097\114\114\101\103\117\101\032\097\032\115\101\108\101\u{e7}\u{e3}\111\046',
'\073\110\118\101\110\116\111\114\121\032\099\104\097\110\103\101\100\046\032\082\101\108\111\097\100\032\115\101\108\101\099\116\105\111\110\046'))end local bS,bT=bt()assert(bT and bP.
Parent and(bT.Position-bP.Position).Magnitude<=20,
'\065\112\112\114\111\097\099\104\032\116\104\101\032\097\108\116\097\114\032\119\104\105\108\101\032\097\108\105\118\101')local bU=bs(br('\080\108\097\121\101\114\083\101\114\118\105\099\101'):SaveGear(bM))
assert(bU==true,aV('\079\032\106\111\103\111\032\110\u{e3}\111\032\099\111\110\102\105\114\109\111\117\032\111\032\115\097\108\118\097\109\101\110\116\111\046',
'\084\104\101\032\103\097\109\101\032\100\105\100\032\110\111\116\032\099\111\110\102\105\114\109\032\115\097\118\105\110\103\046'))bJ=nil bk()bG.Text=aV(
'\083\097\108\118\097\109\101\110\116\111\032\097\099\101\105\116\111\032\112\101\108\111\032\106\111\103\111\046\032\065\103\117\097\114\100\097\110\100\111\032\114\101\116\111\114\110\111\032\097\111\032\108\111\098\098\121\046',
'\083\097\118\101\032\097\099\099\101\112\116\101\100\032\098\121\032\116\104\101\032\103\097\109\101\046\032\087\097\105\116\105\110\103\032\102\111\114\032\114\101\116\117\114\110\032\116\111\032\108\111\098\098\121\046')end)bK=false bb(
'\099\104\117\114\099\104')assert(bO,bP)end)end if aT=='\114\117\110'and aJ then a4=aJ(aS,{actor=bt,ctrl=bq
,equip=bu,say=bj,stoneTarget=function()return a8 and a8.target()end,movementBusy
=function()return a9~=nil end,priority=bc.priority,setPriority=function(bD)bc.
priority=bD be()end})end if aT=='\114\117\110'and aL then a5=aL(aS,{actor=bt,ctrl=bq,
equip=bu,service=br,await=bs,acquire=function()return ba('\116\114\097\110\115\112\111\114\116')end,release
=function()bb('\116\114\097\110\115\112\111\114\116')end})end if aT=='\114\117\110'and aN then a6=aN(aS,{actor=bt,
service=br,await=bs,acquire=function()return ba('\115\104\111\112')end,release=function()bb(
'\115\104\111\112')end})end if aT=='\114\117\110'and aO then a7=aO(aS,{ctrl=bq,service=br,await=bs,
runObjective=function(bD,bF)return aG(aS,{actor=bt,ctrl=bq,equip=bu,service=br,
await=bs,mine=function(bG,bH)return a8 and a8.mineObjective(bG,bH)end,acquire=
function()return ba('\113\117\101\115\116\115')end,release=function()bb('\113\117\101\115\116\115')end},bD,bF)end})
end if aT=='\114\117\110'and aQ then a8=aQ(aS,{actor=bt,ctrl=bq,equip=bu,service=br,await
=bs,healing=function()return a4 and a4.healing()end,movementBusy=function()
return a9~=nil end,acquire=function()return ba('\117\116\105\108\105\116\105\101\115')end,release=function(
)bb('\117\116\105\108\105\116\105\101\115')end})end local bD local bF if aT=='\114\117\110'then bn(bg,'\115\107\105\112',
'\065\117\116\111\032\118\111\116\097\114\032\112\097\114\097\032\112\117\108\097\114\032\099\117\116\115\099\101\110\101\115','\065\117\116\111\032\118\111\116\101\032\116\111\032\115\107\105\112\032\099\117\116\115\099\101\110\101\115',24)aU.label(bg,
'\084\101\120\116\076\097\098\101\108',aV(
'\079\032\112\114\111\103\114\101\115\115\111\032\100\101\112\101\110\100\101\032\100\097\032\098\114\111\099\097\032\101\032\100\097\115\032\112\097\114\101\100\101\115\046\032\084\101\108\101\112\111\114\116\101\032\101\032\118\111\111\032\110\u{e3}\111\032\099\111\110\116\097\109\032\113\117\105\108\u{f4}\109\101\116\114\111\115\046'
,
"\080\114\111\103\114\101\115\115\032\100\101\112\101\110\100\115\032\111\110\032\116\104\101\032\100\114\105\108\108\032\097\110\100\032\119\097\108\108\115\046\032\084\101\108\101\112\111\114\116\105\110\103\032\097\110\100\032\102\108\121\105\110\103\032\100\111\032\110\111\116\032\099\111\117\110\116\032\107\105\108\111\109\101\116\101\114\115\046"
),58,25)bl(bg,'\067\111\110\115\117\108\116\097\114\032\082\080\032\097\116\117\097\108\032\100\097\032\112\097\114\116\105\100\097','\067\104\101\099\107\032\099\117\114\114\101\110\116\032\114\117\110\032\082\080',27,function
()assert(aW:GetAttribute('\082\097\110\107\101\100\082\117\110\065\099\116\105\118\101')==true,aV(
'\069\115\116\097\032\112\097\114\116\105\100\097\032\110\u{e3}\111\032\u{e9}\032\114\097\110\113\117\101\097\100\097\046','\084\104\105\115\032\114\117\110\032\105\115\032\110\111\116\032\114\097\110\107\101\100\046'))local bG=
bs(br('\082\097\110\107\101\100\083\101\114\118\105\099\101'):GetRankChange())assert(type(bG)=='\116\097\098\108\101'and type(bG.
DeltaRP)=='\110\117\109\098\101\114','\082\080\032\117\110\097\118\097\105\108\097\098\108\101')bj(string.format(aV(
'\082\080\032\112\114\111\106\101\116\097\100\111\032\112\101\108\111\032\106\111\103\111\058\032\037\043\100\046\032\078\u{e3}\111\032\115\097\108\118\097\032\110\101\109\032\115\097\105\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046',
"\071\097\109\101\045\112\114\111\106\101\099\116\101\100\032\082\080\058\032\037\043\100\046\032\068\111\101\115\032\110\111\116\032\097\117\116\111\109\097\116\105\099\097\108\108\121\032\115\097\118\101\032\111\114\032\101\120\105\116\046"),bG.DeltaRP))
end)local bG=aS.section('\077\101\108\104\111\114\105\097\115')bm(bG,'\109\101\100\097\108\080\114\105\111\114\105\116\121',
'\077\101\100\097\108\104\097\115\058\032\112\114\105\111\114\105\100\097\100\101\115\032\040\073\068\115\032\115\101\112\097\114\097\100\111\115\032\112\111\114\032\118\u{ed}\114\103\117\108\097\041',
'\077\101\100\097\108\115\058\032\112\114\105\111\114\105\116\105\101\115\032\040\099\111\109\109\097\045\115\101\112\097\114\097\116\101\100\032\073\068\115\041',80)bm(bG,'\109\101\100\097\108\082\101\115\101\114\118\101',
'\082\101\115\101\114\118\097\032\100\101\032\109\101\100\097\108\104\097\115','\077\101\100\097\108\032\114\101\115\101\114\118\101',83,{0,1e9})bm(bG,'\109\101\100\097\108\076\105\109\105\116',
'\076\105\109\105\116\101\032\100\101\032\099\111\109\112\114\097\115\032\100\101\032\109\101\100\097\108\104\097\115\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\077\101\100\097\108\032\112\117\114\099\104\097\115\101\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110',86,{1,100})bn(bG,'\109\101\100\097\108\115',
'\065\117\116\111\032\109\101\108\104\111\114\105\097\115\032\100\101\032\076\097\114\114\121\032\099\111\109\032\109\101\100\097\108\104\097\115','\065\117\116\111\032\076\097\114\114\121\032\109\101\100\097\108\032\117\112\103\114\097\100\101\115',89)aU.label(
bG,'\084\101\120\116\076\097\098\101\108',aV(
'\065\098\114\097\032\076\097\114\114\121\032\112\101\114\116\111\032\100\097\032\101\115\116\097\u{e7}\u{e3}\111\046\032\073\068\115\058\032\084\117\114\114\101\116\068\097\109\097\103\101\044\032\070\108\097\109\101\068\117\114\097\116\105\111\110\044\032\070\114\111\115\116\068\117\114\097\116\105\111\110\044\032\070\108\097\109\101\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\070\114\111\115\116\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\068\097\109\097\103\101\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\065\109\109\111\046\032\083\101\109\032\099\111\109\112\114\097\115\032\082\111\098\117\120\046'
,
"\079\112\101\110\032\076\097\114\114\121\032\110\101\097\114\032\116\104\101\032\115\116\097\116\105\111\110\046\032\073\068\115\058\032\084\117\114\114\101\116\068\097\109\097\103\101\044\032\070\108\097\109\101\068\117\114\097\116\105\111\110\044\032\070\114\111\115\116\068\117\114\097\116\105\111\110\044\032\070\108\097\109\101\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\070\114\111\115\116\082\101\099\104\097\114\103\101\083\112\101\101\100\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\068\097\109\097\103\101\044\032\083\101\116\116\108\101\109\101\110\116\071\117\110\110\101\114\065\109\109\111\046\032\078\111\032\082\111\098\117\120\032\112\117\114\099\104\097\115\101\115\046"
),110,90)end local bG,bH=0,0 task.spawn(function()while aZ do local bI,bJ=pcall(
function()local bI,bJ,bK=bt()if os.clock()>=bH then bH=os.clock()+2 bz()bh.Text=
string.format(
'\037\115\032\u{b7}\032\080\108\097\099\101\032\037\115\n\037\115\058\032\037\115\032\u{b7}\032\037\115\058\032\037\115\n\037\115\058\032\037\100\047\037\100\032\u{b7}\032\067\114\097\102\116\058\032\037\100\047\037\100',aT==
'\108\111\098\098\121'and'\076\111\098\098\121'or aV('\069\120\112\101\100\105\u{e7}\u{e3}\111','\069\120\112\101\100\105\116\105\111\110'),game.PlaceId,aV(
'\086\105\100\097','\072\101\097\108\116\104'),bK and math.floor(bK.Health)or 0,aV('\073\103\114\101\106\097','\067\104\117\114\099\104'),bw()and
aV('\099\097\114\114\101\103\097\100\097','\108\111\097\100\101\100')or aV('\110\u{e3}\111\032\099\097\114\114\101\103\097\100\097','\110\111\116\032\108\111\097\100\101\100'),aV(
'\084\101\110\116\097\116\105\118\097\115\032\117\112\103\114\097\100\101','\085\112\103\114\097\100\101\032\097\116\116\101\109\112\116\115'),a1.upgrades,bc.limit,a1.craft,bc.
craftLimit)end if aT~='\114\117\110'or not bJ then return end if a0.skip then local bL=aR
.skipRequest(bq('\067\117\116\083\099\101\110\101\067\111\110\116\114\111\108\108\101\114'))if not bL then bD=nil elseif not bD or bD.
name~=bL.name or bD.id~=bL.id or bD.session~=bL.session then bD=bL local bM=br(
'\067\117\116\083\099\101\110\101\083\101\114\118\105\099\101')if bL.private then bs(bM:VoteSkipPrivate(bL.id,bL.name))else
bs(bM:VoteSkip(bL.name,bL.id))end end end if workspace:GetAttribute('\073\110\067\117\116\083\099\101\110\101'
)then return end if a0.swing and not game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101'):
GetFocusedTextBox()then local bL=bq('\084\111\111\108\067\111\110\116\114\111\108\108\101\114')local bM=bL and bL.
ActiveTool local bN=bq('\085\073\067\111\110\116\114\111\108\108\101\114')if bM and bM.Tool and bM.Tool.Name:find(
'\080\105\099\107\097\120\101',1,true)and type(bM.Swing)=='\102\117\110\099\116\105\111\110'and not(bN and bN.ActiveFrame and
bN.ActiveFrame.Visible)then bM:Swing()end end if os.clock()<bG then return end
bG=os.clock()+3 if a0.upgrades and a1.upgrades<bc.limit then local bL=bq(
'\068\114\105\108\108\085\112\103\114\097\100\101\067\111\110\116\114\111\108\108\101\114')if bL and not bL.PurchasePending and not bL.CardsLocked
and not bL.ActiveClassReward and bL.OptionsVersion~=nil then local bM=bL.
OptionsVersion local bN=bL.RollToken local bO=bs(br('\067\117\114\114\101\110\099\121\083\101\114\118\105\099\101'):
GetCurrency())if not aZ or not a0.upgrades or bM~=bL.OptionsVersion or bN~=bL.
RollToken or bL.PurchasePending or bL.CardsLocked or bL.ActiveClassReward or not
bt()then return end local bP=aR.offer(bL.Options,bO,bc.reserve,aR.names(bc.
priority))if bP then a1.upgrades+=1 bL:SetPurchasePending(true)local bQ,bR=
pcall(function()return bs(br('\068\114\105\108\108\083\101\114\118\105\099\101'):UpgradeDrill(bP.UpgradeName,bM))end
)if bM==bL.OptionsVersion and bN==bL.RollToken then bL:SetPurchasePending(false)
end if not bQ then error(bR)end if not aZ then return end if bR=='\112\114\111\109\112\116\101\100'then
a0.upgrades=false a3.upgrades(false)bj(
'\079\032\106\111\103\111\032\114\101\116\111\114\110\111\117\032\117\109\032\102\108\117\120\111\032\100\101\032\099\111\109\112\114\097\059\032\097\117\116\111\109\097\u{e7}\u{e3}\111\032\100\101\115\097\116\105\118\097\100\097\046',
'\084\104\101\032\103\097\109\101\032\114\101\116\117\114\110\101\100\032\097\032\112\117\114\099\104\097\115\101\032\102\108\111\119\059\032\097\117\116\111\109\097\116\105\111\110\032\100\105\115\097\098\108\101\100\046')else bj(aV(
'\077\101\108\104\111\114\105\097\032\115\111\108\105\099\105\116\097\100\097\058\032','\085\112\103\114\097\100\101\032\114\101\113\117\101\115\116\101\100\058\032')..bP.UpgradeName)end if type(bL.
FetchUpgradeOptions)=='\102\117\110\099\116\105\111\110'then bL:FetchUpgradeOptions()end end end end if
a0.medals and a1.medals<bc.medalLimit then local bL=bq('\076\097\114\114\121\067\111\110\116\114\111\108\108\101\114')if bL
and bL.Frame and bL.Frame.Visible and not bL.PurchasePending and bL:FindStation(
)then if not bF then local bM=aX:FindFirstChild('\083\104\097\114\101\100')local bN=bM and bM:
FindFirstChild('\076\097\114\114\121\067\111\110\102\105\103')if bN then bF=require(bN).Upgrades end end local bM
=bF and aR.medalOffer(bF,bL.State,bc.medalReserve,aR.names(bc.medalPriority))if
bM then a1.medals+=1 bL:BuyUpgrade(bM)bj(aV('\077\101\108\104\111\114\105\097\032\099\111\109\032\109\101\100\097\108\104\097\115\032\115\111\108\105\099\105\116\097\100\097\058\032'
,'\077\101\100\097\108\032\117\112\103\114\097\100\101\032\114\101\113\117\101\115\116\101\100\058\032')..bM)end end end if a0.craft and a1.craft<bc.
craftLimit then local bL=bq('\067\114\097\102\116\105\110\103\067\111\110\116\114\111\108\108\101\114')if bL and bL.CurrentItem and
not bL.PendingCraft and bL.Frame and bL.Frame.Visible and not bL:
CanPurchaseWithRobux(bL.CurrentItem)and bL:CanCraft(bL.CurrentItem)then a1.craft
+=1 bL:CraftCurrentItem()bj(
'\070\097\098\114\105\099\097\u{e7}\u{e3}\111\032\115\111\108\105\099\105\116\097\100\097\032\112\097\114\097\032\111\032\105\116\101\109\032\115\101\108\101\099\105\111\110\097\100\111\046',
'\067\114\097\102\116\032\114\101\113\117\101\115\116\101\100\032\102\111\114\032\116\104\101\032\115\101\108\101\099\116\101\100\032\105\116\101\109\046')end end end)if not bI then bj(
'\065\103\117\097\114\100\097\110\100\111\032\111\032\106\111\103\111\032\108\105\098\101\114\097\114\032\097\032\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\032\115\097\108\100\111\044\032\101\113\117\105\112\097\109\101\110\116\111\032\101\032\108\111\099\097\108\105\122\097\u{e7}\u{e3}\111\046'
,
"\087\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\103\097\109\101\032\116\111\032\097\108\108\111\119\032\116\104\101\032\097\099\116\105\111\110\046\032\067\104\101\099\107\032\121\111\117\114\032\098\097\108\097\110\099\101\044\032\101\113\117\105\112\109\101\110\116\032\097\110\100\032\108\111\099\097\116\105\111\110\046"
)bG=os.clock()+8 end task.wait(0.2)end end)end local aT,aU,aV=false,nil,false
local aW=task.spawn(function()aT,aU=pcall(aS,{ui=P,page=O('\070\097\114\109'),T=function(aW,
aX)return c.language=='\112\116'and aW or aX end,progress=aF,attach=function(aW)k=aW
end,section=O,quick=function(aW)l=aW end})aV=true end)local aX=os.clock()+45
while m and not aV and os.clock()<aX do task.wait(0.05)end if not aV then pcall(
task.cancel,aW)aT=false aU=q(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..at.Text end if not m then return end if not
aT then if k then pcall(k)k=nil end as.Text=q(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')at.Text=q(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aU)ax.Text=q(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')c.ready()return end local
function aY(aZ,a_)local a0,a1,a2=false,false,nil local a3=task.spawn(function()
a1,a2=pcall(aZ)a0=true end)local a4=os.clock()+a_ while m and not a0 and os.
clock()<a4 do task.wait(0.05)end if not a0 then pcall(task.cancel,a3)return
false,q('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return a1,a2 end aF(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aZ local a_,a0=aY(function()local a_=O('\065\106\117\115\116\101\115')a(a_)ab(a_)local a0=P.
button(a_,q('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)s(a0.Activated,
function()if type(c.chooseLanguage)=='\102\117\110\099\116\105\111\110'then c.chooseLanguage()end end)P.
label(a_,'\084\101\120\116\076\097\098\101\108',q(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)P.label(a_
,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\112\097\114\097\114\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046'
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\115\116\111\112\032\097\117\116\111\109\097\116\105\111\110\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local a1=P.label(a_,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)a1.ClearTextOnFocus=false
P.label(a_,'\084\101\120\116\076\097\098\101\108',c.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local a2=
'\065\110\111\110\072\117\098\095\069\097\114\116\104\067\111\114\101\095\084\104\101\109\101\046\106\115\111\110'local a3='\065\109\101\116\104\121\115\116'local a4={Amethyst={'\048\067\048\067\049\048',
'\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057','\052\049\051\054\050\055'
,'\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051','\051\048\049\051\049\070',
'\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069','\049\068\050\052\051\054',
'\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054','\049\052\050\069\050\054',
'\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068','\051\054\053\049\054\065'
,'\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function a5(a6)return Color3.
fromRGB(tonumber(a6:sub(1,2),16),tonumber(a6:sub(3,4),16),tonumber(a6:sub(5,6),
16))end local function a6()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.spawn(
function()pcall(writefile,a2,f:JSONEncode({preset=a3,hex=a1.Text}))end)end end
local function a7(a8)if type(a8)~='\115\116\114\105\110\103'or not a8:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then
return false end p=Color3.fromRGB(tonumber(a8:sub(1,2),16),tonumber(a8:sub(3,4),
16),tonumber(a8:sub(5,6),16))n.accent=p G.BackgroundColor3=p A.BackgroundColor3=
p N(K)for a9,ba in ipairs(Q)do ba()end for a9,ba in pairs(I)do ba.
ScrollBarImageColor3=p end a1.Text=a8 return true end local function a8(a9)local
ba=a4[a9]if not ba then return end a3=a9 for bb,bc in ipairs({'\100\097\114\107','\116\105\108\101',
'\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do n[bc]=a5(ba[bb])end p=n.accent for
bb,bc in pairs(o)do if bb.Parent then for bd,be in pairs(bc)do bb[bd]=n[be]end
end end local bb=x:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if bb then bb.Color=
ColorSequence.new(n.tile,n.dark)end a7(ba[6])end P.label(a_,'\084\101\120\116\076\097\098\101\108',q(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for a9,ba in ipairs({'\065\109\101\116\104\121\115\116','\080\111\116\097\116\111'
,'\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local bb=P.button(a_,ba,880+a9)s(
bb.Activated,function()a8(ba)a6()end)end aZ=function()if type(readfile)==
'\102\117\110\099\116\105\111\110'then local a9=readfile(a2)if type(a9)=='\115\116\114\105\110\103'and#a9<=2048 then local
ba=f:JSONDecode(a9)if m and a1.Parent and type(ba)=='\116\097\098\108\101'then if a4[ba.preset]
then a8(ba.preset)end a7(ba.hex)end end end end s(a1.FocusLost,function()local
a9=a1.Text:gsub('\035',''):upper()if a7(a9)then a6()end end)end,5)if not m then
return end aF(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local a1,a2=pcall(Y)if not a1 then U=
table.clone(T)pcall(Y)end local a3 if not a_ or not a1 then a3=q(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(a0
or a2)F.Text=a3 warn('\091\065\110\111\110\072\117\098\032'..b..'\093\032'..a3)end aF(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')as.Text=q('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')an=true if ap()then aq:Destroy()else task.spawn(function()
while m and aq.Parent and not ap()do task.wait(0.05)end if m and aq.Parent then
aq:Destroy()end end)end pcall(c.ready)if aZ then task.defer(function()aY(aZ,2)
end)end
