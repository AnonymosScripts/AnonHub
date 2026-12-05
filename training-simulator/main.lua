-- Luau
-- AnonHub protected distribution 0.42.19
-- local BOOT_VERSION="0.42.19"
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
Destroying:Connect(k)j()end local b='\048\046\052\050\046\049\057'local c=...assert(type(c)=='\116\097\098\108\101'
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
local H=r('\070\114\097\109\101',{Size=UDim2.new(1,-32,0,44),Position=UDim2.fromOffset(16,72),
BackgroundColor3=n.tile},x)u(H)local I,J={},{}local K='\070\097\114\109'local L={Farm='\070\097\114\109'
,Cartas='\067\097\114\100\115',Combate='\067\111\109\098\097\116',Ajustes='\083\101\116\116\105\110\103\115'}local function M(N)K=N for O
,P in pairs(I)do P.Visible=O==N t(J[O],{BackgroundColor3=O==N and p or n.tile,
TextColor3=O==N and n.dark or n.muted})if O==N then local Q=P.Position P.
Position=Q+UDim2.fromOffset(6,0)t(P,{Position=Q})end end end local function N(O)
if I[O]then return I[O]end local P=r('\083\099\114\111\108\108\105\110\103\070\114\097\109\101',{Name=O,Size=UDim2.new(1,-
32,1,-166),Position=UDim2.fromOffset(16,126),BackgroundTransparency=1,
ScrollBarThickness=3,ScrollBarImageColor3=p,CanvasSize=UDim2.new(),
AutomaticCanvasSize=Enum.AutomaticSize.Y,Visible=O=='\070\097\114\109'},x)r('\085\073\076\105\115\116\076\097\121\111\117\116',{
Padding=UDim.new(0,8),SortOrder=Enum.SortOrder.LayoutOrder},P)r('\085\073\080\097\100\100\105\110\103',{
PaddingTop=UDim.new(0,2),PaddingBottom=UDim.new(0,12),PaddingLeft=UDim.new(0,2)}
,P)local Q={Farm=q('\084\114\101\105\110\111\032\101\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115','\084\114\097\105\110\105\110\103\032\097\110\100\032\109\117\108\116\105\112\108\105\101\114\115'),Cartas
=q('\079\114\103\097\110\105\122\101\032\115\117\097\032\099\111\108\101\u{e7}\u{e3}\111\032\101\032\097\117\116\111\109\097\116\105\122\101\032\097\115\032\109\101\108\104\111\114\105\097\115\046',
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
BackgroundTransparency=1 for _,aa in ipairs({'\070\097\114\109','\065\106\117\115\116\101\115'})do local ab=J[aa]
if ab then ab.Size=Z.compact and UDim2.new(0.5,-6,0,42)or UDim2.new(1,0,0,44)ab.
Position=Z.compact and UDim2.new((_-1)*0.5,0,0,0)or UDim2.fromOffset(0,(_-1)*52)
ab.Text=Z.compact and(c.language=='\112\116'and aa or L[aa])or string.format(
'\037\048\050\100\032\u{b7}\032\037\115',_,c.language=='\112\116'and aa or L[aa])ab.TextXAlignment=Z.compact
and Enum.TextXAlignment.Center or Enum.TextXAlignment.Left end end for aa,ab in
pairs(I)do ab.Position=UDim2.fromOffset(Z.compact and 16 or 190,88)ab.Size=UDim2
.new(1,Z.compact and-32 or-206,1,Z.compact and-184 or-136)end F.Position=UDim2.
new(0,Z.compact and 16 or 190,1,-34)F.Size=UDim2.new(1,Z.compact and-40 or-214,0
,26)G.Size=UDim2.fromOffset(T.launcher,T.launcher)end s(w:
GetPropertyChangedSignal('\065\098\115\111\108\117\116\101\083\105\122\101'),X)local aa={}local function ab(Y)O.
label(Y,'\084\101\120\116\076\097\098\101\108',q('\084\069\076\065\032\069\032\084\079\081\085\069','\068\073\083\080\076\065\089\032\038\032\084\079\085\067\072'),32,-10)O.label(Y,
'\084\101\120\116\076\097\098\101\108',q(
'\065\114\114\097\115\116\101\032\111\032\099\097\098\101\u{e7}\097\108\104\111\032\112\097\114\097\032\109\111\118\101\114\046\032\085\115\101\032\111\032\099\097\110\116\111\032\105\110\102\101\114\105\111\114\032\112\097\114\097\032\114\101\100\105\109\101\110\115\105\111\110\097\114\046\032\079\115\032\097\106\117\115\116\101\115\032\115\u{e3}\111\032\115\097\108\118\111\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101\046'
,
"\068\114\097\103\032\116\104\101\032\104\101\097\100\101\114\032\116\111\032\109\111\118\101\046\032\085\115\101\032\116\104\101\032\098\111\116\116\111\109\032\099\111\114\110\101\114\032\116\111\032\114\101\115\105\122\101\046\032\067\104\097\110\103\101\115\032\097\114\101\032\115\097\118\101\100\032\097\117\116\111\109\097\116\105\099\097\108\108\121\046"
),64,-9)for Z,_ in ipairs({{'\115\099\097\108\101','\069\115\099\097\108\097\032\100\097\032\105\110\116\101\114\102\097\099\101','\073\110\116\101\114\102\097\099\101\032\115\099\097\108\101',5,
'\037'},{'\119\105\100\116\104','\076\097\114\103\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\119\105\100\116\104',10,'\032\112\120'},{'\104\101\105\103\104\116',
'\065\108\116\117\114\097\032\100\111\032\112\097\105\110\101\108','\080\097\110\101\108\032\104\101\105\103\104\116',10,'\032\112\120'},{'\108\097\117\110\099\104\101\114','\084\097\109\097\110\104\111\032\100\111\032\102\108\117\116\117\097\110\116\101',
'\070\108\111\097\116\105\110\103\032\098\117\116\116\111\110\032\115\105\122\101',2,'\032\112\120'}})do local ac=_[1]local ad=r('\070\114\097\109\101',{Size=UDim2.
new(1,-8,0,76),BackgroundColor3=n.tile,LayoutOrder=-8+Z},Y)u(ad,10)v(ad)local ae
=O.label(ad,'\084\101\120\116\076\097\098\101\108',q(_[2],_[3]),28,0)ae.Size=UDim2.new(1,0,0,28)local af=O.
button(ad,'\u{2212}',0)af.Size=UDim2.fromOffset(42,36)af.Position=UDim2.
fromOffset(12,32)af.TextXAlignment=Enum.TextXAlignment.Center local ag=O.label(
ad,'\084\101\120\116\066\111\120','',36,0)ag.Position=UDim2.fromOffset(62,32)ag.Size=UDim2.new(1,-124
,0,36)ag.TextXAlignment=Enum.TextXAlignment.Center local ah=O.button(ad,'\043',0)ah
.Size=UDim2.fromOffset(42,36)ah.Position=UDim2.new(1,-54,0,32)ah.TextXAlignment=
Enum.TextXAlignment.Center local function ai()ag.Text=tostring(math.floor(T[ac])
).._[5]end aa[#aa+1]=ai local function aj(ak)if ak and ak==ak then T[ac]=math.
clamp(ak,U[ac][1],U[ac][2])X()V()end ai()end s(af.Activated,function()aj(T[ac]-_
[4])end)s(ah.Activated,function()aj(T[ac]+_[4])end)s(ag.FocusLost,function()aj(
tonumber(ag.Text:match('\091\037\100\037\046\093\043')))end)ai()end local ac=O.button(Y,q(
'\067\101\110\116\114\097\108\105\122\097\114\032\101\032\114\101\115\116\097\117\114\097\114\032\116\097\109\097\110\104\111','\067\101\110\116\101\114\032\097\110\100\032\114\101\115\116\111\114\101\032\115\105\122\101'),-3)s(ac.Activated,
function()T=table.clone(S)X()V()for ad,ae in ipairs(aa)do ae()end end)end local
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
aV=0 local aW={}local aX={}local aY={}local aZ=0 local a_={'\070\083','\066\084','\080\080','\077\083',
'\074\070'}local a0={aH('\070\111\114\u{e7}\097','\083\116\114\101\110\103\116\104'),aH('\082\101\115\105\115\116\u{ea}\110\099\105\097','\084\111\117\103\104\110\101\115\115'),
aH('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),aH('\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),aH('\083\097\108\116\111','\074\117\109\112')}local
a1={'\070\105\115\116\083\116\114\101\110\103\116\104','\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100','\074\117\109\112\070\111\114\099\101'}
local a2,a3=nil,os.clock()local a4=nil local a5=nil local a6=0 local function a7
(a8,a9)table.insert(aY,a8:Connect(a9))end local function a8()if type(_G.
ClientPlrData)=='\116\097\098\108\101'then return _G.ClientPlrData end if a5 and type(a5.
ClientPlrData)=='\116\097\098\108\101'then return a5.ClientPlrData end if os.clock()<a6 then
return nil end a6=os.clock()+5 local a9=aJ:FindFirstChild('\080\108\097\121\101\114\083\099\114\105\112\116\115')local
ba=a9 and a9:FindFirstChild('\076\111\099\097\108\083\099\114\105\112\116')if ba and type(getsenv)=='\102\117\110\099\116\105\111\110'
then local bb,bc=pcall(getsenv,ba)if bb and type(bc)=='\116\097\098\108\101'and type(bc._G)==
'\116\097\098\108\101'then a5=bc._G end end return a5 and a5.ClientPlrData end aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\084\082\069\073\078\079\032\069\032\077\085\076\084\073\080\076\073\067\065\068\079\082\069\083','\084\082\065\073\078\073\078\071\032\038\032\077\085\076\084\073\080\076\073\069\082\083'),38,1)local
a9=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097'),44,2)local ba=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',140,3)local
bb=aG.label(aI,'\084\101\120\116\076\097\098\101\108','',44,4)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
"\065\116\105\118\101\032\111\115\032\116\114\101\105\110\111\115\032\100\101\115\101\106\097\100\111\115\046\032\079\032\116\114\101\105\110\111\032\099\111\109\032\102\101\114\114\097\109\101\110\116\097\032\117\115\097\032\111\032\105\116\101\109\032\113\117\101\032\101\115\116\105\118\101\114\032\101\113\117\105\112\097\100\111\046"
,"\069\110\097\098\108\101\032\116\104\101\032\100\101\115\105\114\101\100\032\116\114\097\105\110\105\110\103\046\032\084\111\111\108\032\116\114\097\105\110\105\110\103\032\117\115\101\115\032\121\111\117\114\032\101\113\117\105\112\112\101\100\032\105\116\101\109\046"),62,5)
local function bc(bd,be,bf,bg)local bh,bi=aG.checkbox(aI,aH(be,bf),bg)aX[bd]=bi
bi(false)a7(bh.Activated,function()aM[bd]=not aM[bd]bi(aM[bd])end)end bc('\115\112\101\101\100'
,'\084\114\101\105\110\097\114\032\118\101\108\111\099\105\100\097\100\101','\084\114\097\105\110\032\115\112\101\101\100',6)bc('\106\117\109\112','\084\114\101\105\110\097\114\032\115\097\108\116\111','\084\114\097\105\110\032\106\117\109\112',7)
bc('\116\111\111\108','\085\115\097\114\032\102\101\114\114\097\109\101\110\116\097\032\101\113\117\105\112\097\100\097','\085\115\101\032\101\113\117\105\112\112\101\100\032\116\111\111\108',8)bc('\097\108\108\111\099\097\116\101',
'\067\111\109\112\114\097\114\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101','\065\117\116\111\109\097\116\105\099\097\108\108\121\032\098\117\121\032\109\117\108\116\105\112\108\105\101\114\115',9)
local bd=aG.button(aI,aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')
,10)a7(bd.Activated,function()aZ=(aZ+1)%6 bd.Text=aZ==0 and aH(
'\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH(
'\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032')..a0[aZ]end)local be=aG.
button(aI,aH('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115','\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),11)
local function bf()for bg in pairs(aM)do aM[bg]=false aX[bg](false)end aN=false
aQ=nil end a7(be.Activated,bf)bc('\114\101\099\111\118\101\114\121','\080\097\117\115\097\114\032\101\032\114\101\099\117\112\101\114\097\114\032\118\105\100\097',
'\080\097\117\115\101\032\097\110\100\032\114\101\099\111\118\101\114\032\104\101\097\108\116\104',39)bc('\097\118\111\105\100','\065\102\097\115\116\097\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\112\114\u{f3}\120\105\109\111\115',
'\065\118\111\105\100\032\110\101\097\114\098\121\032\112\108\097\121\101\114\115',40)bc('\114\101\119\097\114\100\115',
'\082\101\115\103\097\116\097\114\032\114\101\099\111\109\112\101\110\115\097\115\032\100\105\u{e1}\114\105\097\115\032\101\032\115\101\109\097\110\097\105\115','\067\108\097\105\109\032\100\097\105\108\121\032\097\110\100\032\119\101\101\107\108\121\032\114\101\119\097\114\100\115',
41)bc('\098\114\105\110\103','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
53)bc('\098\112','\066\117\108\108\101\116\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\066\117\108\108\101\116\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',54)bc('\115\112',
'\083\112\104\101\114\101\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\083\112\104\101\114\101\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',55)local bg=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH(
"\065\103\114\117\112\097\032\078\080\067\115\032\118\105\118\111\115\032\100\101\110\116\114\111\032\100\111\032\097\108\099\097\110\099\101\032\100\101\032\099\111\109\098\097\116\101\046\032\079\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\100\101\115\102\097\122\101\114\032\111\032\109\111\118\105\109\101\110\116\111\046"
,"\071\114\111\117\112\115\032\108\105\118\105\110\103\032\078\080\067\115\032\119\105\116\104\105\110\032\099\111\109\098\097\116\032\114\097\110\103\101\046\032\084\104\101\032\115\101\114\118\101\114\032\109\097\121\032\114\101\118\101\114\116\032\109\111\118\101\109\101\110\116\046"),64
,56)local bh=1500 local function bi(bj,bk,bl,bm,bn,bo,bp)aG.label(aI,'\084\101\120\116\076\097\098\101\108'
,aH(bj,bk),34,bo)local bq=aG.label(aI,'\084\101\120\116\066\111\120',tostring(bl),38,bo+1)a7(bq.
FocusLost,function()local br=tonumber(bq.Text)if br and br==br and math.abs(br)<
math.huge then bl=math.clamp(br,bm,bn)bp(bl)end bq.Text=tostring(bl)end)end bi(
'\080\097\117\115\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\080\097\117\115\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',20,5,50,42,function(bj)aR=bj end)bi(
'\082\101\116\111\109\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\082\101\115\117\109\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',85,55,100,44,function(bj)aS=bj end
)bi('\068\105\115\116\u{e2}\110\099\105\097\032\100\101\032\106\111\103\097\100\111\114\101\115\032\040\115\116\117\100\115\041','\080\108\097\121\101\114\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',50,10,300,46
,function(bj)aT=bj end)bi('\084\111\107\101\110\115\032\114\101\115\101\114\118\097\100\111\115','\082\101\115\101\114\118\101\100\032\116\111\107\101\110\115',0,0,1e15,48,
function(bj)aU=bj end)bi('\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080',
'\077\097\120\105\109\117\109\032\069\083\080\032\100\105\115\116\097\110\099\101',1500,50,10000,57,function(bj)bh=bj end)local bj=aG.
button(aI,aH('\083\097\108\118\097\114\032\108\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111','\083\097\118\101\032\114\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110'),
50)a7(bj.Activated,function()local bk=aJ.Character if bk then aO=bk:GetPivot()aP
=bk a9.Text=aH('\076\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\115\097\108\118\111','\082\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110\032\115\097\118\101\100')
end end)local bk=false local bl=nil local bm=aG.button(aI,aH(
'\067\111\110\099\108\117\105\114\032\100\105\099\097\115\032\100\111\032\116\117\116\111\114\105\097\108','\067\111\109\112\108\101\116\101\032\116\117\116\111\114\105\097\108\032\116\105\112\115'),51)local bn=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\067\111\110\102\105\114\109\097\032\097\115\032\100\105\099\097\115\032\112\101\108\111\032\116\117\116\111\114\105\097\108\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\114\109\115\032\116\105\112\115\032\116\104\114\111\117\103\104\032\116\104\101\032\103\097\109\101\032\116\117\116\111\114\105\097\108\046'),45,52)local function bo(bp,...)local
bq=table.pack(...)local br,bs,bt=false,false,nil bl=task.spawn(function()bs,bt=
pcall(bp.InvokeServer,bp,table.unpack(bq,1,bq.n))br=true end)local bu=os.clock()
+5 while aL and bk and not br and os.clock()<bu do task.wait(0.1)end if not br
then pcall(task.cancel,bl)end bl=nil return br and bs,bt end a7(bm.Activated,
function()if bk then bk=false return end bk=true task.spawn(function()local bp=
game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bq=bp:FindFirstChild('\084\117\116\111\114\105\097\108\082\101\109\111\116\101')
local br=bp:FindFirstChild('\077\111\100\117\108\101\115')local bs=br and br:FindFirstChild(
'\084\117\116\111\114\105\097\108\095\067\111\110\102\105\103')if not bq or not bq:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')or not bs then bn.
Text=aH('\084\117\116\111\114\105\097\108\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108','\084\117\116\111\114\105\097\108\032\117\110\097\118\097\105\108\097\098\108\101')bk=false return end
local bt,bu=pcall(require,bs)local bv,bw=bo(bq,'\103\101\116')if not bt or type(bu)~=
'\116\097\098\108\101'or not bv or type(bw)~='\116\097\098\108\101'then bn.Text=aH(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\111\032\116\117\116\111\114\105\097\108','\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\117\116\111\114\105\097\108\032\115\116\097\116\101')bk=
false return end local bx=0 for by,bz in ipairs(bu.Steps or{})do if not aL or
not bk then break end if type(bz.id)=='\115\116\114\105\110\103'and not bw[bz.id]then local bA,bB=
bo(bq,'\100\111\110\101',bz.id)if not bA then break end if bB then bx+=1 end bn.Text=aH(
'\068\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032','\067\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bx task.wait(0.4)end end bk=false if
aL then bn.Text=aH('\070\105\110\097\108\105\122\097\100\111\032\u{b7}\032\100\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032',
'\070\105\110\105\115\104\101\100\032\u{b7}\032\099\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bx end end)end)bc('\097\108\101\114\116\115',
'\065\108\101\114\116\097\115\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\097\108\101\114\116\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',36)bc('\100\111\100\103\101',
'\069\115\113\117\105\118\097\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\100\111\100\103\101\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',37)local bp=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\101\116\101\099\u{e7}\u{e3}\111\032\112\111\114\032\110\111\109\101\032\101\032\116\114\097\106\101\116\u{f3}\114\105\097\046\032\080\111\100\101\032\110\u{e3}\111\032\114\101\099\111\110\104\101\099\101\114\032\116\111\100\111\115\032\111\115\032\112\111\100\101\114\101\115\046'
,"\078\097\109\101\032\097\110\100\032\116\114\097\106\101\099\116\111\114\121\032\100\101\116\101\099\116\105\111\110\046\032\083\111\109\101\032\112\111\119\101\114\115\032\109\097\121\032\110\111\116\032\098\101\032\114\101\099\111\103\110\105\122\101\100\046"),64,38)
local bq={}local br=0 local bs=0 local bt=0 a7(workspace.DescendantAdded,
function(bu)if not aL or not(aM.alerts or aM.dodge)or br>=256 or not bu:IsA(
'\066\097\115\101\080\097\114\116')then return end local bv=(bu.Name..'\032'..(bu.Parent and bu.Parent.Name
or'')):lower()local bw=bv:find('\098\117\108\108\101\116',1,true)or bv:find('\115\112\104\101\114\101\112\117\110\099\104',1,true)
or bv:find('\102\105\114\101\098\097\108\108',1,true)or bv:find('\112\114\111\106\101\099\116\105\108\101',1,true)if not bw or bu:
IsDescendantOf(aJ.Character or aJ)then return end bq[bu]={position=bu.Position,
time=os.clock(),created=os.clock()}br+=1 end)task.spawn(function()while aL do
local bu=aJ.Character local bv=bu and bu:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
bw=bu and bu:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bx=os.clock()local by=math.
huge local bz=nil for bA,bB in pairs(bq)do if not(aM.alerts or aM.dodge)or not
bA:IsDescendantOf(workspace)or bx-bB.created>15 then bq[bA]=nil br-=1 else local
bC=bx-bB.time local bD=bC>0 and(bA.Position-bB.position)/bC or Vector3.zero bB.
position=bA.Position bB.time=bx if bv and bD.Magnitude>10 then local bE=bD-bv.
AssemblyLinearVelocity local bF=bA.Position-bv.Position local bG=bE:Dot(bE)if bG
>1 then local bH=-bF:Dot(bE)/bG local bI=(bF+bE*bH).Magnitude if bH>0 and bH<0.8
and bI<6 and bH<by then by=bH bz=bE end end end end end if bz and bv and bw and
bw.Health>0 then bp.Text=aH('\080\114\111\106\u{e9}\116\105\108\032\115\101\032\097\112\114\111\120\105\109\097\110\100\111','\073\110\099\111\109\105\110\103\032\112\114\111\106\101\099\116\105\108\101'
)if aM.dodge and not aN and bx-bs>1 and not bw.Sit then local bA=Vector3.new(-bz
.Z,0,bz.X)if bA.Magnitude>0.1 then bA=bA.Unit*12 local bB=RaycastParams.new()bB.
FilterType=Enum.RaycastFilterType.Exclude bB.FilterDescendantsInstances={bu}for
bC,bD in ipairs({1,-1})do local bE=bA*bD local bF=workspace:Raycast(bv.Position+
bE,Vector3.new(0,-12,0),bB)if bF and bF.Normal.Y>0.6 and not workspace:Raycast(
bv.Position,bE,bB)then bu:PivotTo(bu:GetPivot()+bE)bs=bx bt=bx+1 break end end
end end elseif aM.alerts or aM.dodge then bp.Text=aH(
'\079\098\115\101\114\118\097\110\100\111\032\110\111\118\111\115\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032','\087\097\116\099\104\105\110\103\032\110\101\119\032\112\114\111\106\101\099\116\105\108\101\115\032\u{b7}\032')..
br end task.wait(0.05)end end)bc('\122\111\110\101\115','\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111',
'\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101',17)bc('\113\117\101\115\116\115',
'\069\110\116\114\101\103\097\114\032\101\032\097\099\101\105\116\097\114\032\109\105\115\115\u{f5}\101\115\032\099\111\110\099\108\117\u{ed}\100\097\115','\084\117\114\110\032\105\110\032\099\111\109\112\108\101\116\101\100\032\113\117\101\115\116\115',18)
bc('\111\098\106\101\099\116\105\118\101\115','\084\114\101\105\110\097\114\032\097\116\114\105\098\117\116\111\115\032\100\097\032\109\105\115\115\u{e3}\111','\084\114\097\105\110\032\113\117\101\115\116\032\097\116\116\114\105\098\117\116\101\115',22)
bc('\119\101\105\103\104\116\115','\083\101\108\101\099\105\111\110\097\114\032\109\101\108\104\111\114\032\112\101\115\111\032\100\111\032\115\111\099\111','\083\101\108\101\099\116\032\098\101\115\116\032\102\105\115\116\032\119\101\105\103\104\116',23)bc(
'\110\112\099\115','\067\111\109\098\097\116\101\114\032\078\080\067\115\032\112\114\u{f3}\120\105\109\111\115','\070\105\103\104\116\032\110\101\097\114\098\121\032\078\080\067\115',24)bc('\097\105\109',
'\068\105\115\112\097\114\097\114\032\112\111\100\101\114\032\110\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\070\105\114\101\032\112\111\119\101\114\032\097\116\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116',25)local bu
=nil local bv=aG.button(aI,aH('\065\108\118\111\058\032\110\101\110\104\117\109\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114',
'\084\097\114\103\101\116\058\032\110\111\110\101\032\u{b7}\032\115\101\108\101\099\116'),26)a7(bv.Activated,function()local bw=game:
GetService('\080\108\097\121\101\114\115'):GetPlayers()table.sort(bw,function(bx,by)return bx.UserId<
by.UserId end)local bx={}for by,bz in ipairs(bw)do if bz~=aJ then table.insert(
bx,bz)end end local by=table.find(bx,bu)or 0 bu=bx[by+1]bv.Text=aH('\065\108\118\111\058\032',
'\084\097\114\103\101\116\058\032')..(bu and bu.DisplayName or aH('\110\101\110\104\117\109','\110\111\110\101'))end)local bw=100
local bx=aG.label(aI,'\084\101\120\116\066\111\120','\049\048\048',40,27)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\065\108\099\097\110\099\101\032\100\111\032\099\111\109\098\097\116\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041','\067\111\109\098\097\116\032\114\097\110\103\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041')
,30,28)a7(bx.FocusLost,function()bw=math.clamp(tonumber(bx.Text)or bw,10,500)bx.
Text=tostring(bw)end)local by=nil local bz=nil local bA=0 if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then a7(aK.OnClientEvent,function(bB)if type(bB)=='\116\097\098\108\101'and bB[1]
=='\071\101\116\081\117\101\115\116\073\110\102\111'and type(bB[2])=='\116\097\098\108\101'then by=bB[2]end end)aK:FireServer({
'\082\101\113\117\101\115\116\081\117\101\115\116\073\110\102\111'})end local bB=1 local bC=aG.button(aI,aH('\090\111\110\097\058\032\070\111\114\u{e7}\097',
'\090\111\110\101\058\032\083\116\114\101\110\103\116\104'),19)a7(bC.Activated,function()bB=bB%3+1 bC.Text=aH('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a0[bB]end)local bD=nil task.spawn(function()local bE=game:GetService(
'\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\077\111\100\117\108\101\115')local bF=bE and bE:FindFirstChild(
'\067\108\105\101\110\116\068\097\116\097\083\116\111\114\097\103\101\095\077\111\100\117\108\101')if bF then local bG,bH=pcall(require,bF)if bG and
type(bH)=='\116\097\098\108\101'then bD=bH end end end)local bE=nil local bF=nil local bG=nil
local bH=0 local bI=0 local bJ=0 local bK=aG.button(aI,aH(
'\080\101\115\111\032\100\111\032\115\111\099\111\058\032\048\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\070\105\115\116\032\119\101\105\103\104\116\058\032\048\032\u{b7}\032\115\101\108\101\099\116'),20)a7(bK.
Activated,function()bJ=(bJ+1)%8 bK.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..bJ
end)local bL=aG.button(aI,aH('\069\113\117\105\112\097\114\032\112\101\115\111\032\115\101\108\101\099\105\111\110\097\100\111','\069\113\117\105\112\032\115\101\108\101\099\116\101\100\032\119\101\105\103\104\116')
,21)a7(bL.Activated,function()if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(
{'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',bJ})end end)local function bM(bN,bO,bP,bQ)if os.clock()<bt
then return end if not(aM.zones or bQ)or not bD then return end local bR=bQ and
table.find(a_,bQ)or bB if not bR or bR>3 then return end local bS=a_[bR]local bT
=bD[bS..'\095\084\114\097\105\110\105\110\103']if type(bT)~='\116\097\098\108\101'then return end local bU,bV=nil,-math.
huge for bW,bX in ipairs(bT)do local bY=type(bX.Req)=='\116\097\098\108\101'for bZ,b_ in pairs(
bX.Req or{})do if bZ~='\066\101\073\110\080\097\114\116'then local b0=bZ=='\077\097\105\110\081\117\101\115\116'and bN.QuestData
and bN.QuestData.MainQuest and bN.QuestData.MainQuest.No or bN[bZ]if type(b0)~=
'\110\117\109\098\101\114'or type(b_)~='\110\117\109\098\101\114'or b0<b_ then bY=false end end end if bS=='\066\084'then
if bO:FindFirstChild('\066\084\087\101\105\103\104\116')then return end bY=bY and(tonumber(bN.
BodyToughness)or 0)>=(tonumber(bX.Damage)or 0)*2 end local bZ=bX.Req and bX.Req.
BeInPart local b_=tonumber(bX.Give)if bY and b_ and b_>bV and typeof(bZ)==
'\073\110\115\116\097\110\099\101'and bZ:IsA('\066\097\115\101\080\097\114\116')and bZ:IsDescendantOf(workspace)then bU=bZ bV=b_
end end local bW=tonumber(bN[a1[bR] ])if bU and os.clock()-bH>=5 and(bE~=bU or
bF==nil)then if bE and bG==bS and bW and bF and bW<=bF then return end local bX=
bO:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not bX or bP.Health<bP.MaxHealth*0.5
then return end bO:PivotTo(bU.CFrame*bX.CFrame:Inverse()*bO:GetPivot())bE=bU bF=
bW bG=bS bH=os.clock()end local bX=({FS='\070\105\115\116\032\084\114\097\105\110\105\110\103',BT='\080\117\115\104\032\085\112',PP=
'\077\101\100\105\116\097\116\101'})[bS]local bY=aJ:FindFirstChildOfClass('\066\097\099\107\112\097\099\107')local bZ=bO:
FindFirstChild(bX..'\050')or bY and bY:FindFirstChild(bX..'\050')or bO:FindFirstChild(
bX)or bY and bY:FindFirstChild(bX)if bZ and bZ:IsA('\084\111\111\108')then if bZ.Parent~=bO
then bP:EquipTool(bZ)end bZ:Activate()end end a7(bC.Activated,function()bE=nil
bF=nil end)local bN=nil local bO=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\111\107\101\110\115\058\032\097\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\112\097\103\097\109\101\110\116\111\032\112\097\114\097\032\115\105\110\099\114\111\110\105\122\097\114\046',
'\084\111\107\101\110\115\058\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\112\097\121\111\117\116\032\116\111\032\115\121\110\099\104\114\111\110\105\122\101\046'),54,12)if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then a7(aK.OnClientEvent,function(bP)if type(bP)~='\116\097\098\108\101'then
return end if bP[1]=='\071\105\118\101\084\111\107\101\110\078\111\116\105'and tonumber(bP[2])==500 then bN=os.clock()
end if bP[1]=='\071\105\118\101\065\108\105\118\101\084\105\109\101\070\097\105\108'then bN=nil end end)end local bP=false local bQ
={}local bR={}local bS=false local bT,bU=aG.checkbox(aI,aH(
'\069\083\080\032\100\101\032\u{e1}\114\101\097\115\032\100\101\032\116\114\101\105\110\111','\084\114\097\105\110\105\110\103\032\097\114\101\097\032\069\083\080'),29)bU(false)a7(bT.Activated,
function()bS=not bS bU(bS)end)local bV=0 local bW={}local bX=0 local bY=nil
local bZ=nil local b_=nil local b0=20 bc('\112\097\116\114\111\108',
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\070\097\114\109\032\097\099\114\111\115\115\032\078\080\067\032\097\114\101\097\115',32)local b1=aG.label(aI,
'\084\101\120\116\066\111\120','\050\048',40,33)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\115\032\078\080\067\115\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041',
'\078\080\067\032\100\105\115\116\097\110\099\101\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041'),30,34)a7(b1.FocusLost,function()local b2=
tonumber(b1.Text)if b2 and b2==b2 then b0=math.clamp(b2,10,80)end b1.Text=
tostring(b0)end)local b2=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\112\097\117\115\097\100\111','\065\114\101\097\032\102\097\114\109\032\112\097\117\115\101\100'),48,35)local function b3()bW=
{}for b4,b5 in ipairs(bD and bD.monsterSpawnPos or{})do if b5.areaType=='\078\080\067'and
typeof(b5.Pos)=='\086\101\099\116\111\114\051'then table.insert(bW,b5)end end table.sort(bW,function(
b4,b5)return(tonumber(b4.index)or 0)<(tonumber(b5.index)or 0)end)end local b4=aG
.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097'),30)a7(b4.
Activated,function()b3()if#bW==0 then b4.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115'
,'\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')return end bV=bV%#bW+1 b4.Text=tostring(bW[bV].name or
bW[bV].index)end)local b5=aG.button(aI,aH('\073\114\032\u{e0}\032\u{e1}\114\101\097\032\115\101\108\101\099\105\111\110\097\100\097',
'\071\111\032\116\111\032\115\101\108\101\099\116\101\100\032\097\114\101\097'),31)a7(b5.Activated,function()local b6=bW[bV]local b7=aJ.
Character if b6 and b7 then b7:PivotTo(CFrame.new(b6.Pos+Vector3.new(0,3,0)))end
end)local b6,b7=aG.checkbox(aI,aH('\069\083\080\032\100\101\032\106\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\032\069\083\080'),13)b7(false)
a7(b6.Activated,function()bP=not bP b7(bP)end)local function b8()for b9,ca in
pairs(bQ)do ca:Destroy()bQ[b9]=nil end end local function b9()for ca,cb in
pairs(bR)do cb:Destroy()bR[ca]=nil end end local ca={}local cb=nil local cc=0
local cd=aG.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\101\115\116\114\117\116\117\114\097\032\100\101\032\116\114\101\105\110\111',
'\083\101\108\101\099\116\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101'),14)a7(cd.Activated,function()local ce=workspace:
FindFirstChild('\077\097\112')local cf=ce and ce:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')or
workspace:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')local cg={}if cf then for ch,ci in
ipairs(cf:GetChildren())do if ci:IsA('\077\111\100\101\108')or ci:IsA('\066\097\115\101\080\097\114\116')or ci:IsA(
'\070\111\108\100\101\114')then table.insert(cg,ci)end end end table.sort(cg,function(ch,ci)return
ch.Name<ci.Name end)if#cg==0 then cd.Text=aH('\078\101\110\104\117\109\097\032\101\115\116\114\117\116\117\114\097\032\099\097\114\114\101\103\097\100\097',
'\078\111\032\108\111\097\100\101\100\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101\115')return end cc=cc%#cg+1 cb=cg[cc]cd.Text=cb.Name
end)local ce=aG.button(aI,aH('\084\114\097\122\101\114\032\101\115\116\114\117\116\117\114\097\032\115\101\108\101\099\105\111\110\097\100\097\032\u{b7}\032\084\101\115\116\101\032\108\111\099\097\108',
'\066\114\105\110\103\032\115\101\108\101\099\116\101\100\032\115\116\114\117\099\116\117\114\101\032\u{b7}\032\076\111\099\097\108\032\116\101\115\116'),15)local cf=aG.button(aI,aH(
'\082\101\115\116\097\117\114\097\114\032\101\115\116\114\117\116\117\114\097\115','\082\101\115\116\111\114\101\032\115\116\114\117\099\116\117\114\101\115'),16)local function cg()for ch,ci in
pairs(ca)do if ch.Parent then pcall(function()ch.CFrame=ci end)end ca[ch]=nil
end end a7(cf.Activated,cg)a7(aJ.CharacterRemoving,function()cg()bN=nil bE=nil
bF=nil end)a7(ce.Activated,function()local ch=aJ.Character local ci=ch and ch:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not ci or not cb or not cb.Parent then
return end local cj={}local ck={}local function cl(cm)if cm:IsA('\066\097\115\101\080\097\114\116')and
not ck[cm]then ck[cm]=true table.insert(cj,cm)end for cn,co in ipairs(cm:
GetDescendants())do if co:IsA('\066\097\115\101\080\097\114\116')and not ck[co]then ck[co]=true table.
insert(cj,co)end end end cl(cb)local cm=cb:IsA('\080\086\073\110\115\116\097\110\099\101')and cb:GetPivot()or
cj[1]and cj[1].CFrame if not cm then a9.Text=aH(
'\069\115\116\114\117\116\117\114\097\032\115\101\109\032\112\101\u{e7}\097\115\032\099\097\114\114\101\103\097\100\097\115','\083\116\114\117\099\116\117\114\101\032\104\097\115\032\110\111\032\108\111\097\100\101\100\032\112\097\114\116\115')return end
for cn,co in ipairs({'\070\083','\066\084','\080\080'})do for cp,cq in ipairs(bD and bD[co..
'\095\084\114\097\105\110\105\110\103']or{})do local cr=cq.Req and cq.Req.BeInPart if typeof(cr)==
'\073\110\115\116\097\110\099\101'and cr:IsA('\066\097\115\101\080\097\114\116')and cr:IsDescendantOf(workspace)and(cr:
IsDescendantOf(cb)or cr==cb or cr.Name==cb.Name)then cl(cr)end end end local cn=
ci.CFrame*CFrame.new(0,-3,-8)*cm:Inverse()local co={}for cp,cq in ipairs(cj)do
co[cq]=cq.CFrame ca[cq]=ca[cq]or cq.CFrame end local cp=pcall(function()for cp,
cq in ipairs(cj)do cq.CFrame=cn*co[cq]end end)if not cp then for cq,cr in pairs(
co)do if cq.Parent then pcall(function()cq.CFrame=cr end)end end end a9.Text=cp
and(aH('\080\101\u{e7}\097\115\032\109\111\118\105\100\097\115\044\032\105\110\099\108\117\105\110\100\111\032\122\111\110\097\115\032\105\100\101\110\116\105\102\105\099\097\100\097\115\058\032',
'\077\111\118\101\100\032\112\097\114\116\115\044\032\105\110\099\108\117\100\105\110\103\032\105\100\101\110\116\105\102\105\101\100\032\122\111\110\101\115\058\032')..#cj)or aH(
'\077\111\118\105\109\101\110\116\111\032\099\097\110\099\101\108\097\100\111\059\032\112\101\u{e7}\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046','\077\111\118\101\032\099\097\110\099\101\108\101\100\059\032\112\097\114\116\115\032\114\101\115\116\111\114\101\100\046')
end)task.spawn(function()while aL do local ch=aJ.Character if bS and bD then for
ci,cj in ipairs({'\070\083','\066\084','\080\080'})do for ck,cl in ipairs(bD[cj..'\095\084\114\097\105\110\105\110\103']or{})
do local cm=cl.Req and cl.Req.BeInPart if typeof(cm)=='\073\110\115\116\097\110\099\101'and cm:IsA(
'\066\097\115\101\080\097\114\116')and cm:IsDescendantOf(workspace)and not bR[cm]then local cn=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')cn.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\065\114\101\097'cn.Size=UDim2.fromOffset(180,30)
cn.AlwaysOnTop=true cn.MaxDistance=2500 cn.Adornee=cm local co=Instance.new(
'\084\101\120\116\076\097\098\101\108')co.Size=UDim2.fromScale(1,1)co.BackgroundTransparency=0.3 co.
BackgroundColor3=Color3.fromRGB(25,20,40)co.TextColor3=Color3.fromRGB(220,200,
255)co.TextSize=13 co.Name='\067\097\112\116\105\111\110'co.Font=Enum.Font.GothamMedium co.
TextStrokeTransparency=0.5 co.Text=cj..'\032\u{b7}\032'..tostring(cl.name or cm.Name):
gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050')cn:SetAttribute('\067\097\112\116\105\111\110',co.Text)co.
Parent=cn cn.Parent=cm bR[cm]=cn end end end for ci,cj in pairs(bR)do if not ci:
IsDescendantOf(workspace)then cj:Destroy()bR[ci]=nil else cj.MaxDistance=bh
local ck=cj:FindFirstChild('\067\097\112\116\105\111\110')if ck and ch then ck.Text=cj:GetAttribute(
'\067\097\112\116\105\111\110')..'\032\u{b7}\032'..math.floor((ci.Position-ch:GetPivot().Position).
Magnitude)..'\032\115\116\117\100\115'end end end else b9()end if ch and ch:FindFirstChild(
'\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then bN=nil bO.Text=aH('\090\111\110\097\032\115\101\103\117\114\097\032\u{b7}\032\114\101\099\111\109\112\101\110\115\097\032\112\097\117\115\097\100\097',
'\083\097\102\101\032\122\111\110\101\032\u{b7}\032\114\101\119\097\114\100\032\112\097\117\115\101\100')else local ci=workspace:GetServerTimeNow()%60
local cj=ci<2 and 0 or 60-math.floor(ci)bO.Text=aH(
'\067\105\099\108\111\032\100\101\032\116\111\107\101\110\115\032\100\111\032\115\101\114\118\105\100\111\114\058\032','\083\101\114\118\101\114\032\116\111\107\101\110\032\099\121\099\108\101\058\032')..cj..'\115'end if bP then
for ci,cj in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local ck=cj.
Character local cl=ck and ck:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cj~=aJ and cl
and cl.Health>0 and not bQ[ck]then local cm=Instance.new('\072\105\103\104\108\105\103\104\116')cm.Name=
'\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080'cm.FillColor=Color3.fromRGB(150,110,255)cm.FillTransparency=
0.8 cm.OutlineTransparency=0.1 cm.Adornee=ck cm.Parent=ck local cn=ck:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cn then local co=Instance.new(
'\066\105\108\108\098\111\097\114\100\071\117\105')co.Name='\073\110\102\111'co.Adornee=cn co.StudsOffsetWorldSpace=Vector3.new(
0,4,0)co.Size=UDim2.fromOffset(190,46)co.AlwaysOnTop=true local cp=Instance.new(
'\084\101\120\116\076\097\098\101\108')cp.Name='\067\097\112\116\105\111\110'cp.Size=UDim2.fromScale(1,1)cp.BackgroundColor3=
Color3.fromRGB(20,18,32)cp.BackgroundTransparency=0.25 cp.TextColor3=Color3.
fromRGB(225,210,255)cp.TextSize=13 cp.Font=Enum.Font.GothamMedium cp.
TextStrokeTransparency=0.6 cp.Parent=co co:SetAttribute('\080\108\097\121\101\114\078\097\109\101',cj.
DisplayName)co.Parent=cm end bQ[ck]=cm end end for ci,cj in pairs(bQ)do local ck
=ci:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not ci.Parent or not ck or ck.Health<=0
then cj:Destroy()bQ[ci]=nil elseif ch then local cl=(ci:GetPivot().Position-ch:
GetPivot().Position).Magnitude cj.Enabled=cl<=bh local cm=cj:FindFirstChild(
'\073\110\102\111')if cm then cm.MaxDistance=bh cm.Caption.Text=tostring(cm:GetAttribute(
'\080\108\097\121\101\114\078\097\109\101'))..'\032\u{b7}\032'..math.floor(cl)..'\032\115\116\117\100\115\n'..math.ceil(ck.Health)..
'\032\047\032'..math.ceil(ck.MaxHealth)..'\032\072\080'end end end else b8()end task.wait(0.5)end
end)aF.quick(bf)aF.attach(function()aL=false bk=false if bl then pcall(task.
cancel,bl)bl=nil end b8()b9()cg()for ch,ci in ipairs(aY)do ci:Disconnect()end
end)local function ch(ci)if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(ci)
end end task.spawn(function()while aL do local ci=pcall(function()local ci=a8()
local cj=aJ.Character local ck=cj and cj:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not
ck or ck.Health<=0 then return end if aP~=cj then aP=cj aO=cj:GetPivot()aQ=nil
aN=false end local cl=nil if aM.avoid then for cm,cn in ipairs(game:GetService(
'\080\108\097\121\101\114\115'):GetPlayers())do local co=cn~=aJ and cn.Character and cn.Character:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cp=co and cn.Character:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if co and cp and cp.Health>0 and(co.Position-cj
:GetPivot().Position).Magnitude<aT then cl=co break end end end local cm=ck.
Health/math.max(1,ck.MaxHealth)*100 if(aM.recovery and cm<=aR)or cl then aQ=aQ
or cj:GetPivot()aN=true ck:UnequipTools()if os.clock()-aV>3 then local cn=aO if
cl and(cn.Position-cl.Position).Magnitude<aT then local co=cj:GetPivot().
Position-cl.Position co=Vector3.new(co.X,0,co.Z)co=co.Magnitude>0.1 and co.Unit
or Vector3.new(1,0,0)local cp=cj:GetPivot().Position+co*(aT+30)local cq=
RaycastParams.new()cq.FilterType=Enum.RaycastFilterType.Exclude cq.
FilterDescendantsInstances={cj,cl.Parent}local cr=workspace:Raycast(cp+Vector3.
new(0,30,0),Vector3.new(0,-100,0),cq)if cr and cr.Normal.Y>0.6 then cn=CFrame.
new(cr.Position+Vector3.new(0,3,0))end end cj:PivotTo(cn)aV=os.clock()end end if
aN then a9.Text=cl and aH('\084\114\101\105\110\111\032\112\097\117\115\097\100\111\058\032\106\111\103\097\100\111\114\032\112\114\u{f3}\120\105\109\111',
'\084\114\097\105\110\105\110\103\032\112\097\117\115\101\100\058\032\110\101\097\114\098\121\032\112\108\097\121\101\114')or aH('\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\058\032',
'\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\058\032')..math.floor(cm)..'\037'if cl or(aM.recovery and cm<aS)or os.
clock()-aV<5 then return end local cn=false if aM.avoid and aQ then for co,cp in
ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local cq=cp~=aJ and cp.
Character and cp.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cq and(cq.
Position-aQ.Position).Magnitude<aT then cn=true break end end end if cn then a9.
Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\032\100\101\032\116\114\101\105\110\111\032\108\105\118\114\101',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\099\108\101\097\114\032\116\114\097\105\110\105\110\103\032\097\114\101\097')return end if aQ then cj:PivotTo(aQ)end aN=
false aQ=nil end if aM.speed then ch({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump then ch({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end if aM.tool then local cn=cj:FindFirstChildOfClass('\084\111\111\108')
if cn then cn:Activate()end end if type(ci)~='\116\097\098\108\101'or type(ci.Inventory)~=
'\116\097\098\108\101'then a9.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046\032\080\117\114\099\104\097\115\101\115\032\112\097\117\115\101\100\046')return end a9.Text=aH('\084\111\107\101\110\115\058\032',
'\084\111\107\101\110\115\058\032')..tostring(ci.Token or'\u{2014}')if not a2 then a2={}a3=os.clock()end
local cn={}for co,cp in ipairs(a1)do local cq=tonumber(ci[cp])if cq then a2[cp]=
a2[cp]or cq local cr=(cq-a2[cp])*60/math.max(1,os.clock()-a3)table.insert(cn,a0[
co]..'\058\032'..string.format('\037\046\051\103',cq)..'\032\032\040\043'..string.format('\037\046\051\103',cr)..'\047\109\105\110\041')
end end ba.Text=table.concat(cn,'\n')local co=ci.QuestData and ci.QuestData.
MainQuest if aM.rewards and bD then for cp,cq in pairs(bD.
DailyandWeekliQuest_INFO or{})do for cr,cs in ipairs({'\068\097\105\108\121\081\117\101\115\116','\087\101\101\107\108\121\081\117\101\115\116'
})do for ct,cu in pairs(cq[cs]or{})do local cv=ci.QuestData and ci.QuestData[cs]
and ci.QuestData[cs][ct]local cw=cs..tostring(ct)if cv and cv.Claim==false and
tonumber(cv.Progress)and tonumber(cu.req)and cv.Progress>=cu.req and os.clock()-
(aW[cw]or-30)>15 then aW[cw]=os.clock()ch({cs=='\068\097\105\108\121\081\117\101\115\116'and'\068\076\081'or'\087\076\081',ct,
'\067\108\097\105\109'})end end end end end bb.Text=co and(aH('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..
tostring(co.No)..(co.Done and aH('\032\u{b7}\032\067\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\067\111\109\112\108\101\116\101')or
aH('\032\u{b7}\032\069\109\032\097\110\100\097\109\101\110\116\111','\032\u{b7}\032\073\110\032\112\114\111\103\114\101\115\115')))or aH('\065\103\117\097\114\100\097\110\100\111\032\109\105\115\115\u{e3}\111'
,'\087\097\105\116\105\110\103\032\102\111\114\032\113\117\101\115\116')if aM.quests and co and(co.Done or co.No==0)and os.clock()-
bI>15 then local cp=workspace:FindFirstChild('\077\097\112')local cq=cp and cp:
FindFirstChild('\081\117\101\115\116\078\080\067')local cr=cq and cq:FindFirstChild('\083\097\116\104\111\112\105\097\110')local cs
=cr and cr:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cs then bI=os.clock()cj:PivotTo(
cs.CFrame*CFrame.new(0,0,5))ch({'\081\117\101\115\116\084\097\108\107\083\116\097\114\116'})task.wait(1)if aL and aM.
quests and aJ.Character==cj and ck.Health>0 then ch({'\081\117\101\115\116\084\097\108\107\069\110\100','\083\097\116\104'})end
end elseif not aM.patrol and not aM.bring then local cp=nil if aM.objectives and
co and not co.Done and by then local cq=by[(tonumber(co.No)or 0)+1]for cr,cs in
ipairs(cq and cq.Req or{})do for ct,cu in ipairs(a1)do local cv=tonumber(cs[cu])
if cv and(tonumber(ci[cu])or 0)<cv then cp=a_[ct]break end end if cp then break
end end if cp=='\077\083'then ch({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if cp=='\074\070'then ch({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end end bM(ci,cj,ck,cp)end if not aL then return end if aM.
weights and bD and os.clock()-bA>=10 then local cp=nil for cq,cr in ipairs(bD.
FS_Weight or{})do local cs=cr.Req or{}if(tonumber(ci.FistStrength)or 0)>=(cs.
FistStrength or 0)and(co and co.No or 0)>=(cs.MainQuest or 0)then cp=cq end end
if cp and cp~=bz then bA=os.clock()bz=cp ch({'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',cp})end end
local cp=cj:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if aM.bring and cp and not cj:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then local cq=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\115')local cr=cp.CFrame*CFrame.new(0,0,-math.min(20,bw))local cs=0 for ct,
cu in ipairs(cq and cq:GetChildren()or{})do local cv=cu:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cw=cu:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cu:IsA(
'\077\111\100\101\108')and cv and cw and cw.Health>0 and not cu:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100'
)and(cv.Position-cp.Position).Magnitude<=bw then local cx=Vector3.new((cs%5-2)*2
,0,math.floor(cs/5)*2)local cy=pcall(cu.PivotTo,cu,cr+cx)if cy then cs+=1 end if
cs>=50 then break end end end bg.Text=aH('\078\080\067\115\032\109\111\118\105\100\111\115\032\108\111\099\097\108\109\101\110\116\101\058\032',
'\078\080\067\115\032\109\111\118\101\100\032\108\111\099\097\108\108\121\058\032')..cs if cs>0 and aK then local ct=co and co.No or 0 local
cu=tonumber(ci.FistStrength)or 0 if aM.bp and ct>=11 and cu>=100000 then ch({
'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cr.Position})end if aM.sp and ct>=5 and cu>=1000
then ch({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',cr.Position})end end end local cq=not aM.patrol and
aM.aim and bu and bu.Character local cr=nil if not aM.patrol then b_=nil bY=nil
end if aM.patrol and not aM.bring and cp then if b_~=cj then b_=cj bZ=cj:
GetPivot()bY=nil end if#bW==0 then b3()end if#bW>0 then bV=math.clamp(bV,1,#bW)
cr=bW[bV]end if ck.Health<ck.MaxHealth*0.4 then aM.patrol=false aX.patrol(false)
if bZ then cj:PivotTo(bZ)end b2.Text=aH(
'\070\097\114\109\032\112\097\117\115\097\100\111\032\112\111\114\032\118\105\100\097\032\098\097\105\120\097\046\032\082\101\116\111\114\110\111\117\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\105\110\105\099\105\097\108\046',
"\070\097\114\109\032\112\097\117\115\101\100\032\100\117\101\032\116\111\032\108\111\119\032\104\101\097\108\116\104\046\032\082\101\116\117\114\110\101\100\032\116\111\032\115\116\097\114\116\105\110\103\032\112\111\115\105\116\105\111\110\046")return end if
not cr then b2.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')
elseif os.clock()-bI>3 and os.clock()>=bt then b2.Text=aH('\u{c1}\114\101\097\058\032','\065\114\101\097\058\032'
)..tostring(cr.name or cr.index)if(cp.Position-cr.Pos).Magnitude>math.max(100,
tonumber(cr.areaDistance)or 100)and os.clock()-bX>3 then cj:PivotTo(CFrame.new(
cr.Pos+Vector3.new(0,3,0)))bX=os.clock()end end end if(aM.npcs or aM.patrol)and
cp and not cq then local cs=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')local ct=aM.
patrol and math.max(bw,200)or bw for cu,cv in ipairs(cs and cs:GetChildren()or{}
)do local cw=cv:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cx=cv:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local cy=not aM.patrol or cr and cw and(cw.
Position-cr.Pos).Magnitude<=math.max(60,tonumber(cr.areaDistance)or 100)if cw
and cx and cx.Health>0 and cy then local cz=(cw.Position-cp.Position).Magnitude
if cz<ct then ct=cz cq=cv end end end end local cs=cq and cq:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local ct=cq and cq:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if aM.
patrol and cr then if cs then bY=nil if os.clock()-bX>2 and os.clock()-bI>3 and
os.clock()>=bt then local cu=cp.Position-cs.Position cu=Vector3.new(cu.X,0,cu.Z)
cu=cu.Magnitude>0.1 and cu.Unit or Vector3.new(0,0,1)local cv=cs.Position+cu*
math.min(b0,bw)local cw=RaycastParams.new()cw.FilterType=Enum.RaycastFilterType.
Exclude cw.FilterDescendantsInstances={cj,cq}local cx=workspace:Raycast(cv+
Vector3.new(0,10,0),Vector3.new(0,-30,0),cw)if cx and cx.Normal.Y>0.5 then cj:
PivotTo(CFrame.new(cx.Position+Vector3.new(0,3,0),cs.Position))bX=os.clock()end
end else bY=bY or os.clock()if os.clock()-bY>=15 and#bW>0 then bV=bV%#bW+1 bY=
nil end end end if not aM.bring and cp and cs and ct and ct.Health>0 and not cj:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and not cq:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and(
cs.Position-cp.Position).Magnitude<=bw then local cu=RaycastParams.new()cu.
FilterType=Enum.RaycastFilterType.Exclude cu.FilterDescendantsInstances={cj}
local cv=workspace:Raycast(cp.Position,cs.Position-cp.Position,cu)if not cv or
cv.Instance:IsDescendantOf(cq)then if(ci.FistStrength or 0)>=100000 and(co and
co.No or 0)>=11 then ch({'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cs.Position})elseif(ci.
FistStrength or 0)>=1000 and(co and co.No or 0)>=5 then ch({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',
cs.Position})end end end if not aM.allocate then return end if a4 then if ci.
Inventory[a4.key..'\077\117\108\116\105\112\108\105\101\114']~=a4.value then a4=nil elseif os.clock()-a4.time>
10 then aM.allocate=false aX.allocate(false)a9.Text=aH(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\115\032\116\111\107\101\110\115\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046',
"\080\117\114\099\104\097\115\101\032\117\110\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\116\111\107\101\110\115\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046")end return
end local cu,cv for cw,cx in ipairs(a_)do local cy=tonumber(ci.Inventory[cx..
'\077\117\108\116\105\112\108\105\101\114'])if not cy or cy<=0 then return end local cz=cy/(aZ==cw and 2 or 1)
if not cv or cz<cv then cu=cx cv=cz end end local cw=tonumber(ci['\078\101\120\116\095'..cu..
'\077\117\108\116\105\112\108\105\101\114\095\080\114\105\099\101'])local cx=tonumber(ci.Token)if cw and cw>0 and cx and cx-cw>=
aU and aK then a4={key=cu,value=ci.Inventory[cu..'\077\117\108\116\105\112\108\105\101\114'],time=os.clock()}
ch({'\083\116\097\116\077\117\108\116\105\112\108\105\101\114',cu})end end)if not ci then bf()a9.Text=aH(
'\079\112\101\114\097\u{e7}\u{e3}\111\032\105\110\116\101\114\114\111\109\112\105\100\097\046\032\082\101\097\116\105\118\101\032\097\112\u{f3}\115\032\099\111\110\102\101\114\105\114\032\111\032\101\115\116\097\100\111\032\100\111\032\106\111\103\111\046',
'\079\112\101\114\097\116\105\111\110\032\115\116\111\112\112\101\100\046\032\067\104\101\099\107\032\103\097\109\101\032\115\116\097\116\101\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046')end task.wait(1)end
end)end local aG,aH,aI=false,nil,false local aJ=task.spawn(function()aG,aH=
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
