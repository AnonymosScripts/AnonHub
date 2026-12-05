-- Luau
-- AnonHub protected distribution 0.42.21
-- local BOOT_VERSION="0.39.4"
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
Destroying:Connect(k)j()end local b='\048\046\051\057\046\052'local c=game.GameId==10770228857 and
({[74183246285569]=1,[82739382053686]=2})[game.PlaceId]assert(c,
'\085\110\115\117\112\112\111\114\116\101\100\032\083\117\112\101\114\112\111\119\101\114\032\119\111\114\108\100')local d=...assert(type(d)=='\116\097\098\108\101'and d.access,
'\065\098\114\097\032\112\101\108\111\032\108\111\097\100\101\114\032\097\117\116\101\110\116\105\099\097\100\111')local e=game:GetService('\080\108\097\121\101\114\115')local f=game:
GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local g=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local h=game
:GetService('\084\119\101\101\110\083\101\114\118\105\099\101')local i=e.LocalPlayer local j,k={},{}local l,m local
n=true local o={dark=Color3.fromRGB(12,12,16),tile=Color3.fromRGB(39,24,53),edge
=Color3.fromRGB(150,60,220),text=Color3.fromRGB(255,245,255),muted=Color3.
fromRGB(202,180,216),accent=Color3.fromRGB(235,165,255)}o.sidebar=Color3.
fromRGB(25,15,35)local p=setmetatable({},{__mode='\107'})local q=o.accent local
function r(s,t)return d.language=='\112\116'and s or t end local function s(t,u,v)
local w=Instance.new(t)if w:IsA('\071\117\105\079\098\106\101\099\116')then w.BorderSizePixel=0 end for x,y
in pairs(u)do w[x]=y if typeof(y)=='\067\111\108\111\114\051'then for z,A in pairs(o)do if y==A
then p[w]=p[w]or{}p[w][x]=z break end end end end if w:IsA('\084\101\120\116\076\097\098\101\108')or w:IsA(
'\084\101\120\116\066\117\116\116\111\110')or w:IsA('\084\101\120\116\066\111\120')then w.AutoLocalize=false end w.Parent=v return
w end local function t(u,v)j[#j+1]=u:Connect(v)end local function u(v,w)h:
Create(v,TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),w):
Play()end local function v(w,x)s('\085\073\067\111\114\110\101\114',{CornerRadius=UDim.new(0,x or 10)},w
)end local function w(x)return s('\085\073\083\116\114\111\107\101',{Color=o.edge,Thickness=1,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},x)end local x=s('\083\099\114\101\101\110\071\117\105',{Name=
'\065\110\111\110\072\117\098\083\117\112\101\114\112\111\119\101\114',ResetOnSpawn=false,DisplayOrder=10032,ZIndexBehavior=Enum.
ZIndexBehavior.Sibling},i:WaitForChild('\080\108\097\121\101\114\071\117\105'))local y=s('\070\114\097\109\101',{
AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.fromScale(0.94,0.88),Position=UDim2.
fromScale(0.5,0.5),BackgroundColor3=o.dark,ClipsDescendants=true},x)v(y,9)w(y)s(
'\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(o.tile,o.dark),Rotation=90},y)local z=s(
'\070\114\097\109\101',{Size=UDim2.new(0,174,1,0),BackgroundColor3=o.sidebar},y)s('\084\101\120\116\076\097\098\101\108',{
Text='\065\078\079\078\072\085\066',Position=UDim2.fromOffset(17,24),Size=UDim2.fromOffset(145,28),
BackgroundTransparency=1,TextColor3=o.text,Font=Enum.Font.GothamBold,TextSize=20
,TextXAlignment=Enum.TextXAlignment.Left},z)s('\084\101\120\116\076\097\098\101\108',{Text=
'\083\085\080\069\082\080\079\087\069\082\032\047\032\067\079\078\084\082\079\076',Position=UDim2.fromOffset(18,56),Size=UDim2.fromOffset(
146,20),BackgroundTransparency=1,TextColor3=q,Font=Enum.Font.Code,TextSize=9,
TextXAlignment=Enum.TextXAlignment.Left},z)s('\084\101\120\116\076\097\098\101\108',{Text=i.DisplayName,
Position=UDim2.new(0,16,1,-62),Size=UDim2.new(1,-32,0,24),BackgroundTransparency
=1,TextColor3=o.text,Font=Enum.Font.GothamMedium,TextSize=12,TextTruncate=Enum.
TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},z)local A=s('\070\114\097\109\101',
{Size=UDim2.new(1,0,0,68),BackgroundTransparency=1,Active=true},y)local B=s(
'\084\101\120\116\076\097\098\101\108',{Text='\065',Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=o.dark,
BackgroundColor3=q,Position=UDim2.fromOffset(16,16),Size=UDim2.fromOffset(36,36)
},A)v(B)B.Text=string.upper(i.DisplayName:sub(1,1))B.Size=UDim2.fromOffset(40,40
)B.Position=UDim2.fromOffset(14,16)local C=s('\073\109\097\103\101\076\097\098\101\108',{Size=UDim2.fromScale(
1,1),BackgroundTransparency=1,Image='\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..i.
UserId..'\038\119\061\049\053\048\038\104\061\049\053\048',ScaleType=Enum.ScaleType.Fit},B)v(C,10)t(C:
GetPropertyChangedSignal('\073\115\076\111\097\100\101\100'),function()if C.IsLoaded then B.
TextTransparency=1 end end)local D=s('\084\101\120\116\076\097\098\101\108',{Text=i.DisplayName,Size=UDim2.
new(1,-154,0,22),Position=UDim2.fromOffset(64,8),BackgroundTransparency=1,
TextColor3=o.text,TextSize=15,Font=Enum.Font.GothamBold,TextTruncate=Enum.
TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},A)s('\084\101\120\116\076\097\098\101\108',{
Text='\064'..i.Name,Position=UDim2.fromOffset(65,31),Size=UDim2.new(1,-154,0,16),
BackgroundTransparency=1,TextColor3=o.muted,TextSize=11,Font=Enum.Font.Gotham,
TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left},A)
local E=s('\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromOffset(65,49),Size=UDim2.new(1
,-82,0,18),BackgroundTransparency=1,TextColor3=q,TextSize=10,Font=Enum.Font.
GothamMedium,TextXAlignment=Enum.TextXAlignment.Left},A)local function F(G,H,I)
local J=G.plan=='\080\114\101\109\105\117\109'and'\080\114\101\109\105\117\109'or'\077\101\109\098\101\114'local K=type(G.deadline)==
'\110\117\109\098\101\114'and G.deadline-H or type(G.expiresAt)=='\110\117\109\098\101\114'and G.expiresAt-I if K
then if K<=0 then return J..r('\032\u{b7}\032\069\120\112\105\114\097\100\111','\032\u{b7}\032\069\120\112\105\114\101\100')end local L=
math.floor(K)local M=math.floor(L/86400)L=L%86400 local N=math.floor(L/3600)
local O=math.floor(L%3600/60)local P=(M>0 and M..'\100\032'or'')..string.format(
'\037\048\050\100\104\032\037\048\050\100\109\032\037\048\050\100\115',N,O,L%60)return J..'\032\u{b7}\032'..P end return J..(G.lifetime==
true and r('\032\u{b7}\032\086\105\116\097\108\u{ed}\099\105\111','\032\u{b7}\032\076\105\102\101\116\105\109\101')or r(
'\032\u{b7}\032\080\114\097\122\111\032\110\u{e3}\111\032\105\110\102\111\114\109\097\100\111','\032\u{b7}\032\068\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101'))end E.Text=F(
d.access,os.clock(),os.time())task.spawn(function()while n do E.Text=F(d.access,
os.clock(),os.time())task.wait(1)end end)local G=s('\084\101\120\116\076\097\098\101\108',{Text=r(
'\077\u{d3}\068\085\076\079\032\068\079\032\074\079\071\079\032\032\047\032\032\080\084','\071\065\077\069\032\077\079\068\085\076\069\032\032\047\032\032\069\078')..'\032\u{b7}\032\118'..b,Size=UDim2.
new(1,-32,0,30),Position=UDim2.new(0,16,1,-32),BackgroundTransparency=1,
TextColor3=o.muted,TextSize=10,Font=Enum.Font.Code,TextXAlignment=Enum.
TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},y)local H=s(
'\084\101\120\116\066\117\116\116\111\110',{Text='\065',Size=UDim2.fromOffset(52,52),Position=UDim2.fromScale(
0.02,0.7),BackgroundColor3=q,TextColor3=o.dark,TextSize=20,Font=Enum.Font.
GothamBlack},x)v(H,16)w(H)if d.decorateLauncher then d.decorateLauncher(H)end
local I=s('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{CanvasSize=UDim2.new(),ScrollBarThickness=3,Size=
UDim2.new(1,-32,0,44),Position=UDim2.fromOffset(16,72),BackgroundColor3=o.tile},
y)v(I)local J,K={},{}local L='\070\097\114\109'local M=c==2 and{'\070\097\114\109','\068\117\110\103\101\111\110','\067\097\114\116\097\115',
'\077\101\108\104\111\114\105\097\115','\067\111\109\098\097\116\101','\065\106\117\115\116\101\115'}or{'\070\097\114\109','\067\097\114\116\097\115','\077\101\108\104\111\114\105\097\115','\067\111\109\098\097\116\101',
'\065\106\117\115\116\101\115'}local N={Farm='\070\097\114\109',Dungeon='\068\117\110\103\101\111\110',Cartas='\067\097\114\100\115',Melhorias=
'\085\112\103\114\097\100\101\115',Combate='\067\111\109\098\097\116',Ajustes='\083\101\116\116\105\110\103\115'}local function O(P)L=P for Q,R in
pairs(J)do R.Visible=Q==P u(K[Q],{BackgroundColor3=Q==P and q or o.tile,
TextColor3=Q==P and o.dark or o.muted})if Q==P then local S=R.Position R.
Position=S+UDim2.fromOffset(6,0)u(R,{Position=S})end end end local function P(Q)
assert(Q~='\068\117\110\103\101\111\110'or c==2,'\068\117\110\103\101\111\110\032\105\115\032\111\110\108\121\032\097\118\097\105\108\097\098\108\101\032\105\110\032\087\111\114\108\100\032\050')if J[Q]then
return J[Q]end local R=s('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=Q,Size=UDim2.new(1,-32,1,-166),
Position=UDim2.fromOffset(16,126),BackgroundTransparency=1,ScrollBarThickness=3,
ScrollBarImageColor3=q,CanvasSize=UDim2.new(),AutomaticCanvasSize=Enum.
AutomaticSize.Y,Visible=Q=='\070\097\114\109'},y)s('\085\073\076\105\115\116\076\097\121\111\117\116',{Padding=UDim.new(0,8),
SortOrder=Enum.SortOrder.LayoutOrder},R)s('\085\073\080\097\100\100\105\110\103',{PaddingTop=UDim.new(0,2),
PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)},R)local S={Dungeon=r(
'\079\110\100\097\115\044\032\099\104\101\099\107\112\111\105\110\116\115\032\101\032\114\101\099\111\109\112\101\110\115\097\115\046','\087\097\118\101\115\044\032\099\104\101\099\107\112\111\105\110\116\115\032\097\110\100\032\114\101\119\097\114\100\115\046'),Melhorias
=r('\067\111\109\112\114\097\115\044\032\114\101\115\101\114\118\097\115\032\101\032\101\113\117\105\112\097\109\101\110\116\111\115\046','\080\117\114\099\104\097\115\101\115\044\032\114\101\115\101\114\118\101\115\032\097\110\100\032\101\113\117\105\112\109\101\110\116\046'),
Farm=r('\069\115\099\111\108\104\097\032\115\101\117\115\032\097\108\118\111\115\032\101\032\099\111\110\116\114\111\108\101\032\097\032\112\114\111\103\114\101\115\115\u{e3}\111\046',
'\067\104\111\111\115\101\032\121\111\117\114\032\116\097\114\103\101\116\115\032\097\110\100\032\099\111\110\116\114\111\108\032\112\114\111\103\114\101\115\115\105\111\110\046'),Cartas=r(
'\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
'\077\097\110\097\103\101\032\121\111\117\114\032\099\111\108\108\101\099\116\105\111\110\032\097\110\100\032\097\117\116\111\109\097\116\101\032\117\112\103\114\097\100\101\115\046'),Combate=r(
'\067\111\110\116\114\111\108\101\115\032\100\101\032\099\111\109\098\097\116\101\032\101\032\104\097\098\105\108\105\100\097\100\101\115\046','\067\111\109\098\097\116\032\097\110\100\032\097\098\105\108\105\116\121\032\099\111\110\116\114\111\108\115\046'),Ajustes=r(
'\080\101\114\115\111\110\097\108\105\122\101\032\111\032\112\097\105\110\101\108\032\101\032\097\115\032\114\101\103\114\097\115\032\100\101\032\097\117\116\111\109\097\u{e7}\u{e3}\111\046',
'\067\117\115\116\111\109\105\122\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\032\114\117\108\101\115\046')}local T=s('\084\101\120\116\076\097\098\101\108',{Text=d.
language=='\112\116'and Q or N[Q],Size=UDim2.new(1,-8,0,28),LayoutOrder=-30,
BackgroundTransparency=1,TextColor3=o.text,TextSize=20,Font=Enum.Font.GothamBold
,TextXAlignment=Enum.TextXAlignment.Left},R)s('\084\101\120\116\076\097\098\101\108',{Text=S[Q],Size=UDim2.
new(1,-8,0,38),LayoutOrder=-29,BackgroundTransparency=1,TextColor3=o.muted,
TextSize=12,TextWrapped=true,Font=Enum.Font.Gotham,TextXAlignment=Enum.
TextXAlignment.Left},R)local U=0 for V in pairs(J)do U+=1 end local V=s(
'\084\101\120\116\066\117\116\116\111\110',{Text=d.language=='\112\116'and Q or N[Q],Font=Enum.Font.GothamMedium,
TextSize=12,TextColor3=Q=='\070\097\114\109'and o.dark or o.muted,Size=UDim2.new(0.25,-8,1,-
8),Position=UDim2.new(U*0.25,4,0,4),BackgroundColor3=Q=='\070\097\114\109'and q or o.tile,
AutoButtonColor=false},I)v(V,8)s('\085\073\080\097\100\100\105\110\103',{PaddingLeft=UDim.new(0,10),
PaddingRight=UDim.new(0,10)},V)J[Q]=R K[Q]=V t(V.Activated,function()O(Q)end)
return R end local Q={}function Q.label(R,S,T,U,V)local W=s(S,{Text=T,Size=UDim2
.new(1,-10,0,U),LayoutOrder=V,BackgroundTransparency=S=='\084\101\120\116\066\111\120'and 0 or 1,
BackgroundColor3=o.tile,TextColor3=o.text,TextSize=13,Font=Enum.Font.Gotham,
TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left},R)s('\085\073\080\097\100\100\105\110\103',{
PaddingLeft=UDim.new(0,12),PaddingRight=UDim.new(0,12)},W)if S=='\084\101\120\116\066\111\120'then v(
W,8)w(W)W.ClearTextOnFocus=false t(W.Focused,function()u(W,{BackgroundColor3=o.
edge})end)t(W.FocusLost,function()u(W,{BackgroundColor3=o.tile})end)end return W
end function Q.button(R,S,T)local U=Q.label(R,'\084\101\120\116\066\117\116\116\111\110',S,48,T)U.
BackgroundTransparency=0 U.AutoButtonColor=false v(U,10)w(U)local V=s('\070\114\097\109\101',{
Name='\066\117\116\116\111\110\083\104\097\100\111\119',Position=UDim2.new(0,4,1,1),Size=UDim2.new(1,-8,0,3),
BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.6,Active=false},U)v(
V,3)t(U.MouseEnter,function()u(U,{BackgroundColor3=o.edge})end)t(U.MouseLeave,
function()u(U,{BackgroundColor3=o.tile})end)t(U.MouseButton1Down,function()u(U,{
BackgroundColor3=o.dark})end)t(U.MouseButton1Up,function()u(U,{BackgroundColor3=
o.tile})end)return U end local R={}function Q.checkbox(S,T,U)local V=Q.button(S,
'',U)local W=Q.label(V,'\084\101\120\116\076\097\098\101\108',T,48,0)W.Size=UDim2.new(1,-44,1,0)local X=s(
'\084\101\120\116\076\097\098\101\108',{Text='',AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-2,0.5,
0),Size=UDim2.fromOffset(24,24),TextSize=18,Font=Enum.Font.GothamBold,TextColor3
=o.dark,BackgroundColor3=o.dark},V)v(X,6)local Y=w(X)local Z=false local
function _(aa)Z=aa==true X.Text=Z and'\u{2713}'or''u(X,{BackgroundColor3=Z and q
or o.dark})u(Y,{Color=Z and q or o.edge})end R[#R+1]=function()_(Z)end return V,
_ end local aa={}function aa.resolve(S,T,U)local V=math.max(0.1,math.min(U.scale
/100,math.max(1,S-16)/300,math.max(1,T-16)/340))local W=math.min(U.width,math.
max(1,S-16)/V)local X=math.min(U.height,math.max(1,T-16)/V)return{scale=V,width=
W,height=X,x=8+math.max(0,S-16-W*V)*U.x,y=8+math.max(0,T-16-X*V)*U.y,compact=W<
620}end local S='\065\110\111\110\072\117\098\095\083\117\112\101\114\112\111\119\101\114\095\076\097\121\111\117\116\095'..i.UserId..'\046\106\115\111\110'local T={width=
760,height=580,scale=f.TouchEnabled and 80 or 100,launcher=56,x=0.5,y=0.5}local
U=table.clone(T)local V={width={300,1100},height={340,900},scale={65,150},
launcher={44,88},x={0,1},y={0,1}}if type(readfile)=='\102\117\110\099\116\105\111\110'then pcall(
function()local W=g:JSONDecode(readfile(S))for X,Y in pairs(V)do local Z=W[X]if
type(Z)=='\110\117\109\098\101\114'and Z==Z then U[X]=math.clamp(Z,Y[1],Y[2])end end end)end local
function W()if type(writefile)=='\102\117\110\099\116\105\111\110'then pcall(writefile,S,g:JSONEncode(U)
)end end local X=s('\085\073\083\099\097\108\101',{Scale=1},y)local function Y()local Z=x.
AbsoluteSize if Z.X<100 or Z.Y<100 then return end local _=aa.resolve(Z.X,Z.Y,U)
y.AnchorPoint=Vector2.zero y.Size=UDim2.fromOffset(_.width,_.height)y.Position=
UDim2.fromOffset(_.x,_.y)X.Scale=_.scale z.Visible=not _.compact A.Position=
UDim2.fromOffset(_.compact and 0 or 174,0)A.Size=UDim2.new(1,_.compact and 0 or-
174,0,76)I.Parent=y I.Position=_.compact and UDim2.new(0,12,1,-84)or UDim2.
fromOffset(12,100)I.Size=_.compact and UDim2.new(1,-24,0,44)or UDim2.new(0,150,1
,-180)I.BackgroundTransparency=1 I.CanvasSize=_.compact and UDim2.fromOffset(#M*
110,0)or UDim2.fromOffset(0,#M*52)I.ScrollingDirection=_.compact and Enum.
ScrollingDirection.X or Enum.ScrollingDirection.Y for ab,ac in ipairs(M)do local
ad=K[ac]if ad then ad.Size=_.compact and UDim2.fromOffset(104,42)or UDim2.new(1,
0,0,44)ad.Position=_.compact and UDim2.fromOffset((ab-1)*110,0)or UDim2.
fromOffset(0,(ab-1)*52)ad.Text=_.compact and(d.language=='\112\116'and ac or N[ac])or
string.format('\037\048\050\100\032\u{b7}\032\037\115',ab,d.language=='\112\116'and ac or N[ac])ad.
TextXAlignment=_.compact and Enum.TextXAlignment.Center or Enum.TextXAlignment.
Left end end for ab,ac in pairs(J)do ac.Position=UDim2.fromOffset(_.compact and
16 or 190,88)ac.Size=UDim2.new(1,_.compact and-32 or-206,1,_.compact and-184 or-
136)end G.Position=UDim2.new(0,_.compact and 16 or 190,1,-34)G.Size=UDim2.new(1,
_.compact and-40 or-214,0,26)H.Size=UDim2.fromOffset(U.launcher,U.launcher)end
t(x:GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'),Y)local ab={}local function ac(ad)Q
.label(ad,'\084\101\120\116\076\097\098\101\108',r('\084\069\076\065\032\069\032\084\079\081\085\069','\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)Q.label(ad,
'\084\101\120\116\076\097\098\101\108',r(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for Z,_ in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local ae=_[1]local af=s('\070\114\097\109\101',{Size=UDim2.
new(1,-8,0,76),BackgroundColor3=o.tile,LayoutOrder=-8+Z},ad)v(af,10)w(af)local
ag=Q.label(af,'\084\101\120\116\076\097\098\101\108',r(_[2],_[3]),28,0)ag.Size=UDim2.new(1,0,0,28)local ah=
Q.button(af,'\u{2212}',0)ah.Size=UDim2.fromOffset(42,36)ah.Position=UDim2.
fromOffset(12,32)ah.TextXAlignment=Enum.TextXAlignment.Center local ai=Q.label(
af,'\084\101\120\116\066\111\120','',36,0)ai.Position=UDim2.fromOffset(62,32)ai.Size=UDim2.new(1,-124
,0,36)ai.TextXAlignment=Enum.TextXAlignment.Center local aj=Q.button(af,'\043',0)aj
.Size=UDim2.fromOffset(42,36)aj.Position=UDim2.new(1,-54,0,32)aj.TextXAlignment=
Enum.TextXAlignment.Center local function ak()ai.Text=tostring(math.floor(U[ae])
).._[5]end ab[#ab+1]=ak local function al(am)if am and am==am then U[ae]=math.
clamp(am,V[ae][1],V[ae][2])Y()W()end ak()end t(ah.Activated,function()al(U[ae]-_
[4])end)t(aj.Activated,function()al(U[ae]+_[4])end)t(ai.FocusLost,function()al(
tonumber(ai.Text:match('\091\037\100\037\046\093\043')))end)ak()end local ae=Q.button(ad,r(
'\067\101\110\116\114\097\108\105\122\097\114\032\101\032\114\101\115\116\097\117\114\097\114\032\116\097\109\097\110\104\111','\067\101\110\116\101\114\032\097\110\100\032\114\101\115\116\111\114\101\032\115\105\122\101'),-3)t(ae.Activated,
function()U=table.clone(T)Y()W()for af,ag in ipairs(ab)do ag()end end)end local
ad=s('\084\101\120\116\066\117\116\116\111\110',{Text='\u{25e2}',TextSize=20,TextColor3=o.muted,
BackgroundTransparency=1,Size=UDim2.fromOffset(30,30),Position=UDim2.new(1,-30,1
,-30)},y)local ae local function af(ag,ah)if ag.UserInputType~=Enum.
UserInputType.MouseButton1 and ag.UserInputType~=Enum.UserInputType.Touch then
return end ae={input=ag,kind=ah,origin=ag.Position,pos=y.Position,width=y.Size.X
.Offset,height=y.Size.Y.Offset}end t(A.InputBegan,function(ag)af(ag,'\109\111\118\101')end)
t(ad.InputBegan,function(ag)af(ag,'\114\101\115\105\122\101')end)t(f.InputChanged,function(ag)if
not ae or(ag~=ae.input and ag.UserInputType~=Enum.UserInputType.MouseMovement)
then return end local ah=ag.Position-ae.origin local ai=x.AbsoluteSize if ae.
kind=='\114\101\115\105\122\101'then U.width=math.clamp(ae.width+ah.X/X.Scale,300,1100)U.height=
math.clamp(ae.height+ah.Y/X.Scale,340,900)else local aj=math.max(1,ai.X-16-y.
Size.X.Offset*X.Scale)local ak=math.max(1,ai.Y-16-y.Size.Y.Offset*X.Scale)U.x=
math.clamp((ae.pos.X.Offset+ah.X-8)/aj,0,1)U.y=math.clamp((ae.pos.Y.Offset+ah.Y-
8)/ak,0,1)end Y()end)t(f.InputEnded,function(ag)if ae and ag==ae.input then ae=
nil W()for ah,ai in ipairs(ab)do ai()end end end)local function ag()if not n
then return end n=false if l then pcall(l)end for ah,ai in ipairs(j)do ai:
Disconnect()end x:Destroy()end d.attach(ag)local function ah(ai)y.Visible=ai if
ai then Y()local aj=y.Position y.Position=aj+UDim2.fromOffset(0,8)u(y,{Position=
aj})end end local ai=s('\084\101\120\116\066\117\116\116\111\110',{Text='\u{2014}',Size=UDim2.fromOffset(32,32
),Position=UDim2.new(1,-76,0,16)},A)local aj=s('\084\101\120\116\066\117\116\116\111\110',{Text='\u{d7}',Size=
UDim2.fromOffset(32,32),Position=UDim2.new(1,-38,0,16)},A)for ak,al in ipairs({
ai,aj})do al.BackgroundColor3=o.tile al.TextColor3=o.text al.Font=Enum.Font.
GothamMedium al.TextSize=18 v(al,8)end t(ai.Activated,function()ah(false)end)t(
aj.Activated,function()d.unload()end)local ak,al,am,Z,_ t(H.InputBegan,function(
an)if an.UserInputType==Enum.UserInputType.MouseButton1 or an.UserInputType==
Enum.UserInputType.Touch then ak=an al=an.Position am=H.Position Z=os.clock()_=
false end end)t(f.InputChanged,function(an)if ak and(an==ak or an.UserInputType
==Enum.UserInputType.MouseMovement)then local ao=an.Position-al if ao.Magnitude>
8 then _=true end if _ then local ap=x.AbsoluteSize local aq=math.clamp(am.X.
Scale*ap.X+am.X.Offset+ao.X,0,math.max(0,ap.X-U.launcher))local ar=math.clamp(am
.Y.Scale*ap.Y+am.Y.Offset+ao.Y,0,math.max(0,ap.Y-U.launcher))H.Position=UDim2.
fromOffset(aq,ar)end end end)t(f.InputEnded,function(an)if ak and(an==ak or an.
UserInputType==Enum.UserInputType.MouseButton1)then if not _ then if os.clock()-
Z>=0.65 then if m then m()end else ah(not y.Visible)end end ak=nil end end)t(f.
InputBegan,function(an,ao)if not ao and an.KeyCode==Enum.KeyCode.RightControl
then ah(not y.Visible)end end)local an=os.clock()local ao,ap=false,false local
function aq()return ao and(ap or os.clock()-an>=2.5)end local ar=s('\070\114\097\109\101',{Name
='\076\111\097\100\105\110\103',Size=UDim2.fromScale(1,1),BackgroundColor3=o.dark,ZIndex=50},y)v(ar,
10)local as=s('\084\101\120\116\076\097\098\101\108',{Text='\065\078\079\078\072\085\066',Position=UDim2.fromScale(0.1,0.045),
Size=UDim2.fromScale(0.8,0.12),BackgroundTransparency=1,Font=Enum.Font.
GothamBlack,TextSize=28,TextColor3=q,ZIndex=51},ar)local at=s('\084\101\120\116\076\097\098\101\108',{Text=
r('\067\097\114\114\101\103\097\110\100\111\032\077\117\110\100\111\032','\076\111\097\100\105\110\103\032\087\111\114\108\100\032')..c,Position=UDim2.fromScale(0.1,0.59),
Size=UDim2.fromScale(0.8,0.1),BackgroundTransparency=1,Font=Enum.Font.GothamBold
,TextSize=18,TextWrapped=true,TextColor3=o.text,ZIndex=51},ar)local au=s(
'\084\101\120\116\076\097\098\101\108',{Text='',Position=UDim2.fromScale(0.1,0.69),Size=UDim2.fromScale(0.8
,0.1),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=13,TextWrapped=
true,TextColor3=o.muted,ZIndex=51},ar)local av=s('\070\114\097\109\101',{Position=UDim2.
fromScale(0.15,0.82),Size=UDim2.new(0.7,0,0,10),BackgroundColor3=o.edge,ZIndex=
51},ar)v(av,4)local aw=s('\070\114\097\109\101',{Size=UDim2.fromScale(0,1),BackgroundColor3=q,
ZIndex=52},av)v(aw,4)s('\085\073\071\114\097\100\105\101\110\116',{Color=ColorSequence.new(Color3.fromRGB(150,
60,220),Color3.fromRGB(235,165,255)),Rotation=0},aw)local ax=s('\084\101\120\116\076\097\098\101\108',{Text
=r('\077\085\078\068\079\032','\087\079\082\076\068\032')..c..'\032\032\u{b7}\032\032\065\078\079\078\072\085\066\032\118'..b,Position=UDim2.fromScale(0.1,
0.145),Size=UDim2.fromScale(0.8,0.05),BackgroundTransparency=1,Font=Enum.Font.
Code,TextSize=10,TextColor3=o.muted,ZIndex=51},ar)local ay=s('\084\101\120\116\076\097\098\101\108',{Text=
'',Position=UDim2.fromScale(0.15,0.87),Size=UDim2.fromScale(0.7,0.06),
BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=11,TextColor3=o.muted,
ZIndex=51},ar)local az=s('\070\114\097\109\101',{Name='\071\097\109\101\067\111\118\101\114',Position=UDim2.fromScale(0.12
,0.22),Size=UDim2.fromScale(0.76,0.34),BackgroundColor3=o.tile,ClipsDescendants=
true,ZIndex=51},ar)v(az,14)s('\085\073\083\116\114\111\107\101',{Color=q,Thickness=2,Transparency=0.15,
ApplyStrokeMode=Enum.ApplyStrokeMode.Border},az)local aA=s('\073\109\097\103\101\076\097\098\101\108',{Size=
UDim2.fromScale(1,1),BackgroundTransparency=1,Image=d.identity and d.identity.
cover or'\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\071\097\109\101\084\104\117\109\098\110\097\105\108\038\105\100\061\055\052\049\056\051\050\052\054\050\056\053\053\054\057\038\119\061\052\056\048\038\104\061\050\055\048',ScaleType=
Enum.ScaleType.Crop,ZIndex=52},az)v(aA,14)s('\084\101\120\116\076\097\098\101\108',{Text=
'\083\084\069\065\076\032\065\032\083\085\080\069\082\080\079\087\069\082'..r('\032\u{b7}\032\077\085\078\068\079\032','\032\u{b7}\032\087\079\082\076\068\032')..c,Size=UDim2.new(1,0
,0,30),Position=UDim2.new(0,0,1,-30),BackgroundColor3=o.dark,
BackgroundTransparency=0.25,TextColor3=Color3.new(1,1,1),TextSize=12,Font=Enum.
Font.GothamBold,ZIndex=53},az)local aB=s('\070\114\097\109\101',{Name='\067\111\118\101\114\082\101\102\108\101\099\116\105\111\110',Size=
UDim2.fromScale(1,1),BackgroundColor3=Color3.new(1,1,1),ZIndex=54,Active=false},
az)v(aB,14)local aC=s('\085\073\071\114\097\100\105\101\110\116',{Rotation=20,Offset=Vector2.new(-1,0),
Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),
NumberSequenceKeypoint.new(0.4,1),NumberSequenceKeypoint.new(0.5,0.65),
NumberSequenceKeypoint.new(0.6,1),NumberSequenceKeypoint.new(1,1)})},aB)local aD
=h:Create(aC,TweenInfo.new(1.6,Enum.EasingStyle.Linear,Enum.EasingDirection.Out,
-1,false,0.6),{Offset=Vector2.new(1,0)})aD:Play()t(ar.Destroying,function()aD:
Cancel()end)task.spawn(function()pcall(function()game:GetService(
'\067\111\110\116\101\110\116\080\114\111\118\105\100\101\114'):PreloadAsync({aA})end)end)local aE=s('\084\101\120\116\066\117\116\116\111\110',{Text=r(
'\080\117\108\097\114\032\097\110\105\109\097\u{e7}\u{e3}\111','\083\107\105\112\032\097\110\105\109\097\116\105\111\110'),Position=UDim2.fromScale(0.3,0.93),
Size=UDim2.fromScale(0.4,0.055),BackgroundColor3=o.tile,TextColor3=o.text,Font=
Enum.Font.GothamMedium,TextSize=11,ZIndex=52},ar)v(aE,8)t(aE.Activated,function(
)ap=true if ao then ar:Destroy()else aE.Text=r(
'\065\103\117\097\114\100\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115\u{2026}','\087\097\105\116\105\110\103\032\102\111\114\032\102\101\097\116\117\114\101\115\u{2026}')aE.Active=
false end end)local aF=s('\084\101\120\116\066\117\116\116\111\110',{Text=r('\070\101\099\104\097\114','\067\108\111\115\101'),Position=UDim2.
new(1,-88,0,12),Size=UDim2.fromOffset(76,32),BackgroundColor3=o.tile,TextColor3=
o.text,Font=Enum.Font.Gotham,TextSize=12,ZIndex=52},ar)v(aF,8)t(aF.Activated,
function()d.unload()end)local function aG(aH,aI,aJ)if not n then error(
'\073\110\105\116\105\097\108\105\122\097\116\105\111\110\032\099\097\110\099\101\108\108\101\100')end au.Text=r(aI,aJ)ay.Text=string.format('\037\100\037\037',math
.floor(aH*100))if d.progress then d.progress(0.43+0.57*aH,aI,aJ)end u(aw,{Size=
UDim2.fromScale(aH,1)})game:GetService('\082\117\110\083\101\114\118\105\099\101').Heartbeat:Wait()end Y()aG(
0.08,'\080\114\101\112\097\114\097\110\100\111\032\097\032\105\110\116\101\114\102\097\099\101\u{2026}','\080\114\101\112\097\114\105\110\103\032\116\104\101\032\105\110\116\101\114\102\097\099\101\u{2026}')local aH
=(function()local aH={}function aH.manualEligible(aI,aJ,aK,aL,aM)if aI=='\077\105\120\101\100'
then return(aJ and aK==aL)or(not aJ and aK==aM)end if aI=='\066\111\115\115'then return aJ
and aK==aL end return aI=='\078\080\067'and not aJ and aK==aM end function aH.protected(
aI,aJ,aK)local aL=aI.Cards and aI.Cards[aJ]return not aL or aK[aJ]or aL.Favorite
==true or aL.Locked==true or table.find(aI.Equipped or{},aJ)~=nil end function
aH.sacrificeCount(aI,aJ,aK,aL,aM,aN,aO)if aH.protected(aI,aJ,aK)or aM>(aO or 3)
then return 0 end for aP,aQ in pairs(aI.Base and aI.Base.Holders or{})do if aQ==
aJ then return 0 end end return math.min(1000,aN,math.max(0,math.floor(aI.Cards[
aJ].Count)-aL))end function aH.nextBoss(aI,aJ)for aK,aL in ipairs(aI)do if aL.
gate and not aJ[aL.gate]then return aL end end end function aH.sameList(aI,aJ)if
#aI~=#aJ then return false end for aK,aL in ipairs(aI)do if aJ[aK]~=aL then
return false end end return true end function aH.sameArea(aI,aJ)if not aI or not
aJ or aI.gate or aJ.gate then return false end if aI.minZ~=nil and aI.maxZ~=nil
and aJ.minZ~=nil and aJ.maxZ~=nil then return aI.minZ==aJ.minZ and aI.maxZ==aJ.
maxZ end return aI.id==aJ.id end function aH.carried(aI)local aJ,aK={},0 if
type(aI)=='\115\116\114\105\110\103'then for aL in aI:gmatch('\040\037\100\043\041\058\091\037\119\095\093\043')do if not aJ[aL]then
aJ[aL]=true aK+=1 end end end return aJ,aK end function aH.displayName(aI)return
tostring(aI or''):gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050'):gsub('\037\115\043','\032'):match(
'\094\037\115\042\040\046\045\041\037\115\042\036')end function aH.tripState(aI,aJ,aK)if aI==0 then return aJ and
'\100\101\108\105\118\101\114\101\100'or'\108\111\115\116'end if aK>15 then return'\116\105\109\101\111\117\116'end return'\119\097\105\116\105\110\103'end
function aH.number(aI,aJ,aK,aL)local aM=tonumber(aI)if not aM or aM~=aM or math.
abs(aM)==math.huge then return nil end aM=math.clamp(aM,aJ,aK)return aL and math
.floor(aM)or aM end function aH.tokenAffordable(aI,aJ,aK)return type(aJ)==
'\110\117\109\098\101\114'and aJ>=0 and(tonumber(aI)or 0)>=aJ+aK end function aH.dungeonEnemy(aI,
aJ,aK,aL)return aI~=nil and aJ==aI and aK>0 and aL~=true end function aH.
shouldExit(aI,aJ,aK)return aI>0 and aJ>=aI and aK end function aH.world(aI,aJ)if
aJ~=10770228857 then return nil end return({[74183246285569]=1,[82739382053686]=
2})[aI]end function aH.multiplier(aI,aJ)local aK=aH.number(aI,1,1e18)if not aK
then return 1e15 end if aJ~=2 and aK==1e12 then return 1e15 end return aK end
return function(aI)local aJ=aH.world(game.PlaceId,game.GameId)assert(aJ,
'\085\110\115\117\112\112\111\114\116\101\100\032\083\117\112\101\114\112\111\119\101\114\032\119\111\114\108\100')local aK,aL,aM=aI.ui,aI.page,aI.T local aN=game:
GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local aO=game:GetService('\080\108\097\121\101\114\115')local aP=game:
GetService('\072\116\116\112\083\101\114\118\105\099\101')local aQ=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local aR=aO
.LocalPlayer local aS=true local aT,aU,aV={},{},{}local aW local function aX()aS
=false for aY,aZ in ipairs(aT)do aZ:Disconnect()end for aY,aZ in pairs(aV)do for
a_,a0 in ipairs(aZ)do a0:Disconnect()end end table.clear(aV)for aY=#aU,1,-1 do
local aZ=aU[aY]if aZ.object[aZ.key]==aZ.replacement then aZ.object[aZ.key]=aZ.
original end end if aW then pcall(aW)end end aI.attach(aX)local aY=0 local
function aZ(a_,a0)aY=aY+1 local a1=aK.label(aL,'\084\101\120\116\076\097\098\101\108',a_,a0 or 42,aY)a1.
TextSize=12 a1.TextWrapped=true return a1 end local a_=aZ(aM(
'\067\097\114\114\101\103\097\110\100\111\032\105\110\116\101\114\102\097\099\101\115\032\100\111\032\106\111\103\111\046\046\046','\076\111\097\100\105\110\103\032\103\097\109\101\032\105\110\116\101\114\102\097\099\101\115\046\046\046'),62)a_.
LayoutOrder=800 local a0=aZ('',110)a0.LayoutOrder=801 local a1={}local function
a2(a3)a1[#a1+1]=os.date('\037\072\058\037\077\058\037\083')..'\032'..tostring(a3)if#a1>30 then table.
remove(a1,1)end a_.Text=tostring(a3)end local a3={rebirth=false,returnFull=false
,farm=false,progress=false,boss=false,open=false,equip=false,place=false,fuse=
false,sacrifice=false,tree=false,upgrades=false,abilities=false,boost=false,
guard=false,stun=false,multiplier=1e15,reserve=1,maxRank=3,protected='',branch=
'\080\111\119\101\114',farmMode='\065\117\116\111',bossId=2,npcId=1,rarities={Common=true,Uncommon=true,
Rare=true}}a3.dungeonFarm=false a3.dungeonEnter=false a3.dungeonRepeat=false a3.
dungeonAbilities=false a3.dungeonSpeed=false a3.potionBuy=false a3.dungeonBuy=
false a3.cosmeticBuy=false a3.cosmeticEquip=false a3.trinketEquip=false a3.
hoverHeight=8 a3.exitFloor=10 a3.walkSpeed=30 a3.repeatDelay=15 a3.cashReserve=0
a3.tokenReserve=0 a3.buyLimit=25 a3.potionStock=3 a3.potionTier=4 a3.
dungeonStock=1 a3.trinketStat='\068\097\109\097\103\101'a3.upgradeKinds={Cash=true,Health=true,
Carry=true,Crit=true,Cooldown=true,Streak=true}a3.potionKinds={}a3.dungeonItems=
{}a3.cosmeticKinds={Aura=true,Trail=true}if aJ==2 then a3.rarities={Cosmic=true,
Ancient=true,Cursed=true}end local a4={'\104\111\118\101\114\072\101\105\103\104\116','\101\120\105\116\070\108\111\111\114','\119\097\108\107\083\112\101\101\100',
'\114\101\112\101\097\116\068\101\108\097\121','\099\097\115\104\082\101\115\101\114\118\101','\116\111\107\101\110\082\101\115\101\114\118\101','\098\117\121\076\105\109\105\116','\112\111\116\105\111\110\083\116\111\099\107','\112\111\116\105\111\110\084\105\101\114'
,'\100\117\110\103\101\111\110\083\116\111\099\107','\116\114\105\110\107\101\116\083\116\097\116','\117\112\103\114\097\100\101\075\105\110\100\115','\112\111\116\105\111\110\075\105\110\100\115','\100\117\110\103\101\111\110\073\116\101\109\115',
'\099\111\115\109\101\116\105\099\075\105\110\100\115'}local a5={hoverHeight={4,24},exitFloor={0,1000},walkSpeed={16,
100},repeatDelay={5,300},cashReserve={0,1e100},tokenReserve={0,1e12},buyLimit={1
,1000},potionStock={1,100},potionTier={1,5},dungeonStock={1,100}}local a6=
'\065\110\111\110\072\117\098\095\083\117\112\101\114\112\111\119\101\114\095'..aR.UserId..(aJ==2 and'\095\087\111\114\108\100\050'or'')..'\046\106\115\111\110'if type(
readfile)=='\102\117\110\099\116\105\111\110'then local a7,a8=pcall(function()return aP:JSONDecode(
readfile(a6))end)if a7 and type(a8)=='\116\097\098\108\101'then for a9,ba in ipairs(a4)do local
bb=a8[ba]if a5[ba]then a3[ba]=aH.number(bb,a5[ba][1],a5[ba][2],ba~='\099\097\115\104\082\101\115\101\114\118\101'
)or a3[ba]elseif type(a3[ba])=='\116\097\098\108\101'and type(bb)=='\116\097\098\108\101'then local bc={}for
bd,be in pairs(bb)do if type(bd)=='\115\116\114\105\110\103'and#bd<120 and type(be)=='\098\111\111\108\101\097\110'then
bc[bd]=be end end a3[ba]=bc elseif ba=='\116\114\105\110\107\101\116\083\116\097\116'and table.find({'\068\097\109\097\103\101',
'\072\101\097\108\116\104','\080\111\119\101\114','\067\097\115\104','\076\117\099\107','\067\111\111\108\100\111\119\110'},bb)then a3[ba]=bb end end if type(a8.
protected)=='\115\116\114\105\110\103'then a3.protected=a8.protected:sub(1,2000)end a3.multiplier=
aH.multiplier(a8.multiplier,a8.multiplierVersion)if type(a8.reserve)=='\110\117\109\098\101\114'
and a8.reserve==a8.reserve then a3.reserve=math.clamp(math.floor(a8.reserve),1,
1000)end if table.find({'\065\117\116\111','\066\111\115\115','\078\080\067','\077\105\120\101\100'},a8.farmMode)then a3.
farmMode=a8.farmMode end if type(a8.bossId)=='\110\117\109\098\101\114'then a3.bossId=a8.bossId
end if type(a8.npcId)=='\110\117\109\098\101\114'then a3.npcId=a8.npcId end if type(a8.rarities)==
'\116\097\098\108\101'then a3.rarities=a8.rarities end if table.find({'\067\097\115\104','\076\117\099\107','\080\111\119\101\114',
'\083\112\101\101\100','\066\111\115\115'},a8.branch)then a3.branch=a8.branch end end end local function a7
()if type(writefile)=='\102\117\110\099\116\105\111\110'then local a8={world=aJ,multiplierVersion=2,
protected=a3.protected,multiplier=a3.multiplier,reserve=a3.reserve,branch=a3.
branch,farmMode=a3.farmMode,bossId=a3.bossId,npcId=a3.npcId,rarities=a3.rarities
}for a9,ba in ipairs(a4)do a8[ba]=a3[ba]end pcall(writefile,a6,aP:JSONEncode(a8)
)end end local function a8(a9,ba)aT[#aT+1]=a9:Connect(ba)end local function a9(
ba)local bb=aN for bc in ba:gmatch('\091\094\047\093\043')do bb=bb:FindFirstChild(bc)assert(bb,
'\077\105\115\115\105\110\103\032\109\111\100\117\108\101\058\032'..ba)end local bc,bd,be=false,false,nil local bf=task.spawn(
function()bd,be=pcall(require,bb)bc=true end)local bg=os.clock()+12 while aS and
not bc and os.clock()<bg do task.wait(0.05)end if not bc then pcall(task.cancel,
bf)error(aM('\084\101\109\112\111\032\108\105\109\105\116\101\032\097\111\032\099\097\114\114\101\103\097\114\058\032','\076\111\097\100\105\110\103\032\116\105\109\101\100\032\111\117\116\058\032')..ba)end if not
bd then error(tostring(be))end return be end local ba={}local bb={Place=
'\083\104\097\114\101\100\047\067\111\110\102\105\103\047\080\108\097\099\101\067\111\110\102\105\103',State='\067\108\105\101\110\116\047\067\111\114\101\047\080\108\097\121\101\114\083\116\097\116\101',Cards=
'\083\104\097\114\101\100\047\067\111\110\102\105\103\047\067\097\114\100\067\111\110\102\105\103',Stats='\083\104\097\114\101\100\047\082\117\108\101\115\047\067\097\114\100\083\116\097\116\115',Base=
'\083\104\097\114\101\100\047\067\111\110\102\105\103\047\066\097\115\101\067\111\110\102\105\103',Shrine='\083\104\097\114\101\100\047\082\117\108\101\115\047\083\104\114\105\110\101',Progress=
'\083\104\097\114\101\100\047\082\117\108\101\115\047\080\114\111\103\114\101\115\115\105\111\110',Big='\083\104\097\114\101\100\047\085\116\105\108\047\066\105\103',Packs=
'\083\104\097\114\101\100\047\067\111\110\102\105\103\047\080\097\099\107\067\111\110\102\105\103',Opening='\067\108\105\101\110\116\047\085\073\047\080\097\099\107\115\047\080\097\099\107\079\112\101\110\105\110\103',Registry=
'\067\108\105\101\110\116\047\067\111\114\101\047\076\111\099\097\108\069\110\101\109\121\082\101\103\105\115\116\114\121',Shields='\083\104\097\114\101\100\047\067\111\109\098\097\116\047\083\104\105\101\108\100\115',Ability=
'\083\104\097\114\101\100\047\067\111\110\102\105\103\047\065\098\105\108\105\116\121\067\111\110\102\105\103',Settings='\067\108\105\101\110\116\047\067\111\110\116\114\111\108\108\101\114\115\047\083\101\116\116\105\110\103\115\067\111\110\116\114\111\108\108\101\114',
Power='\083\104\097\114\101\100\047\067\111\110\102\105\103\047\080\111\119\101\114\067\111\110\102\105\103'}local bc,bd=0,0 for be in pairs(bb)do bd+=1
end local be,bf=pcall(function()for be,bf in pairs(bb)do if aI.progress then aI.
progress(0.18+0.46*bc/bd,'\067\097\114\114\101\103\097\110\100\111\032\102\117\110\u{e7}\u{f5}\101\115\032\100\111\032\106\111\103\111\u{2026}\032\040'..bc..
'\047'..bd..'\041','\076\111\097\100\105\110\103\032\103\097\109\101\032\102\101\097\116\117\114\101\115\u{2026}\032\040'..bc..'\047'..bd..'\041')end ba[be]=a9(
bf)bc+=1 end end)if not be then error(bf)end assert(ba.Place.World==aJ,aM(
'\077\117\110\100\111\032\100\105\118\101\114\103\101\110\116\101\058\032\114\101\105\110\105\099\105\101\032\111\032\108\111\097\100\101\114\032\097\112\u{f3}\115\032\116\114\111\099\097\114\032\100\101\032\109\117\110\100\111\046',
'\087\111\114\108\100\032\109\105\115\109\097\116\099\104\058\032\114\101\115\116\097\114\116\032\116\104\101\032\108\111\097\100\101\114\032\097\102\116\101\114\032\115\119\105\116\099\104\105\110\103\032\119\111\114\108\100\115\046'))aZ(aM(
'\077\117\110\100\111\032\100\101\116\101\099\116\097\100\111\058\032','\068\101\116\101\099\116\101\100\032\119\111\114\108\100\058\032')..aJ..'\032\u{b7}\032\080\108\097\099\101\073\100\032'..game.PlaceId,36
)if aI.progress then aI.progress(0.7,
'\080\114\101\112\097\114\097\110\100\111\032\099\111\110\116\114\111\108\101\115\032\101\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\u{2026}',
'\080\114\101\112\097\114\105\110\103\032\099\111\110\116\114\111\108\115\032\097\110\100\032\097\117\116\111\109\097\116\105\111\110\u{2026}')end local bg={}for bh,bi in pairs({
Dungeon='\083\104\097\114\101\100\047\067\111\110\102\105\103\047\068\117\110\103\101\111\110\067\111\110\102\105\103',Cosmetics='\083\104\097\114\101\100\047\067\111\110\102\105\103\047\067\111\115\109\101\116\105\099\067\111\110\102\105\103',
Trinkets='\083\104\097\114\101\100\047\067\111\110\102\105\103\047\084\114\105\110\107\101\116\067\111\110\102\105\103'})do local bj,bk=false,nil if bh~=
'\068\117\110\103\101\111\110'or aJ==2 then bj,bk=pcall(a9,bi)end if bj then ba[bh]=bk else bg[bh]=
true if bk then a2(tostring(bk))end end end ba.Dungeon=ba.Dungeon or{Offers=
function()return{}end,CanBuy=function()return false end}ba.Cosmetics=ba.
Cosmetics or{Potions={Types={},Selling=false},Kinds={}}ba.Trinkets=ba.Trinkets
or{List={}}local bh=ba.State local bi=aN:FindFirstChild('\082\101\109\111\116\101\115')assert(bi,
'\082\101\109\111\116\101\115\032\109\105\115\115\105\110\103')local bj=ba.Settings.Get('\065\117\116\111\065\116\116\097\099\107')local bk=false aW=
function()if bk then ba.Settings.Set('\065\117\116\111\065\116\116\097\099\107',bj)end end local function bl(
bm)if ba.Settings.Get('\065\117\116\111\065\116\116\097\099\107')~=bm then ba.Settings.Set('\065\117\116\111\065\116\116\097\099\107',bm)end
bk=true end local function bm(bn,bo,bp)assert(type(bn[bo])=='\102\117\110\099\116\105\111\110',
'\077\105\115\115\105\110\103\032\102\117\110\099\116\105\111\110\058\032'..bo)local bq=bn[bo]local br=bp(bq)bn[bo]=br aU[#aU+1]={
object=bn,key=bo,original=bq,replacement=br}end local bn,bo=pcall(function()bm(
ba.Registry,'\068\097\109\097\103\101',function(bn)return function(bo,bp,...)if aS and a3.boost
and typeof(bo)=='\073\110\115\116\097\110\099\101'and bo:GetAttribute('\076\111\099\097\108')==true and type(bp)==
'\110\117\109\098\101\114'and bp>0 and bp<math.huge then bp=math.min(bp*a3.multiplier,1e100)end
return bn(bo,bp,...)end end)bm(ba.Shields,'\065\098\115\111\114\098',function(bn)return function(
bo,...)if aS and a3.guard and bo==aR.Character then return true,false end return
bn(bo,...)end end)bm(ba.Shields,'\071\117\097\114\100\101\100',function(bn)return function(bo,...)if
aS and a3.stun and bo==aR.Character then return true end return bn(bo,...)end
end)end)if not bn then for bp=#aU,1,-1 do local bq=aU[bp]if bq.object[bq.key]==
bq.replacement then bq.object[bq.key]=bq.original end end table.clear(aU)a2(aM(
'\067\111\109\098\097\116\101\032\101\120\112\101\114\105\109\101\110\116\097\108\032\105\110\100\105\115\112\111\110\105\118\101\108\058\032','\069\120\112\101\114\105\109\101\110\116\097\108\032\099\111\109\098\097\116\032\117\110\097\118\097\105\108\097\098\108\101\058\032')..
tostring(bo))end local bp={}local function bq(br,bs,bt)aY=aY+1 local bu,bv=aK.
checkbox(aL,aM(bs,bt),aY)local function bw()bv(a3[br])end bp[#bp+1]=bw bw()a8(bu
.Activated,function()if(br=='\098\111\111\115\116'or br=='\103\117\097\114\100'or br=='\115\116\117\110')and not bn then
a2(aM('\073\110\116\101\114\102\097\099\101\115\032\100\101\032\099\111\109\098\097\116\101\032\105\110\100\105\115\112\111\110\105\118\101\105\115\058\032','\067\111\109\098\097\116\032\105\110\116\101\114\102\097\099\101\115\032\117\110\097\118\097\105\108\097\098\108\101\058\032')
..tostring(bo))return end local bx={potionBuy='\067\111\115\109\101\116\105\099\115',cosmeticBuy=
'\067\111\115\109\101\116\105\099\115',cosmeticEquip='\067\111\115\109\101\116\105\099\115',dungeonBuy='\068\117\110\103\101\111\110',trinketEquip=
'\084\114\105\110\107\101\116\115'}if bx[br]and bg[bx[br] ]then a2(aM(
'\067\111\110\102\105\103\117\114\097\u{e7}\u{e3}\111\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108\032\110\101\115\116\097\032\118\101\114\115\u{e3}\111\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\103\117\114\097\116\105\111\110\032\117\110\097\118\097\105\108\097\098\108\101\032\105\110\032\116\104\105\115\032\103\097\109\101\032\118\101\114\115\105\111\110\046'))return end a3[br]=not a3[br]
if br=='\112\114\111\103\114\101\115\115'then for by,bz in ipairs({'\102\097\114\109','\098\111\115\115','\111\112\101\110','\101\113\117\105\112','\112\108\097\099\101',
'\102\117\115\101','\116\114\101\101','\117\112\103\114\097\100\101\115','\097\098\105\108\105\116\105\101\115','\114\101\116\117\114\110\070\117\108\108'})do a3[bz]=a3.progress end for
by,bz in ipairs(bp)do bz()end end if br=='\097\098\105\108\105\116\105\101\115'or br=='\112\114\111\103\114\101\115\115'then pcall(
bl,a3.abilities)end bw()end)end aI.quick(function()a3.progress=not a3.progress
for br,bs in ipairs({'\102\097\114\109','\098\111\115\115','\111\112\101\110','\101\113\117\105\112','\112\108\097\099\101','\102\117\115\101','\116\114\101\101',
'\117\112\103\114\097\100\101\115','\097\098\105\108\105\116\105\101\115','\114\101\116\117\114\110\070\117\108\108'})do a3[bs]=a3.progress end pcall(bl,a3.
abilities)for br,bs in ipairs(bp)do bs()end a2(a3.progress and aM(
'\080\114\111\103\114\101\115\115\097\111\032\108\105\103\097\100\097','\080\114\111\103\114\101\115\115\105\111\110\032\101\110\097\098\108\101\100')or aM('\080\114\111\103\114\101\115\115\097\111\032\100\101\115\108\105\103\097\100\097',
'\080\114\111\103\114\101\115\115\105\111\110\032\100\105\115\097\098\108\101\100'))end)bq('\112\114\111\103\114\101\115\115','\080\114\111\103\114\101\115\115\u{e3}\111\032\097\117\116\111\109\u{e1}\116\105\099\097',
'\065\117\116\111\032\112\114\111\103\114\101\115\115\105\111\110')bq('\102\097\114\109','\070\097\114\109\032\100\101\032\105\110\105\109\105\103\111\115','\069\110\101\109\121\032\102\097\114\109')bq('\114\101\116\117\114\110\070\117\108\108',
'\077\111\099\104\105\108\097\032\099\104\101\105\097\058\032\112\111\114\116\097\108\032\101\032\114\101\116\111\109\097\114\032\102\097\114\109','\070\117\108\108\032\098\097\103\058\032\112\111\114\116\097\108\032\097\110\100\032\114\101\115\117\109\101\032\102\097\114\109\105\110\103')bq(
'\098\111\115\115','\080\114\105\111\114\105\122\097\114\032\098\111\115\115\101\115','\080\114\105\111\114\105\116\105\122\101\032\098\111\115\115\101\115')bq('\097\098\105\108\105\116\105\101\115',
'\072\097\098\105\108\105\100\097\100\101\115\032\097\117\116\111\109\u{e1}\116\105\099\097\115','\065\117\116\111\109\097\116\105\099\032\097\098\105\108\105\116\105\101\115')bq('\114\101\098\105\114\116\104',
'\065\117\116\111\032\082\101\110\097\115\099\105\109\101\110\116\111','\065\117\116\111\032\082\101\098\105\114\116\104')local br=aZ(aM(
'\082\101\110\097\115\099\105\109\101\110\116\111\032\097\117\116\111\109\u{e1}\116\105\099\111\032\100\101\115\108\105\103\097\100\111\046\032\082\101\105\110\105\099\105\097\032\111\032\112\111\100\101\114\032\099\111\110\102\111\114\109\101\032\097\115\032\114\101\103\114\097\115\032\100\111\032\106\111\103\111\046'
,"\065\117\116\111\032\082\101\098\105\114\116\104\032\105\115\032\111\102\102\046\032\082\101\115\101\116\115\032\112\111\119\101\114\032\097\099\099\111\114\100\105\110\103\032\116\111\032\116\104\101\032\103\097\109\101\032\114\117\108\101\115\046"),54)aL=aI.
section('\067\097\114\116\097\115')bq('\111\112\101\110','\065\098\114\105\114\032\112\097\099\111\116\101\115','\079\112\101\110\032\112\097\099\107\115')bq('\101\113\117\105\112',
'\069\113\117\105\112\097\114\032\109\101\108\104\111\114\032\099\097\114\116\097','\069\113\117\105\112\032\098\101\115\116\032\099\097\114\100')bq('\112\108\097\099\101','\077\101\108\104\111\114\101\115\032\099\097\114\116\097\115\032\110\097\032\098\097\115\101',
'\066\101\115\116\032\099\097\114\100\115\032\111\110\032\098\097\115\101')bq('\102\117\115\101','\070\117\110\100\105\114\032\099\097\114\116\097\115','\070\117\115\101\032\099\097\114\100\115')bq('\116\114\101\101',
'\067\111\109\112\114\097\114\032\110\u{f3}\115\032\100\097\032\u{e1}\114\118\111\114\101','\066\117\121\032\115\107\105\108\108\032\116\114\101\101\032\110\111\100\101\115')bq('\115\097\099\114\105\102\105\099\101',
'\083\097\099\114\105\102\105\099\097\114\032\099\097\114\116\097\115\032\101\120\099\101\100\101\110\116\101\115','\083\097\099\114\105\102\105\099\101\032\115\112\097\114\101\115\032\097\099\099\111\114\100\105\110\103\032\116\111\032\083\101\116\116\105\110\103\115')aZ(aM(
'\083\097\099\114\105\102\u{ed}\099\105\111\032\112\114\101\115\101\114\118\097\032\099\097\114\116\097\115\032\101\113\117\105\112\097\100\097\115\044\032\112\111\115\105\099\105\111\110\097\100\097\115\044\032\112\114\111\116\101\103\105\100\097\115\032\101\032\097\032\114\101\115\101\114\118\097\046\032\068\101\115\108\105\103\097\100\111\032\112\111\114\032\112\097\100\114\u{e3}\111\046'
,
"\083\097\099\114\105\102\105\099\101\032\112\114\101\115\101\114\118\101\115\032\101\113\117\105\112\112\101\100\044\032\112\108\097\099\101\100\044\032\112\114\111\116\101\099\116\101\100\032\099\097\114\100\115\032\097\110\100\032\116\104\101\032\114\101\115\101\114\118\101\046\032\079\102\102\032\098\121\032\100\101\102\097\117\108\116\046"
),54)aL=aI.section('\067\111\109\098\097\116\101')bq('\098\111\111\115\116','\068\097\110\111\032\078\080\067\032\108\111\099\097\108\032\097\109\112\108\105\097\100\111\032\040\101\120\112\101\114\105\109\101\110\116\097\108\041'
,'\066\111\111\115\116\032\108\111\099\097\108\032\078\080\067\032\100\097\109\097\103\101\032\040\101\120\112\101\114\105\109\101\110\116\097\108\041')bq('\103\117\097\114\100',
'\066\108\111\113\117\101\097\114\032\100\097\110\111\032\108\111\099\097\108\032\040\101\120\112\101\114\105\109\101\110\116\097\108\041','\066\108\111\099\107\032\108\111\099\097\108\032\100\097\109\097\103\101\032\040\101\120\112\101\114\105\109\101\110\116\097\108\041')bq(
'\115\116\117\110','\066\108\111\113\117\101\097\114\032\115\116\117\110\032\108\111\099\097\108\032\040\101\120\112\101\114\105\109\101\110\116\097\108\041','\066\108\111\099\107\032\108\111\099\097\108\032\115\116\117\110\032\040\101\120\112\101\114\105\109\101\110\116\097\108\041')
aZ(aM(
'\080\114\111\116\101\u{e7}\u{e3}\111\032\097\116\117\097\032\110\111\032\099\108\105\101\110\116\101\059\032\100\097\110\111\032\100\111\032\115\101\114\118\105\100\111\114\032\110\u{e3}\111\032\u{e9}\032\098\108\111\113\117\101\097\100\111\046\032\077\117\108\116\105\112\108\105\099\097\100\111\114\032\101\120\105\103\101\032\078\080\067\032\076\111\099\097\108\046'
,
"\080\114\111\116\101\099\116\105\111\110\032\105\115\032\099\108\105\101\110\116\045\115\105\100\101\059\032\115\101\114\118\101\114\032\100\097\109\097\103\101\032\105\115\032\110\111\116\032\098\108\111\099\107\101\100\046\032\077\117\108\116\105\112\108\105\101\114\032\114\101\113\117\105\114\101\115\032\097\032\076\111\099\097\108\032\078\080\067\046"
),42)aZ(aM('\070\097\114\109\032\117\115\097\032\116\101\108\101\112\111\114\116\101\032\097\116\u{e9}\032\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111\046',
'\070\097\114\109\032\116\101\108\101\112\111\114\116\115\032\116\111\032\116\104\101\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116\046'),36)aL=aI.section('\065\106\117\115\116\101\115')local
function bs(bt,bu,bv)aZ(bu,28)aY=aY+1 local bw=aK.label(aL,'\084\101\120\116\066\111\120',tostring(a3
[bt]),38,aY)bw.TextEditable=true bw.ClearTextOnFocus=false a8(bw.FocusLost,
function()local bx=bv(bw.Text)if bx~=nil then a3[bt]=bx a7()end bw.Text=
tostring(a3[bt])end)end bs('\109\117\108\116\105\112\108\105\101\114',aM(
'\077\117\108\116\105\112\108\105\099\097\100\111\114\032\108\111\099\097\108\058\032\112\097\100\114\u{e3}\111\032\049\032\113\117\097\100\114\105\108\104\u{e3}\111\032\040\049\101\049\053\041\044\032\109\u{e1}\120\105\109\111\032\049\101\049\056',
"\076\111\099\097\108\032\109\117\108\116\105\112\108\105\101\114\058\032\100\101\102\097\117\108\116\032\049\032\113\117\097\100\114\105\108\108\105\111\110\032\040\049\101\049\053\041\044\032\109\097\120\105\109\117\109\032\049\101\049\056"),function(bt)
local bu=tonumber(bt)if bu and bu==bu and bu<math.huge then return math.clamp(bu
,1,1e18)end end)bs('\114\101\115\101\114\118\101',aM('\067\111\112\105\097\115\032\114\101\115\101\114\118\097\100\097\115\032\112\111\114\032\099\097\114\116\097',
'\082\101\115\101\114\118\101\100\032\099\111\112\105\101\115\032\112\101\114\032\099\097\114\100'),function(bt)local bu=tonumber(bt)if bu and bu==bu
and bu<math.huge then return math.clamp(math.floor(bu),1,1000)end end)bs(
'\112\114\111\116\101\099\116\101\100',aM('\073\068\115\032\100\101\032\099\097\114\116\097\115\032\112\114\111\116\101\103\105\100\097\115\044\032\115\101\112\097\114\097\100\111\115\032\112\111\114\032\118\105\114\103\117\108\097',
'\080\114\111\116\101\099\116\101\100\032\099\097\114\100\032\073\068\115\044\032\099\111\109\109\097\032\115\101\112\097\114\097\116\101\100'),function(bt)return bt:sub(1,2000)end)aZ(
aM('\082\097\114\105\100\097\100\101\115\032\112\101\114\109\105\116\105\100\097\115\032\110\111\032\115\097\099\114\105\102\u{ed}\099\105\111',
'\065\108\108\111\119\101\100\032\115\097\099\114\105\102\105\099\101\032\114\097\114\105\116\105\101\115\032\040\105\110\100\105\118\105\100\117\097\108\032\115\101\108\101\099\116\105\111\110\041'),42)local bt={Common='\067\111\109\117\109'
,Uncommon='\073\110\099\111\109\117\109',Rare='\082\097\114\097',Epic='\u{c9}\112\105\099\097',Legendary='\076\101\110\100\u{e1}\114\105\097',
Mythic='\077\u{ed}\116\105\099\097',God='\068\105\118\105\110\097',Secret='\083\101\099\114\101\116\097',Cosmic='\067\u{f3}\115\109\105\099\097',Ancient
='\065\110\099\101\115\116\114\097\108',Cursed='\065\109\097\108\100\105\u{e7}\111\097\100\097',Omega='\u{d4}\109\101\103\097',Ethereal='\069\116\u{e9}\114\101\097'
,Divine='\068\105\118\105\110\097',Void='\086\097\122\105\111',Transcendent='\084\114\097\110\115\099\101\110\100\101\110\116\101',Eternal='\069\116\101\114\110\097',
Oblivion='\079\098\108\105\118\105\111\110'}for bu,bv in ipairs(ba.Cards.RarityOrder)do aY=aY+1 local bw
,bx=aK.checkbox(aL,aM(bt[bv]or bv,bv),aY)local function by()bx(a3.rarities[bv]==
true)end by()a8(bw.Activated,function()a3.rarities[bv]=not a3.rarities[bv]a7()
by()end)end bs('\098\114\097\110\099\104',aM('\082\097\109\111\058\032\067\097\115\104\044\032\076\117\099\107\044\032\080\111\119\101\114\044\032\083\112\101\101\100\032\111\117\032\066\111\115\115',
'\066\114\097\110\099\104\058\032\067\097\115\104\044\032\076\117\099\107\044\032\080\111\119\101\114\044\032\083\112\101\101\100\032\111\114\032\066\111\115\115'),function(bu)return table.find({
'\067\097\115\104','\076\117\099\107','\080\111\119\101\114','\083\112\101\101\100','\066\111\115\115'},bu)and bu or nil end)local function bu()
local bv={}for bw in a3.protected:gmatch('\091\094\044\093\043')do bv[bw:match('\094\037\115\042\040\046\045\041\037\115\042\036')]
=true end return bv end local bv={}local bw=aN:FindFirstChild('\069\110\101\109\121\080\097\100\115')if bw
then for bx,by in ipairs(bw:GetChildren())do local bz=by:GetAttributes()bv[#bv+1
]={id=tonumber(by.Name),level=bz.Level or 1,gate=bz.Gate,enemy=bz.Enemy,name=bz.
Name or bz.Enemy,respawn=bz.RespawnTime or 90,cf=bz.PadCFrame,minZ=bz.ZoneMinZ,
maxZ=bz.ZoneMaxZ}end end table.sort(bv,function(bx,by)return bx.level<by.level
end)local bx={}for by,bz in ipairs(bv)do bx[bz.id]=bz end local by=aL aL=aI.
section('\070\097\114\109')local bz=aZ('',54)local function bA(bB,bC,bD)aY=aY+1 local bE=aK.
button(aL,'',aY)aY=aY+1 local bF=Instance.new('\083\099\114\111\108\108\105\110\103\070\114\097\109\101')bF.Size=UDim2.
new(1,-8,0,160)bF.LayoutOrder=aY bF.Visible=false bF.BackgroundTransparency=1 bF
.ScrollBarThickness=5 bF.CanvasSize=UDim2.new()bF.AutomaticCanvasSize=Enum.
AutomaticSize.Y bF.Parent=aL local bG=Instance.new('\085\073\076\105\115\116\076\097\121\111\117\116')bG.Padding=
UDim.new(0,4)bG.SortOrder=Enum.SortOrder.LayoutOrder bG.Parent=bF local function
bH()local bI=aM('\083\101\108\101\099\105\111\110\101','\083\101\108\101\099\116')for bJ,bK in ipairs(bD)do if bK.id==a3[bC]
then bI=bK.text end end bE.Text=bB..'\058\032'..bI..'\032\u{25bc}'end for bI,bJ in
ipairs(bD)do local bK=aK.button(bF,bJ.text,bI)a8(bK.Activated,function()a3[bC]=
bJ.id bF.Visible=false a7()bH()end)end a8(bE.Activated,function()bF.Visible=not
bF.Visible end)bH()end bA(aM('\077\111\100\111\032\100\101\032\102\097\114\109','\070\097\114\109\032\109\111\100\101'),'\102\097\114\109\077\111\100\101',{{id='\065\117\116\111',
text=aM('\080\114\111\103\114\101\115\115\u{e3}\111\032\097\117\116\111\109\u{e1}\116\105\099\097','\065\117\116\111\109\097\116\105\099\032\112\114\111\103\114\101\115\115\105\111\110')},{id='\066\111\115\115',
text=aM('\066\111\115\115\032\101\115\099\111\108\104\105\100\111','\083\101\108\101\099\116\101\100\032\098\111\115\115')},{id='\078\080\067',text=aM(
'\u{c1}\114\101\097\032\100\101\032\078\080\067\115\032\101\115\099\111\108\104\105\100\097','\083\101\108\101\099\116\101\100\032\078\080\067\032\097\114\101\097')},{id='\077\105\120\101\100',text=aM(
'\078\080\067\115\032\043\032\066\111\115\115\032\040\112\114\105\111\114\105\100\097\100\101\032\097\111\032\098\111\115\115\041','\078\080\067\115\032\043\032\066\111\115\115\032\040\098\111\115\115\032\112\114\105\111\114\105\116\121\041')}})local bB,bC,
bD={},{},{}for bE,bF in ipairs(bv)do local bG={id=bF.id,text=aH.displayName(bF.
name)..'\032\u{b7}\032\076\118\032'..bF.level..'\032\u{b7}\032'..bF.respawn..'\115'}if bF.gate then bB[#
bB+1]=bG else local bH for bI,bJ in ipairs(bD)do if aH.sameArea(bF,bJ)then bH=bJ
break end end if bH then if a3.npcId==bF.id then a3.npcId=bH.id end else bD[#bD+
1]=bF local bI=0 for bJ,bK in ipairs(bv)do if aH.sameArea(bF,bK)then bI+=1 end
end bG.text=aH.displayName(bF.name)..aM('\032\u{b7}\032\u{c1}\114\101\097\032\099\111\109\112\108\101\116\097\032\u{b7}\032',
'\032\u{b7}\032\070\117\108\108\032\097\114\101\097\032\u{b7}\032')..bI..aM('\032\112\111\110\116\111\115','\032\115\112\097\119\110\032\112\111\105\110\116\115')bC[#bC+1]=bG end
end end if not bx[a3.bossId]or not bx[a3.bossId].gate then a3.bossId=bB[1]and bB
[1].id or 0 end if not bx[a3.npcId]or bx[a3.npcId].gate then a3.npcId=bC[1]and
bC[1].id or 0 end bA('\066\111\115\115','\098\111\115\115\073\100',bB)bA(aM('\u{c1}\114\101\097\032\100\101\032\078\080\067\115','\078\080\067\032\097\114\101\097'),
'\110\112\099\073\100',bC)aZ(aM(
"\078\080\067\115\032\043\032\066\111\115\115\058\032\102\097\114\109\097\032\097\032\097\114\101\097\032\101\115\099\111\108\104\105\100\097\032\110\097\032\101\115\112\101\114\097\032\101\032\118\111\108\116\097\032\097\111\032\098\111\115\115\032\113\117\097\110\100\111\032\101\108\101\032\097\112\097\114\101\099\101\046\032\086\101\114\105\102\105\099\097\032\112\101\114\105\111\100\105\099\097\109\101\110\116\101\032\097\032\097\114\101\110\097\032\115\101\032\111\032\098\111\115\115\032\101\115\116\105\118\101\114\032\102\111\114\097\032\100\111\032\115\116\114\101\097\109\105\110\103\046"
,
"\078\080\067\115\032\043\032\066\111\115\115\058\032\102\097\114\109\115\032\116\104\101\032\115\101\108\101\099\116\101\100\032\097\114\101\097\032\119\104\105\108\101\032\119\097\105\116\105\110\103\044\032\116\104\101\110\032\115\119\105\116\099\104\101\115\032\116\111\032\116\104\101\032\098\111\115\115\046\032\080\101\114\105\111\100\105\099\097\108\108\121\032\099\104\101\099\107\115\032\116\104\101\032\097\114\101\110\097\032\119\104\101\110\032\116\104\101\032\098\111\115\115\032\105\115\032\111\117\116\115\105\100\101\032\115\116\114\101\097\109\105\110\103\032\114\097\110\103\101\046"
),70)aZ(aM(
'\069\115\099\111\108\104\101\114\032\111\032\097\108\118\111\032\110\097\111\032\108\105\103\097\032\111\032\102\097\114\109\046\032\065\116\105\118\101\032\070\097\114\109\032\111\117\032\080\114\111\103\114\101\115\115\u{e3}\111\032\097\117\116\111\109\u{e1}\116\105\099\097\032\097\099\105\109\097\046'
,
"\083\101\108\101\099\116\105\110\103\032\097\032\116\097\114\103\101\116\032\100\111\101\115\032\110\111\116\032\115\116\097\114\116\032\102\097\114\109\105\110\103\046\032\069\110\097\098\108\101\032\070\097\114\109\032\111\114\032\065\117\116\111\032\112\114\111\103\114\101\115\115\105\111\110\032\097\098\111\118\101\046"
),46)local bE if aJ==2 then aL=aI.section('\068\117\110\103\101\111\110')aZ(aM('\077\085\078\068\079\032','\087\079\082\076\068\032')..aJ
..aM('\032\u{b7}\032\068\117\110\103\101\111\110\032\112\111\114\032\112\097\114\116\105\100\097\032\101\032\097\110\100\097\114','\032\u{b7}\032\068\117\110\103\101\111\110\032\098\121\032\114\117\110\032\097\110\100\032\102\108\111\111\114'),
36)bq('\100\117\110\103\101\111\110\070\097\114\109','\065\117\116\111\032\068\117\110\103\101\111\110\058\032\099\111\109\098\097\116\101\114\032\101\032\097\118\097\110\u{e7}\097\114',
'\065\117\116\111\032\068\117\110\103\101\111\110\058\032\102\105\103\104\116\032\097\110\100\032\097\100\118\097\110\099\101')bq('\100\117\110\103\101\111\110\069\110\116\101\114',
'\069\110\116\114\097\114\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\032\110\111\032\112\111\114\116\097\108','\065\117\116\111\109\097\116\105\099\097\108\108\121\032\101\110\116\101\114\032\116\104\101\032\112\111\114\116\097\108')bq(
'\100\117\110\103\101\111\110\082\101\112\101\097\116','\082\101\112\101\116\105\114\032\097\112\u{f3}\115\032\115\097\105\114','\082\101\112\101\097\116\032\097\102\116\101\114\032\101\120\105\116')bq(
'\100\117\110\103\101\111\110\065\098\105\108\105\116\105\101\115','\072\097\098\105\108\105\100\097\100\101\115\032\097\117\116\111\109\u{e1}\116\105\099\097\115\032\110\097\032\068\117\110\103\101\111\110',
'\065\117\116\111\032\097\098\105\108\105\116\105\101\115\032\105\110\032\068\117\110\103\101\111\110')aZ(aM(
'\067\111\109\098\097\116\101\032\112\097\114\097\100\111\032\110\111\032\097\108\116\111\032\100\097\032\115\097\108\097\046\032\078\u{e3}\111\032\116\101\108\101\112\111\114\116\097\032\097\116\u{e9}\032\078\080\067\115\046\032\065\115\032\104\097\098\105\108\105\100\097\100\101\115\032\109\097\110\116\u{ea}\109\032\111\032\097\108\099\097\110\099\101\032\110\097\116\105\118\111\032\100\111\032\106\111\103\111\046'
,
"\083\116\097\116\105\111\110\097\114\121\032\099\111\109\098\097\116\032\097\098\111\118\101\032\116\104\101\032\114\111\111\109\046\032\078\101\118\101\114\032\116\101\108\101\112\111\114\116\115\032\116\111\032\078\080\067\115\046\032\065\098\105\108\105\116\105\101\115\032\114\101\116\097\105\110\032\116\104\101\105\114\032\110\097\116\105\118\101\032\103\097\109\101\032\114\097\110\103\101\046"
),64)bs('\104\111\118\101\114\072\101\105\103\104\116',aM('\065\108\116\117\114\097\032\097\099\105\109\097\032\100\097\032\101\110\116\114\097\100\097\032\040\052\u{2013}\050\052\032\115\116\117\100\115\041',
'\072\101\105\103\104\116\032\097\098\111\118\101\032\101\110\116\114\121\032\040\052\u{2013}\050\052\032\115\116\117\100\115\041'),function(bF)return aH.number(bF,4,24)
end)bq('\100\117\110\103\101\111\110\083\112\101\101\100','\087\097\108\107\032\083\112\101\101\100\032\110\097\032\068\117\110\103\101\111\110','\068\117\110\103\101\111\110\032\087\097\108\107\032\083\112\101\101\100')bA(aM(
'\083\097\105\114\032\110\111\032\099\104\101\099\107\112\111\105\110\116','\069\120\105\116\032\097\116\032\099\104\101\099\107\112\111\105\110\116'),'\101\120\105\116\070\108\111\111\114',{{id=5,text='\053'},{id=10,
text='\049\048'},{id=15,text='\049\053'},{id=20,text='\050\048'},{id=25,text='\050\053'},{id=50,text=
'\053\048'},{id=0,text=aM('\067\111\110\116\105\110\117\097\114\032\115\101\109\032\115\097\u{ed}\100\097\032\097\117\116\111\109\u{e1}\116\105\099\097',
'\067\111\110\116\105\110\117\101\032\119\105\116\104\111\117\116\032\097\117\116\111\109\097\116\105\099\032\101\120\105\116')}})bs('\119\097\108\107\083\112\101\101\100',aM(
'\086\101\108\111\099\105\100\097\100\101\032\110\097\032\068\117\110\103\101\111\110\032\040\049\054\u{2013}\049\048\048\041','\068\117\110\103\101\111\110\032\115\112\101\101\100\032\040\049\054\u{2013}\049\048\048\041'),
function(bF)return aH.number(bF,16,100)end)bs('\114\101\112\101\097\116\068\101\108\097\121',aM(
'\073\110\116\101\114\118\097\108\111\032\101\110\116\114\101\032\112\097\114\116\105\100\097\115\032\040\053\u{2013}\051\048\048\032\115\041',
'\068\101\108\097\121\032\098\101\116\119\101\101\110\032\114\117\110\115\032\040\053\u{2013}\051\048\048\032\115\041'),function(bF)return aH.number(bF,5,300)end
)bE=aZ(aM(
'\065\103\117\097\114\100\097\110\100\111\032\112\097\114\116\105\100\097\046\032\084\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\099\111\109\101\u{e7}\097\109\032\100\101\115\108\105\103\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\114\117\110\046\032\065\108\108\032\097\117\116\111\109\097\116\105\111\110\032\115\116\097\114\116\115\032\111\102\102\046'),110)aZ(aM(
'\079\032\102\097\114\109\032\100\111\032\109\117\110\100\111\032\112\097\117\115\097\032\100\101\110\116\114\111\032\100\097\032\068\117\110\103\101\111\110\046\032\082\101\110\097\115\099\105\109\101\110\116\111\044\032\112\097\099\111\116\101\115\044\032\099\111\109\112\114\097\115\032\101\032\114\101\111\114\103\097\110\105\122\097\u{e7}\u{e3}\111\032\100\101\032\099\097\114\116\097\115\032\097\103\117\097\114\100\097\109\032\097\032\115\097\u{ed}\100\097\046'
,
"\087\111\114\108\100\032\102\097\114\109\105\110\103\032\112\097\117\115\101\115\032\105\110\032\068\117\110\103\101\111\110\046\032\082\101\098\105\114\116\104\044\032\112\097\099\107\115\044\032\112\117\114\099\104\097\115\101\115\032\097\110\100\032\099\097\114\100\032\099\104\097\110\103\101\115\032\119\097\105\116\032\117\110\116\105\108\032\101\120\105\116\046"
),64)end aL=aI.section('\077\101\108\104\111\114\105\097\115')bq('\117\112\103\114\097\100\101\115','\065\117\116\111\032\085\112\103\114\097\100\101\032\099\111\109\032\100\105\110\104\101\105\114\111',
'\065\117\116\111\032\099\097\115\104\032\117\112\103\114\097\100\101\115')aZ(aM('\077\101\108\104\111\114\105\097\115\032\112\101\114\109\105\116\105\100\097\115','\065\108\108\111\119\101\100\032\117\112\103\114\097\100\101\115'),28)local
function bF(bG,bH,bI)aY+=1 local bJ,bK=aK.checkbox(aL,bI,aY)bK(bG[bH]==true)a8(
bJ.Activated,function()bG[bH]=not bG[bH]bK(bG[bH]==true)a7()end)end for bG,bH in
ipairs(ba.Progress.Upgrades or{})do local bI={Cash={'\068\105\110\104\101\105\114\111','\067\097\115\104'},Health={
'\086\105\100\097','\072\101\097\108\116\104'},Carry={'\077\111\099\104\105\108\097','\067\097\114\114\121'},Crit={'\067\114\u{ed}\116\105\099\111','\067\114\105\116\105\099\097\108'},
Cooldown={'\082\101\099\097\114\103\097','\067\111\111\108\100\111\119\110'},Streak={'\083\101\113\117\u{ea}\110\099\105\097','\083\116\114\101\097\107'}}local bJ=bI[
bH.Id]bF(a3.upgradeKinds,bH.Id,bJ and aM(bJ[1],bJ[2])or aH.displayName(bH.Id))
end bs('\099\097\115\104\082\101\115\101\114\118\101',aM('\068\105\110\104\101\105\114\111\032\109\u{ed}\110\105\109\111\032\114\101\115\101\114\118\097\100\111\032\040\097\099\101\105\116\097\032\049\101\049\050\041',
'\077\105\110\105\109\117\109\032\099\097\115\104\032\114\101\115\101\114\118\101\032\040\097\099\099\101\112\116\115\032\049\101\049\050\041'),function(bG)return aH.number(bG,0,1e100)
end)bs('\098\117\121\076\105\109\105\116',aM('\076\105\109\105\116\101\032\100\101\032\099\111\109\112\114\097\115\032\097\117\116\111\109\u{e1}\116\105\099\097\115\032\112\111\114\032\115\101\115\115\u{e3}\111',
'\065\117\116\111\032\112\117\114\099\104\097\115\101\032\108\105\109\105\116\032\112\101\114\032\115\101\115\115\105\111\110'),function(bG)return aH.number(bG,1,1000,true)
end)bq('\112\111\116\105\111\110\066\117\121','\065\117\116\111\032\099\111\109\112\114\097\114\032\112\111\u{e7}\u{f5}\101\115\032\099\111\109\032\100\105\110\104\101\105\114\111',
'\065\117\116\111\032\098\117\121\032\112\111\116\105\111\110\115\032\119\105\116\104\032\099\097\115\104')bs('\112\111\116\105\111\110\083\116\111\099\107',aM(
'\069\115\116\111\113\117\101\032\100\101\115\101\106\097\100\111\032\112\111\114\032\112\111\u{e7}\u{e3}\111\032\101\032\110\u{ed}\118\101\108',
'\084\097\114\103\101\116\032\115\116\111\099\107\032\112\101\114\032\112\111\116\105\111\110\032\097\110\100\032\116\105\101\114'),function(bG)return aH.number(bG,1,100,true)
end)bs('\112\111\116\105\111\110\084\105\101\114',aM('\078\u{ed}\118\101\108\032\109\u{e1}\120\105\109\111\032\100\097\032\112\111\u{e7}\u{e3}\111\032\040\049\u{2013}\053\041',
'\077\097\120\105\109\117\109\032\112\111\116\105\111\110\032\116\105\101\114\032\040\049\u{2013}\053\041'),function(bG)return aH.number(bG,1,5,true)end
)for bG,bH in ipairs(ba.Cosmetics.Potions.Types or{})do bF(a3.potionKinds,bH.Id,
aH.displayName(bH.Id))end local bG={}if aJ==2 then bq('\100\117\110\103\101\111\110\066\117\121',
'\065\117\116\111\032\099\111\109\112\114\097\114\032\099\111\109\032\068\117\110\103\101\111\110\032\084\111\107\101\110\115','\065\117\116\111\032\098\117\121\032\119\105\116\104\032\068\117\110\103\101\111\110\032\084\111\107\101\110\115')bs(
'\116\111\107\101\110\082\101\115\101\114\118\101',aM('\084\111\107\101\110\115\032\109\u{ed}\110\105\109\111\115\032\114\101\115\101\114\118\097\100\111\115','\077\105\110\105\109\117\109\032\116\111\107\101\110\032\114\101\115\101\114\118\101'),
function(bH)return aH.number(bH,0,1e12,true)end)bs('\100\117\110\103\101\111\110\083\116\111\099\107',aM(
'\069\115\116\111\113\117\101\032\100\101\115\101\106\097\100\111\032\112\111\114\032\105\116\101\109\032\100\097\032\068\117\110\103\101\111\110','\084\097\114\103\101\116\032\115\116\111\099\107\032\112\101\114\032\068\117\110\103\101\111\110\032\105\116\101\109'),function
(bH)return aH.number(bH,1,100,true)end)aZ(aM(
'\069\115\099\111\108\104\097\032\111\115\032\105\116\101\110\115\032\100\097\032\108\111\106\097\032\100\097\032\068\117\110\103\101\111\110','\067\104\111\111\115\101\032\068\117\110\103\101\111\110\032\115\104\111\112\032\105\116\101\109\115'),34)bG=ba.
Dungeon.Offers()for bH,bI in ipairs(bG)do local bJ=bI.Trinket or(bI.Potion and
bI.Potion.Type)local bK=bJ and(bJ.Name or bJ.Id)or bI.Id local bL=bI.Potion and(
'\032\u{b7}\032'..bI.Potion.Tier.Tier)or''bF(a3.dungeonItems,bI.Id,aH.displayName(bK)
..bL..'\032\u{b7}\032'..bI.Price..aM('\032\116\111\107\101\110\115\032\u{b7}\032\097\110\100\097\114\032','\032\116\111\107\101\110\115\032\u{b7}\032\102\108\111\111\114\032')
..bI.Floor)end end bq('\099\111\115\109\101\116\105\099\066\117\121','\065\117\116\111\032\099\111\109\112\114\097\114\032\097\117\114\097\032\101\032\116\114\105\108\104\097\032\109\101\108\104\111\114\101\115',
'\065\117\116\111\032\098\117\121\032\098\101\116\116\101\114\032\097\117\114\097\032\097\110\100\032\116\114\097\105\108')bq('\099\111\115\109\101\116\105\099\069\113\117\105\112',
'\065\117\116\111\032\101\113\117\105\112\097\114\032\109\101\108\104\111\114\032\097\117\114\097\032\101\032\116\114\105\108\104\097','\065\117\116\111\032\101\113\117\105\112\032\098\101\115\116\032\097\117\114\097\032\097\110\100\032\116\114\097\105\108')bF(a3.
cosmeticKinds,'\065\117\114\097',aM('\065\117\114\097','\065\117\114\097'))bF(a3.cosmeticKinds,'\084\114\097\105\108',aM('\084\114\105\108\104\097',
'\084\114\097\105\108'))if aJ==2 then bq('\116\114\105\110\107\101\116\069\113\117\105\112',
'\065\117\116\111\032\101\113\117\105\112\097\114\032\109\101\100\097\108\104\u{f5}\101\115\032\101\109\032\101\115\112\097\u{e7}\111\115\032\118\097\122\105\111\115',
'\065\117\116\111\032\101\113\117\105\112\032\116\114\105\110\107\101\116\115\032\105\110\116\111\032\101\109\112\116\121\032\115\108\111\116\115')bA(aM('\065\116\114\105\098\117\116\111\032\100\111\032\109\101\100\097\108\104\u{e3}\111',
'\084\114\105\110\107\101\116\032\115\116\097\116'),'\116\114\105\110\107\101\116\083\116\097\116',{{id='\068\097\109\097\103\101',text=aM('\068\097\110\111','\068\097\109\097\103\101')},{id=
'\072\101\097\108\116\104',text=aM('\086\105\100\097','\072\101\097\108\116\104')},{id='\080\111\119\101\114',text=aM('\080\111\100\101\114','\080\111\119\101\114')},{id=
'\067\097\115\104',text=aM('\068\105\110\104\101\105\114\111','\067\097\115\104')},{id='\076\117\099\107',text=aM('\083\111\114\116\101','\076\117\099\107')},{id=
'\067\111\111\108\100\111\119\110',text=aM('\082\101\099\097\114\103\097','\067\111\111\108\100\111\119\110')}})aZ(aM(
'\077\101\100\097\108\104\u{f5}\101\115\032\106\u{e1}\032\099\111\108\111\099\097\100\111\115\032\115\u{e3}\111\032\112\114\101\115\101\114\118\097\100\111\115\046\032\067\111\109\112\114\097\115\032\097\117\116\111\109\u{e1}\116\105\099\097\115\032\117\115\097\109\032\097\112\101\110\097\115\032\100\105\110\104\101\105\114\111\032\100\111\032\106\111\103\111\032\101\032\116\111\107\101\110\115\059\032\115\101\108\101\099\105\111\110\101\032\111\115\032\105\116\101\110\115\032\100\101\115\101\106\097\100\111\115\046'
,
"\069\120\105\115\116\105\110\103\032\116\114\105\110\107\101\116\115\032\097\114\101\032\112\114\101\115\101\114\118\101\100\046\032\065\117\116\111\032\112\117\114\099\104\097\115\101\115\032\117\115\101\032\111\110\108\121\032\103\097\109\101\032\099\097\115\104\032\097\110\100\032\116\111\107\101\110\115\059\032\115\101\108\101\099\116\032\116\104\101\032\105\116\101\109\115\032\121\111\117\032\119\097\110\116\046"
),64)end local bH=aZ('',54)aL=by local bI=workspace:FindFirstChild('\069\110\101\109\105\101\115')
local bJ=setmetatable({},{__mode='\107'})local bK={}local bL local bM=setmetatable(
{},{__mode='\107'})local function bN(bO)if bJ[bO]then return end local bP=bO:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not bP then return end bJ[bO]=true local bQ=
{}aV[bO]=bQ bQ[#bQ+1]=bP.Died:Connect(function()local bR=bx[bO:GetAttribute(
'\080\097\100\073\100')]if bR and bR.gate then bK[bR.id]=os.clock()+bR.respawn end if bL then
bL()end end)bQ[#bQ+1]=bO.AncestryChanged:Connect(function()if bO.Parent~=bI then
for bR,bS in ipairs(bQ)do bS:Disconnect()end aV[bO]=nil bJ[bO]=nil end end)local
bR=bO:GetAttribute('\080\097\100\073\100')if bO:GetAttribute('\066\111\115\115')==true and bR then bK[bR]=
nil end end local bO=false local bP={}local function bQ(bR,...)if not aS or bO
or os.clock()<(bP[bR]or 0)then return nil end local bS=bi:FindFirstChild(bR)if
not bS or not bS:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')then a2(aM('\082\101\109\111\116\101\070\117\110\099\116\105\111\110\032\097\117\115\101\110\116\101\058\032',
'\077\105\115\115\105\110\103\032\082\101\109\111\116\101\070\117\110\099\116\105\111\110\058\032')..bR)return nil end bO=true local bT=table.pack(...)
local bU,bV=false,nil task.spawn(function()bV=table.pack(pcall(bS.InvokeServer,
bS,table.unpack(bT,1,bT.n)))bU=true bO=false end)local bW=os.clock()while aS and
not bU and os.clock()-bW<10 do task.wait(0.1)end if not aS then return nil end
if not bU then a2(bR..aM('\058\032\097\103\117\097\114\100\097\110\100\111\032\115\101\114\118\105\100\111\114\059\032\115\101\109\032\114\101\112\101\116\105\099\097\111\032\099\111\110\099\111\114\114\101\110\116\101',
'\058\032\119\097\105\116\105\110\103\032\102\111\114\032\115\101\114\118\101\114\059\032\110\111\032\099\111\110\099\117\114\114\101\110\116\032\114\101\116\114\121'))bP[bR]=os.clock()+15 return nil end
if not bV[1]or bV[2]==false then a2(bR..'\058\032'..tostring(bV[3]or bV[2]))bP[bR]=os.
clock()+8 return nil end a2(bR..aM('\058\032\114\101\115\112\111\115\116\097\032\114\101\099\101\098\105\100\097','\058\032\114\101\115\112\111\110\115\101\032\114\101\099\101\105\118\101\100'))
return table.unpack(bV,2,bV.n)end local bR=0 local function bS(bT,bU)if type(bU)
~='\110\117\109\098\101\114'and type(bU)~='\115\116\114\105\110\103'then return false end if type(bU)=='\110\117\109\098\101\114'and(
bU~=bU or bU==math.huge)then return false end return not ba.Big.lt(bU,0)and not
ba.Big.lt(bT.Cash or 0,ba.Big.add(bU,a3.cashReserve))end local function bT(bU,
...)if bR>=a3.buyLimit then return end if bQ(bU,...)==true then bR+=1 end bH.
Text=aM('\067\111\109\112\114\097\115\032\110\101\115\116\097\032\115\101\115\115\u{e3}\111\058\032','\080\117\114\099\104\097\115\101\115\032\116\104\105\115\032\115\101\115\115\105\111\110\058\032')..bR..'\032\047\032'..a3
.buyLimit end local bU=false local bV={}bV[1]=function(bW)if not a3.open or ba.
Opening.Playing then return end for bX,bY in pairs(bW.Packs or{})do if type(bY)
=='\110\117\109\098\101\114'and bY>0 then local bZ=math.min(bY,ba.Packs.MaxOpenAtOnce or 1)local
b_={}for b0,b1 in pairs(bW.Cards or{})do b_[b0]=b1.Level end local b0=bQ(
'\079\112\101\110\080\097\099\107',bX,bZ)if aS and type(b0)=='\116\097\098\108\101'then ba.Opening.Play(bX,function()
return b0 end,b_,nil,bZ)end return end end end bV[2]=function(bW)if not a3.fuse
then return end local bX=bu()for bY,bZ in pairs(bW.Cards or{})do if not bX[bY]
and not bZ.Favorite and not bZ.Locked and ba.Stats.Fuse(bZ)then bQ('\070\117\115\101',bY)
return end end end bV[3]=function(bW)if not a3.equip then return end local bX=ba
.Stats.Best(bW.Cards,function(bX)return ba.Base.SlotOf(bW,bX)~=nil end)if not aH
.sameList(bX,bW.Equipped or{})then bQ('\069\113\117\105\112\066\101\115\116')end end bV[4]=function(bW)if
not a3.place or not bW.Base then return end local bX,bY=ba.Base.BestHolders(bW)
if bY then for bZ,b_ in pairs(bX)do if bW.Base.Holders[bZ]~=b_ then bQ(
'\066\097\115\101\080\108\097\099\101',tonumber(bZ),b_)return end end end end bV[5]=function(bW)if not a3.
tree then return end if not ba.Shrine.Open(bW)then a2(aM(
'\065\114\118\111\114\101\032\098\108\111\113\117\101\097\100\097\058\032\100\101\114\114\111\116\101\032\068\111\109\105\110\117\115\032\073\110\102\101\114\110\117\115\032\040\086\111\108\099\097\110\111\041\046',
'\084\114\101\101\032\108\111\099\107\101\100\058\032\100\101\102\101\097\116\032\068\111\109\105\110\117\115\032\073\110\102\101\114\110\117\115\032\040\086\111\108\099\097\110\111\041\046'))return end local bX={}for bY,
bZ in pairs(ba.Shrine.Tree or{})do if bZ.Branch==a3.branch and not ba.Shrine.
CantBuy(bW,bZ.Id)then bX[#bX+1]=bZ end end table.sort(bX,function(bY,bZ)return
bY.Cost==bZ.Cost and bY.Id<bZ.Id or bY.Cost<bZ.Cost end)if bX[1]then bQ(
'\084\114\101\101\066\117\121',bX[1].Id)else local bY=aM('\078\101\110\104\117\109\032\110\111\032\101\108\101\103\105\118\101\108\032\110\111\032\114\097\109\111\032',
'\078\111\032\101\108\105\103\105\098\108\101\032\110\111\100\101\032\105\110\032\098\114\097\110\099\104\032')..a3.branch for bZ,b_ in pairs(ba.Shrine.Tree or{}
)do if b_.Branch==a3.branch and not ba.Shrine.Owns(bW,b_.Id)then bY=tostring(ba.
Shrine.CantBuy(bW,b_.Id))break end end a2(aM('\065\114\118\111\114\101\058\032','\084\114\101\101\058\032')..bY)end end bV
[6]=function(bW)if not a3.sacrifice then return end if not ba.Shrine.Open(bW)
then a2(aM('\083\097\099\114\105\102\105\099\105\111\032\098\108\111\113\117\101\097\100\111\058\032\100\101\114\114\111\116\101\032\068\111\109\105\110\117\115\032\073\110\102\101\114\110\117\115\032\040\086\111\108\099\097\110\111\041\046',
'\083\097\099\114\105\102\105\099\101\032\108\111\099\107\101\100\058\032\100\101\102\101\097\116\032\068\111\109\105\110\117\115\032\073\110\102\101\114\110\117\115\032\040\086\111\108\099\097\110\111\041\046'))return end local bX=bu()
for bY in pairs(bW.Cards or{})do local bZ=ba.Cards.ById[bY]local b_=bZ and ba.
Cards.RarityRank[bZ.Rarity]or 999 local b0=aH.sacrificeCount(bW,bY,bX,a3.reserve
,b_,ba.Shrine.Spare(bW,bY),a3.rarities[bZ and bZ.Rarity or'']==true and 999 or 0
)if b0>0 then bQ('\083\097\099\114\105\102\105\099\101',bY,b0)return end end a2(aM(
"\083\097\099\114\105\102\105\099\105\111\058\032\110\101\110\104\117\109\097\032\115\111\098\114\097\032\101\108\101\103\105\118\101\108\046\032\067\111\110\102\105\114\097\032\114\101\115\101\114\118\097\044\032\114\097\114\105\100\097\100\101\032\101\032\099\097\114\116\097\115\032\112\114\111\116\101\103\105\100\097\115\032\101\109\032\065\106\117\115\116\101\115\046"
,
"\083\097\099\114\105\102\105\099\101\058\032\110\111\032\101\108\105\103\105\098\108\101\032\115\112\097\114\101\115\046\032\067\104\101\099\107\032\114\101\115\101\114\118\101\044\032\114\097\114\105\116\121\032\097\110\100\032\112\114\111\116\101\099\116\101\100\032\099\097\114\100\115\032\105\110\032\083\101\116\116\105\110\103\115\046"
))end bV[7]=function(bW)if not a3.upgrades then return end local bX,bY for bZ,b_
in pairs(ba.Progress.Upgrades or{})do local b0=ba.Progress.UpgradeLevel(bW,b_.Id
)if a3.upgradeKinds[b_.Id]and b0<b_.MaxLevel then local b1=ba.Progress.
UpgradePrice(bW,b_.Id,b0)if bS(bW,b1)and(not bY or ba.Big.lt(b1,bY))then bX=b_.
Id bY=b1 end end end if bX then bT('\066\117\121\085\112\103\114\097\100\101',bX)end end local bW=0 local bX
bV[8]=function(bY)if not a3.rebirth then return end local bZ=bY.Rebirths or 0
local b_=ba.Progress.RebirthLevelRequirement(bZ)local b0=ba.Power.Level(bY.Power
or 0)br.Text=aM('\082\101\110\097\115\099\105\109\101\110\116\111\115\058\032','\082\101\098\105\114\116\104\115\058\032')..bZ..aM('\032\u{b7}\032\078\u{ed}\118\101\108\058\032',
'\032\u{b7}\032\076\101\118\101\108\058\032')..b0..'\032\047\032'..b_ if bX~=nil then if bZ>bX then bX=nil a2(aM(
'\082\101\110\097\115\099\105\109\101\110\116\111\032\099\111\110\102\105\114\109\097\100\111\032\112\101\108\111\032\115\101\114\118\105\100\111\114\046','\082\101\098\105\114\116\104\032\099\111\110\102\105\114\109\101\100\032\098\121\032\116\104\101\032\115\101\114\118\101\114\046'))
elseif os.clock()<bW then return else bX=nil end end if b0<b_ or os.clock()<bW
then return end bX=bZ bW=os.clock()+20 local b1=bQ('\082\101\098\105\114\116\104')if b1~=true then br
.Text=aM('\065\103\117\097\114\100\097\110\100\111\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\032\111\117\032\110\111\118\097\032\116\101\110\116\097\116\105\118\097\032\100\101\032\114\101\110\097\115\099\105\109\101\110\116\111\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\099\111\110\102\105\114\109\097\116\105\111\110\032\111\114\032\097\032\114\101\098\105\114\116\104\032\114\101\116\114\121\046')end end bV[9]=function(bY)if not
a3.potionBuy or not ba.Cosmetics.Potions.Selling then return end local bZ=
workspace:GetServerTimeNow()local b_=ba.Cosmetics.PotionShelf(bY,bZ)for b0,b1 in
ipairs(ba.Cosmetics.PotionStock(aR.UserId,b_))do local b2=ba.Cosmetics.
PotionKey(b1.Type.Id,b1.Tier.Tier)local b3=tonumber((bY.Backpack or{})[b2])or 0
if a3.potionKinds[b1.Type.Id]and b1.Tier.Tier<=a3.potionTier and b3<a3.
potionStock and ba.Cosmetics.PotionLeft(bY,b1,b_)>0 and bS(bY,b1.Tier.Price)then
bT('\066\117\121\067\111\115\109\101\116\105\099','\080\111\116\105\111\110',b1.Type.Id,b1.Tier.Tier)return end end end bV[10]=
function(bY)if aJ~=2 or not a3.dungeonBuy then return end for bZ,b_ in ipairs(bG
)do if a3.dungeonItems[b_.Id]and(tonumber((bY.Backpack or{})[b_.Id])or 0)<a3.
dungeonStock and aH.tokenAffordable(bY.DungeonTokens,b_.Price,a3.tokenReserve)
and ba.Dungeon.CanBuy(bY,b_.Id)then bT('\068\117\110\103\101\111\110\066\117\121',b_.Id)return end end end bV[
11]=function(bY)if not(a3.cosmeticBuy or a3.cosmeticEquip)then return end for bZ
,b_ in ipairs({'\065\117\114\097','\084\114\097\105\108'})do if a3.cosmeticKinds[b_]then local b0=ba.
Cosmetics.Kinds[b_]local b1=bY[b0.Owned]or{}local b2=ba.Cosmetics.Equipped(bY,b_
)local b3=b2 local b4 local function b5(b6)return b6 and(b_=='\084\114\097\105\108'and b6.Speed
or b6.Multiplier)or 0 end for b6,b7 in ipairs(b0.Items)do if b1[b7.Id]and b5(b7)
>b5(b3)then b3=b7 end local b8=ba.Cosmetics.PriceFor(bY,b_,b7)if(b7.World or 1)
==aJ and not b1[b7.Id]and not b7.RobuxOnly and bS(bY,b8)and b5(b7)>b5(b2)and(not
b4 or b5(b7)>b5(b4))then b4=b7 end end if a3.cosmeticEquip and b3 and(not b2 or
b3.Id~=b2.Id)then bQ('\069\113\117\105\112\067\111\115\109\101\116\105\099',b_,b3.Id)return end if a3.cosmeticBuy and
b4 then bT('\066\117\121\067\111\115\109\101\116\105\099',b_,b4.Id)return end end end end bV[12]=function(bY)if
aJ~=2 or not a3.trinketEquip then return end local bZ for b_,b0 in ipairs(ba.
Trinkets.List)do if b0.Stat==a3.trinketStat and(tonumber((bY.Backpack or{})[ba.
Trinkets.Key(b0.Id)])or 0)>0 and(not bZ or b0.Amount>bZ.Amount)then bZ=b0 end
end if not bZ then return end for b_,b0 in ipairs(bY.Equipped or{})do local b1=(
bY.CardTrinkets or{})[b0]or{}for b2=1,ba.Trinkets.Slots(b0)do if not b1[
tostring(b2)]and not b1[b2]then bQ('\069\113\117\105\112\067\111\115\109\101\116\105\099','\084\114\105\110\107\101\116',b0,b2,bZ.Id,50,90)
return end end end end local bY=1 task.spawn(function()while aS do local bZ=bh.
Data if bZ and not bU and(aJ~=2 or aR:GetAttribute('\068\117\110\103\101\111\110\082\117\110')==nil)and not bO
and not ba.Opening.Playing then local b_,b0=pcall(bV[bY],bZ)if not b_ then a2(b0
)end bY=bY%#bV+1 end task.wait(0.8)end end)local bZ=1 local b_=0 local b0,b1=0,0
local b2,b3,b4=0,0,nil local function b5(b6,b7)b7=b7 or a3.npcId local b8=bx[b7]
local b9={}for ca,cb in ipairs(bv)do if aH.sameArea(cb,b8)then b9[#b9+1]=cb end
end if#b9==0 then return b8 end if b4~=b7 then b4=b7 b2=0 b3=0 end if b6>=b3
then b2=b2%#b9+1 b3=b6+8 end return b9[b2]end local b6=aZ('',60)b6.LayoutOrder=
799 local b7=aH.carried(aR:GetAttribute('\067\097\114\114\105\101\100\080\097\099\107\115'))local b8,b9,ca=0,0,0
local cb,cc,cd,ce,cf=false,0,nil,0,''local function cg()local ch,ci=aH.carried(
aR:GetAttribute('\067\097\114\114\105\101\100\080\097\099\107\115'))for cj in pairs(ch)do if not b7[cj]then b7[cj]=
true b8+=1 end end ca=ci end a8(aR:GetAttributeChangedSignal('\067\097\114\114\105\101\100\080\097\099\107\115'),cg)
cg()local function ch(ci,cj,ck)local cl=aR:GetAttribute('\067\097\114\114\121\067\097\112\097\099\105\116\121')if type(
cl)~='\110\117\109\098\101\114'or cl<1 then cl=ba.Progress.CarryCapacity(ck)end b6.Text=aM(
'\080\097\099\111\116\101\115\032\099\111\108\101\116\097\100\111\115\058\032','\080\097\099\107\115\032\099\111\108\108\101\099\116\101\100\058\032')..b8..aM('\032\u{b7}\032\077\111\099\104\105\108\097\058\032',
'\032\u{b7}\032\066\097\103\058\032')..ca..'\047'..cl..aM('\032\u{b7}\032\086\105\097\103\101\110\115\058\032','\032\u{b7}\032\084\114\105\112\115\058\032')..b9..
'\n'..cf if not a3.returnFull or not(a3.farm or a3.boss)then cb=false cf=''
return false end if not ci or not cj or cj.Health<=0 then cb=false return false
end local cm=aR:GetAttribute('\066\097\115\101\083\112\097\119\110')local cn=typeof(cm)=='\067\070\114\097\109\101'and(ci.
Position-cm.Position).Magnitude<45 if cb then local co=aH.tripState(ca,cn,os.
clock()-cc)if co=='\100\101\108\105\118\101\114\101\100'or co=='\108\111\115\116'then cb=false if cn then b9+=1 cf=aM(
'\069\110\116\114\101\103\097\032\099\111\110\099\108\117\u{ed}\100\097\046\032\082\101\116\111\109\097\110\100\111\032\111\032\102\097\114\109\046',
'\068\101\108\105\118\101\114\121\032\099\111\109\112\108\101\116\101\046\032\082\101\115\117\109\105\110\103\032\102\097\114\109\105\110\103\046')if cd then ci.CFrame=cd end b0=0 b3=0
else cf=aM('\077\111\099\104\105\108\097\032\118\097\122\105\097\032\102\111\114\097\032\100\097\032\098\097\115\101\059\032\118\105\097\103\101\109\032\110\u{e3}\111\032\099\111\110\116\097\098\105\108\105\122\097\100\097\046',
'\066\097\103\032\101\109\112\116\105\101\100\032\097\119\097\121\032\102\114\111\109\032\104\111\109\101\059\032\116\114\105\112\032\110\111\116\032\099\111\117\110\116\101\100\046')end return true end if co==
'\116\105\109\101\111\117\116'then cb=false ce=os.clock()+5 cf=aM(
'\069\110\116\114\101\103\097\032\110\u{e3}\111\032\099\111\110\102\105\114\109\097\100\097\046\032\084\101\110\116\097\110\100\111\032\111\032\112\111\114\116\097\108\032\110\111\118\097\109\101\110\116\101\046',
'\068\101\108\105\118\101\114\121\032\110\111\116\032\099\111\110\102\105\114\109\101\100\046\032\082\101\116\114\121\105\110\103\032\116\104\101\032\112\111\114\116\097\108\046')end return true end if ca<cl then
return false end if os.clock()<ce then return true end ce=os.clock()+3 local co=
workspace:FindFirstChild('\066\111\115\115\080\111\114\116\097\108\115')local cp,cq,cr=nil,nil,math.huge if co
then for cs,ct in ipairs(co:GetDescendants())do if ct:IsA('\080\114\111\120\105\109\105\116\121\080\114\111\109\112\116')and
ct.Name=='\080\111\114\116\097\108\080\114\111\109\112\116'and ct.Enabled then local cu=ct.Parent local cv=cu:IsA(
'\065\116\116\097\099\104\109\101\110\116')and cu.WorldCFrame or cu:IsA('\066\097\115\101\080\097\114\116')and cu.CFrame if cv then
local cw=(ci.Position-cv.Position).Magnitude if cw<cr then cp=ct cq=cv cr=cw end
end end end end if not cp then cf=aM(
'\077\111\099\104\105\108\097\032\099\104\101\105\097\046\032\065\103\117\097\114\100\097\110\100\111\032\117\109\032\112\111\114\116\097\108\032\100\105\115\112\111\110\u{ed}\118\101\108\046',
'\066\097\103\032\102\117\108\108\046\032\087\097\105\116\105\110\103\032\102\111\114\032\097\110\032\097\118\097\105\108\097\098\108\101\032\112\111\114\116\097\108\046')return false end cd=ci.CFrame cc=os
.clock()cb=true ci.CFrame=cq+Vector3.new(0,0,3)cf=aM(
'\082\101\116\111\114\110\097\110\100\111\032\112\101\108\111\032\112\111\114\116\097\108\059\032\097\103\117\097\114\100\097\110\100\111\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\032\100\097\032\101\110\116\114\101\103\097\046',
"\082\101\116\117\114\110\105\110\103\032\116\104\114\111\117\103\104\032\116\104\101\032\112\111\114\116\097\108\059\032\119\097\105\116\105\110\103\032\102\111\114\032\100\101\108\105\118\101\114\121\032\099\111\110\102\105\114\109\097\116\105\111\110\046")task.spawn(
function()task.wait(0.3)if not aS or not cb or not a3.returnFull or not cp.
Parent then return end if type(fireproximityprompt)=='\102\117\110\099\116\105\111\110'then pcall(
fireproximityprompt,cp)else cp:InputHoldBegin()task.wait(cp.HoldDuration+0.1)if
cp.Parent then cp:InputHoldEnd()end end end)return true end local ci=function()
return false end if aJ==2 then local cj={run=nil,checkpoint=0,portal=nil,banked=
0,runs=0,nextEntry=0,nextExit=0,lastMove=0}local ck,cl,cm local cn local
function co()if not cn then return end for cp,cq in ipairs({cn.position,cn.
orientation,cn.attachment})do cq:Destroy()end if cn.humanoid.Parent then cn.
humanoid.AutoRotate=cn.autoRotate end cn=nil end local function cp(cq,cr,cs,ct)
local cu=cq:FindFirstChild('\069\110\116\114\121')local cv=cq:FindFirstChild('\066\111\117\110\100\115')if not cu
or not cu:IsA('\066\097\115\101\080\097\114\116')or not cv or not cv:IsA('\066\097\115\101\080\097\114\116')then return end if
cn and(cn.room~=cq or cn.root~=cr)then co()end local cw=cu.Position.Y+a3.
hoverHeight cw=math.min(cw,cv.Position.Y+cv.Size.Y/2-6)local cx=Vector3.new(cv.
Position.X,cw,cv.Position.Z)if not cn then local cy=Instance.new('\065\116\116\097\099\104\109\101\110\116')cy
.Name='\065\110\111\110\072\117\098\068\117\110\103\101\111\110\072\111\118\101\114'cy.Parent=cr local cz=Instance.new('\065\108\105\103\110\080\111\115\105\116\105\111\110')cz
.Mode=Enum.PositionAlignmentMode.OneAttachment cz.Attachment0=cy cz.
ApplyAtCenterOfMass=true cz.MaxForce=1000000 cz.MaxVelocity=40 cz.Responsiveness
=25 cz.Position=cx cz.Parent=cr local cA=Instance.new('\065\108\105\103\110\079\114\105\101\110\116\097\116\105\111\110')cA.Mode
=Enum.OrientationAlignmentMode.OneAttachment cA.Attachment0=cy cA.MaxTorque=
1000000 cA.Responsiveness=20 cA.Parent=cr cn={room=cq,root=cr,humanoid=cs,
autoRotate=cs.AutoRotate,attachment=cy,position=cz,orientation=cA}cs.AutoRotate=
false cs:Move(Vector3.zero)cr.AssemblyLinearVelocity=Vector3.zero cr.
AssemblyAngularVelocity=Vector3.zero cr.CFrame=CFrame.new(cx)end cn.position.
Position=cx if ct then local cy=Vector3.new(ct.Position.X-cx.X,0,ct.Position.Z-
cx.Z)if cy.Magnitude>0.1 then cn.orientation.CFrame=CFrame.lookAt(Vector3.zero,
cy)end end end local function cq()if ck and ck.Parent and ck.WalkSpeed==cm then
ck.WalkSpeed=cl end ck=nil cl=nil cm=nil end local cr=aW aW=function()co()cq()
cr()end local cs=bi:FindFirstChild('\068\117\110\103\101\111\110')if cs and cs:IsA('\082\101\109\111\116\101\069\118\101\110\116')then
a8(cs.OnClientEvent,function(ct,cu,cv)if ct=='\083\116\097\114\116'then cj.run=cu cj.checkpoint
=0 cj.portal=nil cj.nextExit=0 elseif ct=='\080\111\114\116\097\108'and typeof(cu)=='\086\101\099\116\111\114\051'then
cj.portal=cu elseif ct=='\080\111\114\116\097\108\071\111\110\101'then cj.portal=nil elseif ct=='\067\104\101\099\107\112\111\105\110\116'
then cj.checkpoint=tonumber(cu)or 0 cj.banked=tonumber(cv)or 0 elseif ct=='\069\110\100'
and type(cu)=='\116\097\098\108\101'then co()cj.runs+=1 cj.run=nil cj.portal=nil cj.banked=
tonumber(cu.Banked)or 0 cj.nextEntry=os.clock()+a3.repeatDelay if not a3.
dungeonRepeat then a3.dungeonEnter=false for cw,cx in ipairs(bp)do cx()end end
a2(aM('\068\117\110\103\101\111\110\032\099\111\110\099\108\117\u{ed}\100\097\058\032\097\110\100\097\114\032','\068\117\110\103\101\111\110\032\102\105\110\105\115\104\101\100\058\032\102\108\111\111\114\032')..tostring(cu.
Floor)..'\032\u{b7}\032'..cj.banked..aM('\032\116\111\107\101\110\115\032\u{b7}\032\112\101\114\100\105\100\111\115\058\032',
'\032\116\111\107\101\110\115\032\u{b7}\032\108\111\115\116\058\032')..tostring(cu.Lost))end end)end local function ct(cu,cv,
cw)if not cw or not cv or os.clock()-b_<0.6 or aQ:GetFocusedTextBox()then return
end b_=os.clock()local cx=ba.Ability.Loadout(cu)if#cx>0 then bZ=(bZ-1)%#cx+1
local cy=ba.Ability.Keys[bZ]if cy then local cz=game:GetService(
'\086\105\114\116\117\097\108\073\110\112\117\116\077\097\110\097\103\101\114')cz:SendKeyEvent(true,cy,false,game)cz:SendKeyEvent(false,
cy,false,game)end bZ+=1 end end ci=function(cu,cv,cw)local cx=aR:GetAttribute(
'\068\117\110\103\101\111\110\082\117\110')bU=false local cy=tonumber(aR:GetAttribute('\068\117\110\103\101\111\110\070\108\111\111\114'))or 0
local cz=tonumber(aR:GetAttribute('\068\117\110\103\101\111\110\069\110\101\109\105\101\115'))or 0 bE.Text=aM('\065\110\100\097\114\058\032',
'\070\108\111\111\114\058\032')..cy..aM('\032\u{b7}\032\073\110\105\109\105\103\111\115\058\032','\032\u{b7}\032\069\110\101\109\105\101\115\058\032')..cz..aM(
'\n\084\111\107\101\110\115\032\112\101\110\100\101\110\116\101\115\058\032','\n\085\110\098\097\110\107\101\100\032\116\111\107\101\110\115\058\032')..tostring(aR:GetAttribute(
'\068\117\110\103\101\111\110\085\110\098\097\110\107\101\100')or 0)..aM('\032\u{b7}\032\083\097\108\100\111\058\032','\032\u{b7}\032\066\097\108\097\110\099\101\058\032')..tostring(cw.
DungeonTokens or 0)..aM('\n\067\104\101\099\107\112\111\105\110\116\058\032','\n\067\104\101\099\107\112\111\105\110\116\058\032')..cj.checkpoint..aM(
'\032\u{b7}\032\080\097\114\116\105\100\097\115\058\032','\032\u{b7}\032\082\117\110\115\058\032')..cj.runs if cx==nil then co()cq()if a3.
dungeonEnter and a3.dungeonFarm and os.clock()>=cj.nextEntry and cu and cv and
cv.Health>0 then bU=true if bO or ba.Opening.Playing then return true end local
cA=workspace:FindFirstChild('\068\117\110\103\101\111\110\080\111\114\116\097\108')if cA and cA:IsA('\077\111\100\101\108')then local
cB=cA:GetPivot()+Vector3.new(0,3,0)if(cu.Position-cB.Position).Magnitude>4 then
cu.CFrame=cB end local cC=cA:GetAttribute('\083\116\097\114\116\115\065\116')bE.Text=aM(
'\078\097\032\102\105\108\097\032\100\097\032\068\117\110\103\101\111\110','\073\110\032\068\117\110\103\101\111\110\032\113\117\101\117\101')..(type(cC)=='\110\117\109\098\101\114'and('\032\u{b7}\032'..
math.max(0,math.ceil(cC-workspace:GetServerTimeNow()))..'\115')or'')return true end
end return false end if a3.dungeonSpeed and cv then if ck~=cv then cq()ck=cv cl=
cv.WalkSpeed end cm=a3.walkSpeed cv.WalkSpeed=cm else cq()end if not a3.
dungeonFarm or not cu or not cv or cv.Health<=0 or aR:GetAttribute('\068\111\119\110\101\100')==
true then co()return true end if aH.shouldExit(a3.exitFloor,cj.checkpoint,cj.
portal~=nil)then co()cu.CFrame=CFrame.new(cj.portal+Vector3.new(0,3,0))if cs and
os.clock()>=cj.nextExit then cj.nextExit=os.clock()+3 cs:FireServer('\069\120\105\116')end
return true end local cA=workspace:FindFirstChild('\069\110\101\109\105\101\115')local cB,cC=nil,math
.huge for cD,cE in ipairs(cA and cA:GetChildren()or{})do local cF=cE:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cG=cE:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')
if aH.dungeonEnemy(cx,cE:GetAttribute('\068\117\110\103\101\111\110'),cF and cF.Health or 0,cE:
GetAttribute('\065\108\108\121'))and cG then local cH=(cu.Position-cG.Position).Magnitude-(
cE:GetAttribute('\066\111\115\115')==true and 1000000 or 0)if cH<cC then cC=cH cB=cG end end
end local cD=workspace:FindFirstChild('\068\117\110\103\101\111\110\077\097\112\115')local cE=cD and cD:
FindFirstChild('\082\117\110'..tostring(cx)..'\095\070\108\111\111\114'..tostring(cy))if cn and(cn.room~=cE
or cn.root~=cu)then co()end if cB then if cE then cp(cE,cu,cv,cB)end ct(cw,cB,a3
.dungeonAbilities)elseif aR:GetAttribute('\068\117\110\103\101\111\110\070\105\103\104\116')~=true and cz==0 then if
cE then local cF=cE:FindFirstChild('\069\120\105\116\068\111\111\114')local cG=cE:FindFirstChild('\069\110\116\114\121'
)if cF and cF:IsA('\066\097\115\101\080\097\114\116')and cG and cG:IsA('\066\097\115\101\080\097\114\116')then local cH=cF.
Position-cG.Position cH=Vector3.new(cH.X,0,cH.Z)if cH.Magnitude>0 and os.clock()
-cj.lastMove>=0.8 then local cI=tostring(cx)..'\058'..tostring(cy)if cj.moveRoom~=
cI then cj.moveRoom=cI cj.crossing=0 end local cJ=cF.CanCollide==false if not cJ
and cn then return true end co()local cK=cJ and cF.Position or cG.Position local
cL=cJ and((cj.crossing or 0)%2)*8 or 8 local cM=Vector3.new(cK.X,cG.Position.Y,
cK.Z)+cH.Unit*cL cj.lastMove=os.clock()if cJ then cj.crossing=(cj.crossing or 0)
+1 end if(cu.Position-cM).Magnitude>2 then cv:Move(Vector3.zero)cu.
AssemblyLinearVelocity=Vector3.zero cu.AssemblyAngularVelocity=Vector3.zero cu.
CFrame=CFrame.lookAt(cM,cM+cH.Unit)end end end end end return true end end local
function cj()local ck=bh.Data if not ck then a2(aM(
'\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\114\101\112\108\105\099\097\100\111\115\046\046\046','\087\097\105\116\105\110\103\032\102\111\114\032\114\101\112\108\105\099\097\116\101\100\032\100\097\116\097\046\046\046'))return end bI
=workspace:FindFirstChild('\069\110\101\109\105\101\115')local cl=bI and bI:GetChildren()or{}local cm
={}local cn=aH.nextBoss(bv,ck.Gates or{})local co=aR.Character local cp=co and
co:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cq=co and co:FindFirstChildOfClass(
'\072\117\109\097\110\111\105\100')local cr=aJ==2 and aR:GetAttribute('\068\117\110\103\101\111\110\082\117\110')~=nil if bk or a3.
abilities or(cr and a3.dungeonFarm and a3.dungeonAbilities)then pcall(bl,cr and
a3.dungeonFarm and a3.dungeonAbilities or(not cr and a3.abilities))end if ci(cp,
cq,ck)then return end if ch(cp,cq,ck)then return end local cs=ba.Power.Level(ck.
Power or 0)local ct if a3.farmMode=='\065\117\116\111'and a3.farm then for cu,cv in ipairs(
bv)do if not cv.gate and cv.level<=cs then ct=cv end end end local cu=(a3.
farmMode=='\078\080\067'or a3.farmMode=='\077\105\120\101\100')and b5(os.clock())or ct and b5(os.clock()
,ct.id)local cv,cw,cx,cy=nil,false,false,math.huge local cz={}for cA,cB in
ipairs(cl)do bN(cB)local cC=cB:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cD=cB:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cC and cC.Health>0 and cD and cB:
GetAttribute('\068\117\110\103\101\111\110')==nil then local cE=cB:GetAttribute('\080\097\100\073\100')if cE then cz
[cE]=true end if cp then local cF=cB:GetAttribute('\066\111\115\115')==true local cG=cB:
GetAttribute('\076\101\118\101\108')or 1 local cH=a3.boost or cG<=cs if a3.farmMode~='\065\117\116\111'then
cH=aH.manualEligible(a3.farmMode,cF,cE,a3.bossId,a3.npcId)or(not cF and(a3.
farmMode=='\078\080\067'or a3.farmMode=='\077\105\120\101\100')and aH.sameArea(bx[cE],bx[a3.npcId]))
elseif a3.progress and cF then cH=cH and cn and cE==cn.id end if cH and(a3.farm
or(a3.boss and(cF or a3.farmMode=='\077\105\120\101\100')))then local cI=(cp.Position-cD.
Position).Magnitude local cJ=os.clock()-(bM[cB]or-10)<1 if cJ then cI-=2000000
end if cu and not cF and cE~=cu.id then cI+=1000000 end if(a3.boss or a3.
farmMode=='\077\105\120\101\100')and cF then cI=cI-1000000000 end if cI<cy then cy=cI cv=cD cw=
cF cx=cJ end end end end end for cA,cB in ipairs(bv)do if cB.gate then local cC=
cz[cB.id]and aM('\086\073\086\079','\065\076\073\086\069')or(bK[cB.id]and(math.ceil(math.max(0,bK[cB.id]-os
.clock()))..aM('\115\032\101\115\116\105\109\097\100\111\115','\115\032\101\115\116\105\109\097\116\101\100'))or aM('\110\u{e3}\111\032\111\098\115\101\114\118\097\100\111',
'\110\111\116\032\111\098\115\101\114\118\101\100'))cm[#cm+1]=aH.displayName(cB.enemy)..'\058\032'..cC end end a0.Text=
table.concat(cm,'\032\124\032')local cA=(a3.farmMode=='\066\111\115\115'or a3.farmMode=='\077\105\120\101\100'and cz
[a3.bossId])and bx[a3.bossId]or(a3.farmMode=='\078\080\067'or a3.farmMode=='\077\105\120\101\100')and bx
[a3.npcId]or cn local cB=a3.farmMode=='\077\105\120\101\100'and'\078\080\067\115\032\043\032\066\111\115\115'or a3.farmMode bz.
Text=cB..'\032\u{b7}\032'..(cA and aH.displayName(cA.name)or aM('\083\101\109\032\097\108\118\111','\078\111\032\116\097\114\103\101\116'
))..'\032\u{b7}\032'..(cv and aM('\065\108\118\111\032\101\110\099\111\110\116\114\097\100\111','\084\097\114\103\101\116\032\102\111\117\110\100')or aM(
'\065\103\117\097\114\100\097\110\100\111\032\115\112\097\119\110\047\115\116\114\101\097\109\105\110\103\032\111\117\032\108\105\098\101\114\097\099\097\111\032\100\097\032\097\114\101\097',
'\087\097\105\116\105\110\103\032\102\111\114\032\115\112\097\119\110\047\115\116\114\101\097\109\105\110\103\032\111\114\032\097\114\101\097\032\117\110\108\111\099\107'))if not(cp and cq and cq.Health>0)
or ba.Opening.Playing then return end if a3.farm or a3.boss then if a3.farmMode
=='\077\105\120\101\100'and not cz[a3.bossId]then local cC=bx[a3.bossId]local cD=os.clock()if
cC and typeof(cC.cf)=='\067\070\114\097\109\101'and cD>=b0 and cD>=(bK[a3.bossId]or 0)then b0=cD+
20 b1=cD+2 cp.CFrame=cC.cf+Vector3.new(0,4,0)end if cD<b1 then bz.Text=aM(
'\086\101\114\105\102\105\099\097\110\100\111\032\115\112\097\119\110\032\100\111\032\098\111\115\115\046\046\046','\067\104\101\099\107\105\110\103\032\098\111\115\115\032\115\112\097\119\110\046\046\046')return end end if cu and
not cw and not cx and not cz[cu.id]and not(a3.farmMode=='\077\105\120\101\100'and cz[a3.bossId]
)and typeof(cu.cf)=='\067\070\114\097\109\101'then local cC=cu.cf+Vector3.new(0,4,0)if(cp.Position
-cC.Position).Magnitude>15 then cp.CFrame=cC end return end if cv then local cC=
cp.Position-cv.Position if cC.Magnitude>10 then local cD=cv.Position+(cC.
Magnitude>0 and cC.Unit or Vector3.new(0,0,1))*7 cp.CFrame=CFrame.lookAt(cD,cv.
Position)end else local cC=a3.farmMode=='\066\111\115\115'and bx[a3.bossId]or(a3.farmMode==
'\078\080\067'or a3.farmMode=='\077\105\120\101\100')and bx[a3.npcId]or a3.progress and cn if cu then cC
=cu end if cC and typeof(cC.cf)=='\067\070\114\097\109\101'and(a3.farmMode~='\065\117\116\111'or a3.boost or
cC.level<=cs)then local cD=cC.cf.Position+Vector3.new(0,4,0)if(cp.Position-cD).
Magnitude>15 then cp.CFrame=CFrame.new(cD)end end end end if a3.abilities and cv
and os.clock()-b_>0.6 and not aQ:GetFocusedTextBox()then b_=os.clock()local cC=
ba.Ability.Loadout(ck)if#cC>0 then bZ=(bZ-1)%#cC+1 local cD=ba.Ability.Keys[bZ]
if cD then local cE=game:GetService('\086\105\114\116\117\097\108\073\110\112\117\116\077\097\110\097\103\101\114')cE:SendKeyEvent(true,
cD,false,game)cE:SendKeyEvent(false,cD,false,game)end bZ=bZ+1 end end end local
ck,cl,cm=false,false,-1 bL=function()if not aS or ck then return end ck=true
task.delay(math.max(0,0.05-(os.clock()-cm)),function()ck=false if not aS then
return end if cl then bL()return end cl=true cm=os.clock()local cn,co=pcall(cj)
cl=false if not cn then a2(co)end end)end local cn,co local function cp(cq)if cn
==cq then return end if co then co:Disconnect()end cn=cq if not cq then return
end co=cq.DescendantAdded:Connect(function(cr)local cs=cr while cs and cs.Parent
~=cq do cs=cs.Parent end if cs and(cr==cs or cr.Name=='\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116'or cr:
IsA('\072\117\109\097\110\111\105\100'))and cs:IsA('\077\111\100\101\108')and cs:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')and
cs:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')then bM[cs]=os.clock()bL()end end)aT[#aT+1]=
co end cp(bI)a8(workspace.ChildAdded,function(cq)if cq.Name=='\069\110\101\109\105\101\115'then cp(cq
)bL()end end)task.spawn(function()while aS do bL()task.wait(0.15)end end)aY=aY+1
local cq=aK.button(aL,aM('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115',
'\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),aY)a8(cq.Activated,function()for cr,cs in pairs(a3)do if
type(cs)=='\098\111\111\108\101\097\110'then a3[cr]=false end end pcall(aW)bk=false local cr=aR.
Character local cs=cr and cr:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local ct=cr and cr
:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cs and ct then cs:MoveTo(ct.Position)end
for cu,cv in ipairs(bp)do cv()end a2(aM('\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\114\097\100\097\115\046',
'\065\117\116\111\109\097\116\105\111\110\032\115\116\111\112\112\101\100\046'))end)aY=aY+1 local cr=aK.button(aL,aM(
'\069\120\112\111\114\116\097\114\032\100\105\097\103\110\u{f3}\115\116\105\099\111\032\100\101\032\116\101\115\116\101','\069\120\112\111\114\116\032\116\101\115\116\032\100\105\097\103\110\111\115\116\105\099\115'),aY)a8(cr.
Activated,function()if type(writefile)=='\102\117\110\099\116\105\111\110'then local cs=
'\065\110\111\110\072\117\098\095\083\117\112\101\114\112\111\119\101\114\095\084\101\115\116\095'..os.time()..'\046\106\115\111\110'local ct,cu=pcall(writefile,cs,aP:
JSONEncode({placeId=game.PlaceId,version=game.PlaceVersion,log=a1,config=a3,
patches=bn,pending=bO}))a2(ct and cs or tostring(cu))end end)a2(aM(
'\080\114\111\110\116\111\032\112\097\114\097\032\116\101\115\116\101\046\032\065\117\116\111\109\097\u{e7}\u{f5}\101\115\032\100\101\115\108\105\103\097\100\097\115\046',
'\082\101\097\100\121\032\102\111\114\032\116\101\115\116\105\110\103\046\032\065\117\116\111\109\097\116\105\111\110\032\105\115\032\111\102\102\046'))return aX end end)()local aI,aJ,aK=
false,nil,false local aL=task.spawn(function()aI,aJ=pcall(aH,{ui=Q,page=P('\070\097\114\109'
),T=function(aL,aM)return d.language=='\112\116'and aL or aM end,progress=aG,attach=
function(aL)l=aL end,section=P,quick=function(aL)m=aL end})aK=true end)local aM=
os.clock()+45 while n and not aK and os.clock()<aM do task.wait(0.05)end if not
aK then pcall(task.cancel,aL)aI=false aJ=r(
'\084\101\109\112\111\032\108\105\109\105\116\101\032\100\101\032\052\053\032\115\101\103\117\110\100\111\115\032\101\120\099\101\100\105\100\111\046\032\u{da}\108\116\105\109\097\032\101\116\097\112\097\058\032',
'\052\053\045\115\101\099\111\110\100\032\116\105\109\101\111\117\116\046\032\076\097\115\116\032\115\116\097\103\101\058\032')..au.Text end if not n then return end if not
aI then if l then pcall(l)l=nil end at.Text=r(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\099\097\114\114\101\103\097\114\032\097\115\032\102\117\110\u{e7}\u{f5}\101\115',
'\067\111\117\108\100\032\110\111\116\032\108\111\097\100\032\116\104\101\032\102\101\097\116\117\114\101\115')au.Text=r(
'\070\101\099\104\101\032\111\032\112\097\105\110\101\108\032\101\032\116\101\110\116\101\032\110\111\118\097\109\101\110\116\101\046\032\068\101\116\097\108\104\101\115\058\032',
'\067\108\111\115\101\032\116\104\101\032\112\097\110\101\108\032\097\110\100\032\116\114\121\032\097\103\097\105\110\046\032\068\101\116\097\105\108\115\058\032')..tostring(aJ)ay.Text=r(
'\067\097\114\114\101\103\097\109\101\110\116\111\032\105\110\116\101\114\114\111\109\112\105\100\111','\076\111\097\100\105\110\103\032\105\110\116\101\114\114\117\112\116\101\100')d.ready()return end local
function aN(aO,aP)local aQ,aR,aS=false,false,nil local aT=task.spawn(function()
aR,aS=pcall(aO)aQ=true end)local aU=os.clock()+aP while n and not aQ and os.
clock()<aU do task.wait(0.05)end if not aQ then pcall(task.cancel,aT)return
false,r('\084\101\109\112\111\032\108\105\109\105\116\101\032\101\120\099\101\100\105\100\111','\084\105\109\101\032\108\105\109\105\116\032\101\120\099\101\101\100\101\100')end return aR,aS end aG(
0.92,'\077\111\110\116\097\110\100\111\032\111\115\032\097\106\117\115\116\101\115\032\100\101\032\116\101\108\097\u{2026}','\066\117\105\108\100\105\110\103\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\u{2026}')
local aO local aP,aQ=aN(function()local aP=P('\065\106\117\115\116\101\115')a(aP)ac(aP)local aQ=Q.
button(aP,r('\u{1f1e7}\u{1f1f7}\032\032\073\100\105\111\109\097\058\032\080\111\114\116\117\103\117\u{ea}\115\032\032\u{b7}\032\032\065\108\116\101\114\097\114',
'\u{1f1fa}\u{1f1f8}\032\032\076\097\110\103\117\097\103\101\058\032\069\110\103\108\105\115\104\032\032\u{b7}\032\032\067\104\097\110\103\101'),870)t(aQ.Activated,
function()if type(d.chooseLanguage)=='\102\117\110\099\116\105\111\110'then d.chooseLanguage()end end)Q.
label(aP,'\084\101\120\116\076\097\098\101\108',r(
'\084\114\111\099\097\114\032\111\032\105\100\105\111\109\097\032\114\101\097\098\114\101\032\111\032\112\097\105\110\101\108\032\099\111\109\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115\032\112\097\117\115\097\100\097\115\046',
'\067\104\097\110\103\105\110\103\032\108\097\110\103\117\097\103\101\032\114\101\111\112\101\110\115\032\116\104\101\032\112\097\110\101\108\032\119\105\116\104\032\097\117\116\111\109\097\116\105\111\110\032\112\097\117\115\101\100\046'),44,871)Q.label(aP
,'\084\101\120\116\076\097\098\101\108',d.language=='\112\116'and
"\084\111\113\117\101\032\065\058\032\097\098\114\105\114\047\102\101\099\104\097\114\046\032\083\101\103\117\114\101\032\048\044\054\053\115\032\101\032\115\111\108\116\101\058\032\097\108\116\101\114\110\097\114\032\112\114\111\103\114\101\115\115\097\111\046\032\065\114\114\097\115\116\101\058\032\109\111\118\101\114\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\105\110\101\108\046"
or
"\084\097\112\032\065\058\032\116\111\103\103\108\101\032\112\097\110\101\108\046\032\072\111\108\100\032\048\046\054\053\115\032\097\110\100\032\114\101\108\101\097\115\101\058\032\116\111\103\103\108\101\032\112\114\111\103\114\101\115\115\105\111\110\046\032\068\114\097\103\058\032\109\111\118\101\046\032\082\105\103\104\116\067\116\114\108\058\032\112\097\110\101\108\046"
,68,900)local aR=Q.label(aP,'\084\101\120\116\066\111\120','\069\066\065\053\070\070',40,902)aR.ClearTextOnFocus=false
Q.label(aP,'\084\101\120\116\076\097\098\101\108',d.language=='\112\116'and
'\067\111\114\032\100\101\032\100\101\115\116\097\113\117\101\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\120\046\058\032\070\070\067\065\052\050\041'or
'\065\099\099\101\110\116\032\099\111\108\111\114\058\032\104\101\120\097\100\101\099\105\109\097\108\032\040\101\046\103\046\032\070\070\067\065\052\050\041',30,901)local aS=
'\065\110\111\110\072\117\098\095\083\117\112\101\114\112\111\119\101\114\095\084\104\101\109\101\046\106\115\111\110'local aT='\083\117\112\101\114\112\111\119\101\114'local aU={Superpower={
'\048\067\048\067\049\048','\050\055\049\056\051\053','\057\054\051\067\068\067','\070\070\070\053\070\070','\067\065\066\052\068\056','\069\066\065\053\070\070','\049\057\048\070\050\051'},Potato={'\050\051\049\070\049\057'
,'\052\049\051\054\050\055','\055\052\053\056\051\049','\070\067\070\054\069\050','\068\053\067\051\065\051','\069\066\065\053\070\070','\051\048\050\055\049\068'},Bloodmoon={'\049\055\048\067\049\051',
'\051\048\049\051\049\070','\054\066\050\054\051\068','\070\070\069\065\070\048','\068\050\065\048\066\048','\070\070\052\053\054\056','\050\051\048\070\049\065'},Midnight={'\049\048\049\051\049\069',
'\049\068\050\052\051\054','\051\053\052\054\054\053','\069\068\070\051\070\070','\065\052\066\051\067\067','\055\051\057\070\070\070','\049\053\049\066\050\065'},Emerald={'\048\066\049\057\049\054',
'\049\052\050\069\050\054','\050\066\053\057\052\055','\069\054\070\070\070\051','\057\069\067\054\066\051','\053\054\068\068\065\048','\049\048\050\052\049\069'},Arctic={'\049\049\049\066\050\054','\049\067\050\068\051\068'
,'\051\054\053\049\054\065','\069\066\070\056\070\070','\065\057\067\055\068\065','\055\057\068\057\070\070','\049\055\050\051\051\049'}}local function aV(aW)return
Color3.fromRGB(tonumber(aW:sub(1,2),16),tonumber(aW:sub(3,4),16),tonumber(aW:
sub(5,6),16))end local function aW()if type(writefile)=='\102\117\110\099\116\105\111\110'then task.
spawn(function()pcall(writefile,aS,g:JSONEncode({preset=aT,hex=aR.Text}))end)end
end local function aX(aY)if type(aY)~='\115\116\114\105\110\103'or not aY:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')
then return false end q=Color3.fromRGB(tonumber(aY:sub(1,2),16),tonumber(aY:sub(
3,4),16),tonumber(aY:sub(5,6),16))o.accent=q H.BackgroundColor3=q B.
BackgroundColor3=q O(L)for aZ,a_ in ipairs(R)do a_()end for aZ,a_ in pairs(J)do
a_.ScrollBarImageColor3=q end aR.Text=aY return true end local function aY(aZ)
local a_=aU[aZ]if not a_ then return end aT=aZ for a0,a1 in ipairs({'\100\097\114\107',
'\116\105\108\101','\101\100\103\101','\116\101\120\116','\109\117\116\101\100','\097\099\099\101\110\116','\115\105\100\101\098\097\114'})do o[a1]=aV(a_[a0])end q=o.
accent for a0,a1 in pairs(p)do if a0.Parent then for a2,a3 in pairs(a1)do a0[a2]
=o[a3]end end end local a0=y:FindFirstChildOfClass('\085\073\071\114\097\100\105\101\110\116')if a0 then a0.
Color=ColorSequence.new(o.tile,o.dark)end aX(a_[6])end Q.label(aP,'\084\101\120\116\076\097\098\101\108',r(
'\084\069\077\065\083\032\080\082\079\078\084\079\083','\084\072\069\077\069\032\080\082\069\083\069\084\083'),32,880)for aZ,a_ in ipairs({'\083\117\112\101\114\112\111\119\101\114',
'\080\111\116\097\116\111','\066\108\111\111\100\109\111\111\110','\077\105\100\110\105\103\104\116','\069\109\101\114\097\108\100','\065\114\099\116\105\099'})do local a0=Q.button(aP,a_,
880+aZ)t(a0.Activated,function()aY(a_)aW()end)end aO=function()if type(readfile)
=='\102\117\110\099\116\105\111\110'then local aZ=readfile(aS)if type(aZ)=='\115\116\114\105\110\103'and#aZ<=2048 then
local a_=g:JSONDecode(aZ)if n and aR.Parent and type(a_)=='\116\097\098\108\101'then if aU[a_.
preset]then aY(a_.preset)end aX(a_.hex)end end end end t(aR.FocusLost,function()
local aZ=aR.Text:gsub('\035',''):upper()if aX(aZ)then aW()end end)end,5)if not n
then return end aG(0.96,'\065\106\117\115\116\097\110\100\111\032\111\032\112\097\105\110\101\108\032\u{e0}\032\115\117\097\032\116\101\108\097\u{2026}',
'\070\105\116\116\105\110\103\032\116\104\101\032\112\097\110\101\108\032\116\111\032\121\111\117\114\032\115\099\114\101\101\110\u{2026}')local aR,aS=pcall(Y)if not aR then U=
table.clone(T)pcall(Y)end local aT if not aP or not aR then aT=r(
'\065\106\117\115\116\101\115\032\118\105\115\117\097\105\115\032\105\110\099\111\109\112\108\101\116\111\115\058\032','\083\111\109\101\032\100\105\115\112\108\097\121\032\115\101\116\116\105\110\103\115\032\102\097\105\108\101\100\058\032')..tostring(aQ
or aS)G.Text=aT warn('\091\065\110\111\110\072\117\098\032'..b..'\093\032'..aT)end aG(1,
'\080\097\105\110\101\108\032\112\114\111\110\116\111\046\032\065\115\032\102\117\110\u{e7}\u{f5}\101\115\032\101\115\116\u{e3}\111\032\112\097\117\115\097\100\097\115\046',
'\080\097\110\101\108\032\114\101\097\100\121\046\032\070\101\097\116\117\114\101\115\032\097\114\101\032\112\097\117\115\101\100\046')at.Text=r('\083\101\117\032\112\097\105\110\101\108\032\101\115\116\u{e1}\032\112\114\111\110\116\111',
'\089\111\117\114\032\112\097\110\101\108\032\105\115\032\114\101\097\100\121')ao=true if aq()then ar:Destroy()else task.spawn(function()
while n and ar.Parent and not aq()do task.wait(0.05)end if n and ar.Parent then
ar:Destroy()end end)end pcall(d.ready)if aO then task.defer(function()aN(aO,2)
end)end
