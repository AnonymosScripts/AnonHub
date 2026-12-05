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
aV=0 local aW={}local aX=1 local aY=true local aZ=13 local a_=0 local a0={}local
a1={}local a2=0 local a3={'\070\083','\066\084','\080\080','\077\083','\074\070'}local a4={aH('\070\111\114\u{e7}\097',
'\083\116\114\101\110\103\116\104'),aH('\082\101\115\105\115\116\u{ea}\110\099\105\097','\084\111\117\103\104\110\101\115\115'),aH('\080\115\u{ed}\113\117\105\099\111','\080\115\121\099\104\105\099'),aH(
'\086\101\108\111\099\105\100\097\100\101','\083\112\101\101\100'),aH('\083\097\108\116\111','\074\117\109\112')}local a5={'\070\105\115\116\083\116\114\101\110\103\116\104',
'\066\111\100\121\084\111\117\103\104\110\101\115\115','\080\115\121\099\104\105\099\080\111\119\101\114','\077\111\118\101\109\101\110\116\083\112\101\101\100','\074\117\109\112\070\111\114\099\101'}local a6,a7=nil,os.
clock()local a8=nil local a9=nil local ba=0 local bb={}local bc={}local bd,be,bf
,bg,bh={},{},{},{},{}local bi={}local bj=function(bj,bk)local bl,bm=bj.ui,bj.T
local bn=bj.section(bm('\080\114\111\103\114\101\115\115\111\032\101\032\112\101\114\102\105\115','\080\114\111\103\114\101\115\115\032\038\032\112\114\111\102\105\108\101\115'))local bo=game
:GetService('\080\108\097\121\101\114\115').LocalPlayer local bp=game:GetService('\072\116\116\112\083\101\114\118\105\099\101')local
bq=game:GetService('\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101')local br,bs=true,{}local function bt(bu,bv
)table.insert(bs,bu:Connect(bv))end local bu='\065\110\111\110\072\117\098\095\084\114\097\105\110\105\110\103\095\080\114\111\102\105\108\101\115\095'..bo.
UserId..'\046\106\115\111\110'local bv={profiles={},mobile={},color='\067\049\065\054\070\070',npcColor='\070\070\066\056\054\067',
filter=1,size=48,adaptive=false,npcs=false}if type(readfile)=='\102\117\110\099\116\105\111\110'then
local bw,bx=pcall(function()return bp:JSONDecode(readfile(bu))end)if bw and
type(bx)=='\116\097\098\108\101'then for by,bz in pairs(bv)do if type(bx[by])==type(bz)then bv[
by]=bx[by]end end end end bv.size=math.clamp(tonumber(bv.size)or 48,32,96)bv.
filter=math.clamp(math.floor(tonumber(bv.filter)or 1),1,3)local function bw()if
type(writefile)~='\102\117\110\099\116\105\111\110'then return false end return pcall(function()
writefile(bu,bp:JSONEncode(bv))end)end local bx=0 local function by(bz,bA)bx+=1
return bl.label(bn,'\084\101\120\116\076\097\098\101\108',bz,bA or 44,bx)end local function bz(bA,bB)bx+=1
local bC=bl.button(bn,bA,bx)bt(bC.Activated,bB)return bC end local function bA(
bB,bC,bD)bx+=1 local bE,bF=bl.checkbox(bn,bB,bx)bF(bC)local bG=bC bt(bE.
Activated,function()bG=not bG bF(bG)bD(bG)end)end local bB=by(bm(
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
end local b_=bj.section(bm('\069\083\080\032\101\032\097\116\097\108\104\111\115','\069\083\080\032\038\032\115\104\111\114\116\099\117\116\115'))local b0=0 local
function b1(b2,b3,b4)b0+=1 local b5,b6=bl.checkbox(b_,b2,b0)b6(b3)local b7=b3
bt(b5.Activated,function()b7=not b7 b6(b7)b4(b7)end)end local function b2(b3,b4,
b5)b0+=1 bl.label(b_,'\084\101\120\116\076\097\098\101\108',b3,34,b0)b0+=1 local b6=bl.label(b_,'\084\101\120\116\066\111\120',
b4,38,b0)bt(b6.FocusLost,function()b6.Text=b5(b6.Text)bw()end)end local function
b3(b4)b4=tostring(b4):gsub('\035',''):upper()if not b4:match('\094\037\120\037\120\037\120\037\120\037\120\037\120\036')then
return nil end return Color3.fromRGB(tonumber(b4:sub(1,2),16),tonumber(b4:sub(3,
4),16),tonumber(b4:sub(5,6),16))end b2(bm('\067\111\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\u{b7}\032\072\069\088',
'\080\108\097\121\101\114\032\099\111\108\111\114\032\u{b7}\032\072\069\088'),bv.color,function(b4)if b3(b4)then bv.color=b4:gsub(
'\035',''):upper()end return bv.color end)b2(bm('\067\111\114\032\100\101\032\078\080\067\115\032\u{b7}\032\072\069\088',
'\078\080\067\032\099\111\108\111\114\032\u{b7}\032\072\069\088'),bv.npcColor,function(b4)if b3(b4)then bv.npcColor=b4:
gsub('\035',''):upper()end return bv.npcColor end)local b4={bm('\084\111\100\111\115\032\111\115\032\106\111\103\097\100\111\114\101\115'
,'\065\108\108\032\112\108\097\121\101\114\115'),bm('\069\113\117\105\112\101\032\100\105\102\101\114\101\110\116\101','\079\116\104\101\114\032\116\101\097\109\115'),bm('\065\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111',
'\083\101\108\101\099\116\101\100\032\116\097\114\103\101\116')}b0+=1 local b5=bl.button(b_,b4[bv.filter],b0)bt(b5.Activated,
function()bv.filter=bv.filter%3+1 b5.Text=b4[bv.filter]bw()end)b1(bm(
'\069\083\080\032\100\101\032\078\080\067\115\032\118\105\118\111\115','\076\105\118\105\110\103\032\078\080\067\032\069\083\080'),bv.npcs==true,function(b6)bv.npcs=b6 bw()
end)b2(bm('\084\097\109\097\110\104\111\032\100\111\115\032\097\116\097\108\104\111\115\032\040\051\050\u{2013}\057\054\041','\083\104\111\114\116\099\117\116\032\115\105\122\101\032\040\051\050\u{2013}\057\054\041'),
tostring(bv.size),function(b6)bv.size=math.clamp(tonumber(b6)or bv.size,32,96)
return tostring(bv.size)end)local b6=Instance.new('\083\099\114\101\101\110\071\117\105')b6.Name=
'\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\083\104\111\114\116\099\117\116\115'b6.ResetOnSpawn=false b6.IgnoreGuiInset=false b6.
Parent=bo:WaitForChild('\080\108\097\121\101\114\071\117\105')local b7={}local b8=nil local function b9(ca,
cb)local cc=workspace.CurrentCamera local cd=cc and cc.ViewportSize or Vector2.
new(800,600)return Vector2.new(math.clamp(ca.X,0,math.max(0,cd.X-cb)),math.
clamp(ca.Y,0,math.max(0,cd.Y-cb-40)))end for ca,cb in ipairs(bk.optionKeys())do
local cc=type(bv.mobile[cb])=='\116\097\098\108\101'and bv.mobile[cb]or{}bv.mobile[cb]=cc cc.x=
tonumber(cc.x)or 12+((ca-1)%4)*58 cc.y=tonumber(cc.y)or 120+math.floor((ca-1)/4)
*58 local cd=bk.optionName(cb)local ce=Instance.new('\084\101\120\116\066\117\116\116\111\110')ce.Name=cb ce.
Text=cd ce.TextWrapped=true ce.Font=Enum.Font.GothamMedium ce.TextSize=12 ce.
TextColor3=Color3.new(1,1,1)ce.Visible=cc.visible==true ce.Parent=b6 local cf=
Instance.new('\085\073\067\111\114\110\101\114')cf.CornerRadius=UDim.new(0,12)cf.Parent=ce local cg=
Instance.new('\085\073\083\116\114\111\107\101')cg.Color=Color3.fromRGB(193,166,255)cg.Parent=ce b7[cb]=
ce b1(cd..'\032\u{b7}\032'..bm('\097\116\097\108\104\111\032\110\097\032\116\101\108\097','\115\099\114\101\101\110\032\115\104\111\114\116\099\117\116'),ce.Visible,function
(ch)cc.visible=ch ce.Visible=ch bw()end)bt(ce.InputBegan,function(ch)if ch.
UserInputType==Enum.UserInputType.MouseButton1 or ch.UserInputType==Enum.
UserInputType.Touch then b8={key=cb,event=ch,start=Vector2.new(ch.Position.X,ch.
Position.Y),origin=ce.AbsolutePosition,moved=false}end end)end bt(bq.
InputChanged,function(ca)if not b8 then return end if ca~=b8.event and ca.
UserInputType~=Enum.UserInputType.MouseMovement then return end local cb=Vector2
.new(ca.Position.X,ca.Position.Y)-b8.start if cb.Magnitude>8 then b8.moved=true
end if b8.moved then local cc=b9(b8.origin+cb,bv.size)local cd=bv.mobile[b8.key]
cd.x=cc.X cd.y=cc.Y b7[b8.key].Position=UDim2.fromOffset(cc.X,cc.Y)end end)bt(bq
.InputEnded,function(ca)if not b8 or ca~=b8.event then return end local cb=b8.
key if not b8.moved then bk.toggle(cb)end b8=nil bw()end)local ca={}local
function cb()local cc=bo.Character local cd=cc and cc:GetPivot().Position for ce
,cf in pairs(b7)do local cg=bv.mobile[ce]local ch=b9(Vector2.new(tonumber(cg.x)
or 12,tonumber(cg.y)or 120),bv.size)cf.Size=UDim2.fromOffset(bv.size,bv.size)cf.
Position=UDim2.fromOffset(ch.X,ch.Y)cf.BackgroundColor3=bk.options()[ce]and
Color3.fromRGB(91,54,156)or Color3.fromRGB(26,25,36)end for ce,cf in ipairs(game
:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local cg=cf.Character local ch=cg and cg:
FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local ci=ch and ch:FindFirstChild(
'\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080')local cj=cg and cg:FindFirstChild('\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080')local
ck=bv.filter==1 or bv.filter==2 and(cf.Team==nil or cf.Team~=bo.Team)or bv.
filter==3 and cf==bk.target()if ci then ci.Enabled=ck local cl=ci:
FindFirstChild('\084\101\120\116\067\111\108\117\109\110')if cl then cl.Title.TextColor3=b3(bv.color)or Color3
.new(1,1,1)end end if cj then cj.OutlineColor=b3(bv.color)or Color3.new(1,1,1)cj
.Enabled=ck and cd~=nil and ch~=nil and(ch.Position-cd).Magnitude<=bk.
espDistance()end end local ce=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')for cf,cg in
ipairs(bv.npcs and ce and ce:GetChildren()or{})do local ch=cg:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local ci=cg:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')
if ch and ch.Health>0 and ci and cd and(ci.Position-cd).Magnitude<=bk.
espDistance()and not ca[cg]then local cj=Instance.new('\066\105\108\108\098\111\097\114\100\071\117\105')cj.Name=
'\065\110\111\110\072\117\098\078\112\099\068\101\116\097\105\108\115'cj.Adornee=ci cj.AlwaysOnTop=true cj.StudsOffsetWorldSpace=
Vector3.new(0,4,0)cj.Size=UDim2.fromOffset(230,48)local ck=Instance.new(
'\084\101\120\116\076\097\098\101\108')ck.Name='\067\097\112\116\105\111\110'ck.Size=UDim2.fromScale(1,1)ck.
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
local function bt(bu,bv,bw,bx)bh[bu]=aH(bv,bw)local by,bz=aG.checkbox(aI,aH(bv,
bw),bx)a0[bu]=bz bz(false)bo(by.Activated,function()aM[bu]=not aM[bu]bz(aM[bu])
end)end bt('\115\112\101\101\100','\084\114\101\105\110\097\114\032\118\101\108\111\099\105\100\097\100\101','\084\114\097\105\110\032\115\112\101\101\100',6)bt('\106\117\109\112',
'\084\114\101\105\110\097\114\032\115\097\108\116\111','\084\114\097\105\110\032\106\117\109\112',7)bt('\116\111\111\108','\085\115\097\114\032\102\101\114\114\097\109\101\110\116\097\032\101\113\117\105\112\097\100\097',
'\085\115\101\032\101\113\117\105\112\112\101\100\032\116\111\111\108',8)bt('\097\108\108\111\099\097\116\101','\067\111\109\112\114\097\114\032\109\117\108\116\105\112\108\105\099\097\100\111\114\101\115\032\097\117\116\111\109\097\116\105\099\097\109\101\110\116\101',
'\065\117\116\111\109\097\116\105\099\097\108\108\121\032\098\117\121\032\109\117\108\116\105\112\108\105\101\114\115',9)local bu=aG.button(aI,aH(
'\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115','\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108'),10)bo(bu.Activated,
function()a2=(a2+1)%6 bu.Text=a2==0 and aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115',
'\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH('\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032'
)..a4[a2]end)local bv=aG.button(aI,aH('\080\097\114\097\114\032\116\111\100\097\115\032\097\115\032\097\117\116\111\109\097\u{e7}\u{f5}\101\115',
'\083\116\111\112\032\097\108\108\032\097\117\116\111\109\097\116\105\111\110'),11)local function bw()for bx in pairs(aM)do aM[bx]=false
a0[bx](false)end aN=false aQ=nil end bo(bv.Activated,bw)bt('\114\101\099\111\118\101\114\121',
'\080\097\117\115\097\114\032\101\032\114\101\099\117\112\101\114\097\114\032\118\105\100\097','\080\097\117\115\101\032\097\110\100\032\114\101\099\111\118\101\114\032\104\101\097\108\116\104',39)bt('\097\118\111\105\100',
'\065\102\097\115\116\097\114\032\100\101\032\106\111\103\097\100\111\114\101\115\032\112\114\u{f3}\120\105\109\111\115','\065\118\111\105\100\032\110\101\097\114\098\121\032\112\108\097\121\101\114\115',40)bt('\114\101\119\097\114\100\115',
'\082\101\115\103\097\116\097\114\032\114\101\099\111\109\112\101\110\115\097\115\032\100\105\u{e1}\114\105\097\115\032\101\032\115\101\109\097\110\097\105\115','\067\108\097\105\109\032\100\097\105\108\121\032\097\110\100\032\119\101\101\107\108\121\032\114\101\119\097\114\100\115',
41)bt('\098\114\105\110\103','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108','\066\114\105\110\103\032\078\080\067\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
53)bt('\098\112','\066\117\108\108\101\116\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\066\117\108\108\101\116\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',54)bt('\115\112',
'\083\112\104\101\114\101\032\080\117\110\099\104\032\110\111\032\103\114\117\112\111','\083\112\104\101\114\101\032\080\117\110\099\104\032\111\110\032\103\114\111\117\112',55)local bx=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH(
"\065\103\114\117\112\097\032\078\080\067\115\032\118\105\118\111\115\032\100\101\110\116\114\111\032\100\111\032\097\108\099\097\110\099\101\032\100\101\032\099\111\109\098\097\116\101\046\032\079\032\115\101\114\118\105\100\111\114\032\112\111\100\101\032\100\101\115\102\097\122\101\114\032\111\032\109\111\118\105\109\101\110\116\111\046"
,"\071\114\111\117\112\115\032\108\105\118\105\110\103\032\078\080\067\115\032\119\105\116\104\105\110\032\099\111\109\098\097\116\032\114\097\110\103\101\046\032\084\104\101\032\115\101\114\118\101\114\032\109\097\121\032\114\101\118\101\114\116\032\109\111\118\101\109\101\110\116\046"),64
,56)local by=1500 local function bz(bA,bB,bC,bD,bE,bF,bG)aG.label(aI,'\084\101\120\116\076\097\098\101\108'
,aH(bA,bB),34,bF)local bH=aG.label(aI,'\084\101\120\116\066\111\120',tostring(bC),38,bF+1)bo(bH.
FocusLost,function()local bI=tonumber(bH.Text)if bI and bI==bI and math.abs(bI)<
math.huge then bC=math.clamp(bI,bD,bE)bG(bC)end bH.Text=tostring(bC)end)end bz(
'\080\097\117\115\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\080\097\117\115\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',20,5,50,42,function(bA)aR=bA end)bz(
'\082\101\116\111\109\097\114\032\099\111\109\032\118\105\100\097\032\040\037\041','\082\101\115\117\109\101\032\097\116\032\104\101\097\108\116\104\032\040\037\041',85,55,100,44,function(bA)aS=bA end
)bz('\068\105\115\116\u{e2}\110\099\105\097\032\100\101\032\106\111\103\097\100\111\114\101\115\032\040\115\116\117\100\115\041','\080\108\097\121\101\114\032\100\105\115\116\097\110\099\101\032\040\115\116\117\100\115\041',50,10,300,46
,function(bA)aT=bA end)bz('\084\111\107\101\110\115\032\114\101\115\101\114\118\097\100\111\115','\082\101\115\101\114\118\101\100\032\116\111\107\101\110\115',0,0,1e15,48,
function(bA)aU=bA end)bz('\073\110\116\101\114\118\097\108\111\032\100\101\032\115\111\108\105\099\105\116\097\u{e7}\u{f5}\101\115\032\040\115\101\103\117\110\100\111\115\041',
'\082\101\113\117\101\115\116\032\105\110\116\101\114\118\097\108\032\040\115\101\099\111\110\100\115\041',1,0.25,2,59,function(bA)aX=bA end)bz(
'\084\097\109\097\110\104\111\032\100\111\032\116\101\120\116\111\032\069\083\080','\069\083\080\032\116\101\120\116\032\115\105\122\101',13,10,24,61,function(bA)aZ=bA end)local
bA=aG.button(aI,aH('\082\097\110\107\032\110\111\032\069\083\080\058\032\079\078','\069\083\080\032\114\097\110\107\058\032\079\078'),63)bo(bA.Activated,function
()aY=not aY bA.Text=aH('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(aY and'\079\078'or'\079\070\070')end)bz(
'\068\105\115\116\u{e2}\110\099\105\097\032\109\u{e1}\120\105\109\097\032\100\111\032\069\083\080','\077\097\120\105\109\117\109\032\069\083\080\032\100\105\115\116\097\110\099\101',1500,50,10000,57,
function(bB)by=bB end)local bB=aG.button(aI,aH(
'\083\097\108\118\097\114\032\108\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111','\083\097\118\101\032\114\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110'),50)bo(bB.
Activated,function()local bC=aJ.Character if bC then aO=bC:GetPivot()aP=bC bq.
Text=aH('\076\111\099\097\108\032\100\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\115\097\108\118\111','\082\101\099\111\118\101\114\121\032\108\111\099\097\116\105\111\110\032\115\097\118\101\100')end end
)local bC=false local bD=nil local bE=aG.button(aI,aH(
'\067\111\110\099\108\117\105\114\032\100\105\099\097\115\032\100\111\032\116\117\116\111\114\105\097\108','\067\111\109\112\108\101\116\101\032\116\117\116\111\114\105\097\108\032\116\105\112\115'),51)local bF=aG.label(aI,
'\084\101\120\116\076\097\098\101\108',aH('\067\111\110\102\105\114\109\097\032\097\115\032\100\105\099\097\115\032\112\101\108\111\032\116\117\116\111\114\105\097\108\032\100\111\032\106\111\103\111\046',
'\067\111\110\102\105\114\109\115\032\116\105\112\115\032\116\104\114\111\117\103\104\032\116\104\101\032\103\097\109\101\032\116\117\116\111\114\105\097\108\046'),45,52)local function bG(bH,...)local
bI=table.pack(...)local bJ,bK,bL=false,false,nil bD=task.spawn(function()bK,bL=
pcall(bH.InvokeServer,bH,table.unpack(bI,1,bI.n))bJ=true end)local bM=os.clock()
+5 while aL and bC and not bJ and os.clock()<bM do task.wait(0.1)end if not bJ
then pcall(task.cancel,bD)end bD=nil return bJ and bK,bL end bo(bE.Activated,
function()if bC then bC=false return end bC=true task.spawn(function()local bH=
game:GetService('\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101')local bI=bH:FindFirstChild('\084\117\116\111\114\105\097\108\082\101\109\111\116\101')
local bJ=bH:FindFirstChild('\077\111\100\117\108\101\115')local bK=bJ and bJ:FindFirstChild(
'\084\117\116\111\114\105\097\108\095\067\111\110\102\105\103')if not bI or not bI:IsA('\082\101\109\111\116\101\070\117\110\099\116\105\111\110')or not bK then bF.
Text=aH('\084\117\116\111\114\105\097\108\032\105\110\100\105\115\112\111\110\u{ed}\118\101\108','\084\117\116\111\114\105\097\108\032\117\110\097\118\097\105\108\097\098\108\101')bC=false return end
local bL,bM=pcall(require,bK)local bN,bO=bG(bI,'\103\101\116')if not bL or type(bM)~=
'\116\097\098\108\101'or not bN or type(bO)~='\116\097\098\108\101'then bF.Text=aH(
'\078\u{e3}\111\032\102\111\105\032\112\111\115\115\u{ed}\118\101\108\032\108\101\114\032\111\032\116\117\116\111\114\105\097\108','\067\111\117\108\100\032\110\111\116\032\114\101\097\100\032\116\117\116\111\114\105\097\108\032\115\116\097\116\101')bC=
false return end local bP=0 for bQ,bR in ipairs(bM.Steps or{})do if not aL or
not bC then break end if type(bR.id)=='\115\116\114\105\110\103'and not bO[bR.id]then local bS,bT=
bG(bI,'\100\111\110\101',bR.id)if not bS then break end if bT then bP+=1 end bF.Text=aH(
'\068\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032','\067\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bP task.wait(0.4)end end bC=false if
aL then bF.Text=aH('\070\105\110\097\108\105\122\097\100\111\032\u{b7}\032\100\105\099\097\115\032\099\111\110\102\105\114\109\097\100\097\115\058\032',
'\070\105\110\105\115\104\101\100\032\u{b7}\032\099\111\110\102\105\114\109\101\100\032\116\105\112\115\058\032')..bP end end)end)bt('\097\108\101\114\116\115',
'\065\108\101\114\116\097\115\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\097\108\101\114\116\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',36)bt('\100\111\100\103\101',
'\069\115\113\117\105\118\097\032\100\101\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',
'\080\114\111\106\101\099\116\105\108\101\032\100\111\100\103\101\032\u{b7}\032\069\120\112\101\114\105\109\101\110\116\097\108',37)local bH=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\101\116\101\099\u{e7}\u{e3}\111\032\112\111\114\032\110\111\109\101\032\101\032\116\114\097\106\101\116\u{f3}\114\105\097\046\032\080\111\100\101\032\110\u{e3}\111\032\114\101\099\111\110\104\101\099\101\114\032\116\111\100\111\115\032\111\115\032\112\111\100\101\114\101\115\046'
,"\078\097\109\101\032\097\110\100\032\116\114\097\106\101\099\116\111\114\121\032\100\101\116\101\099\116\105\111\110\046\032\083\111\109\101\032\112\111\119\101\114\115\032\109\097\121\032\110\111\116\032\098\101\032\114\101\099\111\103\110\105\122\101\100\046"),64,38)
local bI={}local bJ=0 local bK=0 local bL=0 bo(workspace.DescendantAdded,
function(bM)if not aL or not(aM.alerts or aM.dodge)or bJ>=256 or not bM:IsA(
'\066\097\115\101\080\097\114\116')then return end local bN=(bM.Name..'\032'..(bM.Parent and bM.Parent.Name
or'')):lower()local bO=bN:find('\098\117\108\108\101\116',1,true)or bN:find('\115\112\104\101\114\101\112\117\110\099\104',1,true)
or bN:find('\102\105\114\101\098\097\108\108',1,true)or bN:find('\112\114\111\106\101\099\116\105\108\101',1,true)if not bO or bM:
IsDescendantOf(aJ.Character or aJ)then return end bI[bM]={position=bM.Position,
time=os.clock(),created=os.clock()}bJ+=1 end)task.spawn(function()while aL do
local bM=aJ.Character local bN=bM and bM:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local
bO=bM and bM:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local bP=os.clock()local bQ=math.
huge local bR=nil for bS,bT in pairs(bI)do if not(aM.alerts or aM.dodge)or not
bS:IsDescendantOf(workspace)or bP-bT.created>15 then bI[bS]=nil bJ-=1 else local
bU=bP-bT.time local bV=bU>0 and(bS.Position-bT.position)/bU or Vector3.zero bT.
position=bS.Position bT.time=bP if bN and bV.Magnitude>10 then local bW=bV-bN.
AssemblyLinearVelocity local bX=bS.Position-bN.Position local bY=bW:Dot(bW)if bY
>1 then local bZ=-bX:Dot(bW)/bY local b_=(bX+bW*bZ).Magnitude if bZ>0 and bZ<0.8
and b_<6 and bZ<bQ then bQ=bZ bR=bW end end end end end if bR and bN and bO and
bO.Health>0 then bH.Text=aH('\080\114\111\106\u{e9}\116\105\108\032\115\101\032\097\112\114\111\120\105\109\097\110\100\111','\073\110\099\111\109\105\110\103\032\112\114\111\106\101\099\116\105\108\101'
)if aM.dodge and not aN and bP-bK>1 and not bO.Sit then local bS=Vector3.new(-bR
.Z,0,bR.X)if bS.Magnitude>0.1 then bS=bS.Unit*12 local bT=RaycastParams.new()bT.
FilterType=Enum.RaycastFilterType.Exclude bT.FilterDescendantsInstances={bM}for
bU,bV in ipairs({1,-1})do local bW=bS*bV local bX=workspace:Raycast(bN.Position+
bW,Vector3.new(0,-12,0),bT)if bX and bX.Normal.Y>0.6 and not workspace:Raycast(
bN.Position,bW,bT)then bM:PivotTo(bM:GetPivot()+bW)bK=bP bL=bP+1 break end end
end end elseif aM.alerts or aM.dodge then bH.Text=aH(
'\079\098\115\101\114\118\097\110\100\111\032\110\111\118\111\115\032\112\114\111\106\u{e9}\116\101\105\115\032\u{b7}\032','\087\097\116\099\104\105\110\103\032\110\101\119\032\112\114\111\106\101\099\116\105\108\101\115\032\u{b7}\032')..
bJ end task.wait(0.05)end end)bt('\122\111\110\101\115','\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111',
'\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101',17)bt('\113\117\101\115\116\115',
'\069\110\116\114\101\103\097\114\032\101\032\097\099\101\105\116\097\114\032\109\105\115\115\u{f5}\101\115\032\099\111\110\099\108\117\u{ed}\100\097\115','\084\117\114\110\032\105\110\032\099\111\109\112\108\101\116\101\100\032\113\117\101\115\116\115',18)
bt('\111\098\106\101\099\116\105\118\101\115','\084\114\101\105\110\097\114\032\097\116\114\105\098\117\116\111\115\032\100\097\032\109\105\115\115\u{e3}\111','\084\114\097\105\110\032\113\117\101\115\116\032\097\116\116\114\105\098\117\116\101\115',22)
bt('\119\101\105\103\104\116\115','\083\101\108\101\099\105\111\110\097\114\032\109\101\108\104\111\114\032\112\101\115\111\032\100\111\032\115\111\099\111','\083\101\108\101\099\116\032\098\101\115\116\032\102\105\115\116\032\119\101\105\103\104\116',23)bt(
'\110\112\099\115','\067\111\109\098\097\116\101\114\032\078\080\067\115\032\112\114\u{f3}\120\105\109\111\115','\070\105\103\104\116\032\110\101\097\114\098\121\032\078\080\067\115',24)bt('\097\105\109',
'\068\105\115\112\097\114\097\114\032\112\111\100\101\114\032\110\111\032\097\108\118\111\032\115\101\108\101\099\105\111\110\097\100\111','\070\105\114\101\032\112\111\119\101\114\032\097\116\032\115\101\108\101\099\116\101\100\032\116\097\114\103\101\116',25)local bM
=nil local bN={}local function bO(bP,bQ)bP:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',bQ)bP.
Image=bN[bQ]or('\114\098\120\116\104\117\109\098\058\047\047\116\121\112\101\061\065\118\097\116\097\114\072\101\097\100\083\104\111\116\038\105\100\061'..bQ..'\038\119\061\049\053\048\038\104\061\049\053\048')bP.
ScaleType=Enum.ScaleType.Fit if bN[bQ]then return end task.spawn(function()for
bR=1,4 do if not aL or not bP.Parent or bP:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')~=bQ then
return end local bS,bT,bU=pcall(function()return game:GetService('\080\108\097\121\101\114\115'):
GetUserThumbnailAsync(bQ,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.
Size150x150)end)if bS and bU and type(bT)=='\115\116\114\105\110\103'and bT~=''then bN[bQ]=bT if
aL and bP.Parent and bP:GetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100')==bQ then bP.Image=bT end
return end task.wait(bR)end end)end local bP=aG.button(aI,aH(
'\065\108\118\111\058\032\110\101\110\104\117\109\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\084\097\114\103\101\116\058\032\110\111\110\101\032\u{b7}\032\115\101\108\101\099\116'),26)for bQ,bR in
ipairs(bP:GetChildren())do if bR:IsA('\085\073\080\097\100\100\105\110\103')then bR:Destroy()end end bP.
TextTransparency=1 local bQ=Instance.new('\084\101\120\116\076\097\098\101\108')bQ.BackgroundTransparency=1
bQ.Position=UDim2.fromOffset(58,0)bQ.Size=UDim2.new(1,-68,1,0)bQ.Font=Enum.Font.
GothamMedium bQ.TextSize=14 bQ.TextColor3=Color3.fromRGB(235,235,255)bQ.
TextXAlignment=Enum.TextXAlignment.Left bQ.TextTruncate=Enum.TextTruncate.AtEnd
bQ.Text=bP.Text bQ.ZIndex=bP.ZIndex+1 bQ.Parent=bP local bR=Instance.new(
'\073\109\097\103\101\076\097\098\101\108')bR.BackgroundTransparency=1 bR.Size=UDim2.fromOffset(40,40)bR.
Position=UDim2.fromOffset(8,4)bR.ZIndex=bP.ZIndex+2 bR.Parent=bP local bS=
Instance.new('\085\073\067\111\114\110\101\114')bS.CornerRadius=UDim.new(1,0)bS.Parent=bR bo(bP.
Activated,function()local bT=game:GetService('\080\108\097\121\101\114\115'):GetPlayers()table.sort(
bT,function(bU,bV)return bU.UserId<bV.UserId end)local bU={}for bV,bW in ipairs(
bT)do if bW~=aJ then table.insert(bU,bW)end end local bV=table.find(bU,bM)or 0
bM=bU[bV+1]bP.Text=aH('\065\108\118\111\058\032','\084\097\114\103\101\116\058\032')..(bM and bM.DisplayName or aH(
'\110\101\110\104\117\109','\110\111\110\101'))bQ.Text=bP.Text bR:SetAttribute('\065\118\097\116\097\114\085\115\101\114\073\100',0)bR.Image=''
local bW=bM if bW then bO(bR,bW.UserId)end end)local bT=100 local bU=aG.label(aI
,'\084\101\120\116\066\111\120','\049\048\048',40,27)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\065\108\099\097\110\099\101\032\100\111\032\099\111\109\098\097\116\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041','\067\111\109\098\097\116\032\114\097\110\103\101\032\040\049\048\u{2013}\053\048\048\032\115\116\117\100\115\041')
,30,28)bo(bU.FocusLost,function()bT=math.clamp(tonumber(bU.Text)or bT,10,500)bU.
Text=tostring(bT)end)local bV=nil local bW=nil local bX=0 if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bo(aK.OnClientEvent,function(bY)if type(bY)=='\116\097\098\108\101'and bY[1]
=='\071\101\116\081\117\101\115\116\073\110\102\111'and type(bY[2])=='\116\097\098\108\101'then bV=bY[2]end end)aK:FireServer({
'\082\101\113\117\101\115\116\081\117\101\115\116\073\110\102\111'})end local bY=1 local bZ=aG.button(aI,aH('\090\111\110\097\058\032\070\111\114\u{e7}\097',
'\090\111\110\101\058\032\083\116\114\101\110\103\116\104'),19)bo(bZ.Activated,function()bY=bY%3+1 bZ.Text=aH('\090\111\110\097\058\032',
'\090\111\110\101\058\032')..a4[bY]end)local b_=nil task.spawn(function()local b0=game:GetService(
'\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101'):FindFirstChild('\077\111\100\117\108\101\115')local b1=b0 and b0:FindFirstChild(
'\067\108\105\101\110\116\068\097\116\097\083\116\111\114\097\103\101\095\077\111\100\117\108\101')if b1 then local b2,b3=pcall(require,b1)if b2 and
type(b3)=='\116\097\098\108\101'then b_=b3 end end end)local b0=nil local b1=nil local b2=nil
local b3=0 local b4=0 local b5=nil local b6=nil local b7=nil local b8=0 local b9
=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH('\084\114\101\105\110\111\058\032\097\103\117\097\114\100\097\110\100\111\032\115\101\108\101\u{e7}\u{e3}\111',
'\084\114\097\105\110\105\110\103\058\032\119\097\105\116\105\110\103\032\102\111\114\032\115\101\108\101\099\116\105\111\110'),58,16)local ca=0 local cb=aG.button(aI,aH(
'\080\101\115\111\032\100\111\032\115\111\099\111\058\032\048\032\u{b7}\032\115\101\108\101\099\105\111\110\097\114','\070\105\115\116\032\119\101\105\103\104\116\058\032\048\032\u{b7}\032\115\101\108\101\099\116'),20)bo(cb.
Activated,function()ca=(ca+1)%8 cb.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032','\070\105\115\116\032\119\101\105\103\104\116\058\032')..ca
end)local cc=aG.button(aI,aH('\069\113\117\105\112\097\114\032\112\101\115\111\032\115\101\108\101\099\105\111\110\097\100\111','\069\113\117\105\112\032\115\101\108\101\099\116\101\100\032\119\101\105\103\104\116')
,21)bo(cc.Activated,function()if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:FireServer(
{'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',ca})end end)local function cd(ce,cf,cg,ch)if os.clock()<bL
then return end if not(aM.zones or ch)or not b_ then return end local ci=ch and
table.find(a3,ch)or bY if not ci or ci>3 then return end local cj=a3[ci]local ck
=b_[cj..'\095\084\114\097\105\110\105\110\103']if type(ck)~='\116\097\098\108\101'then return end if b6 then b6()end local
cl,cm=nil,-math.huge for cn,co in ipairs(ck)do local cp=type(co.Req)=='\116\097\098\108\101'for
cq,cr in pairs(co.Req or{})do if cq~='\066\101\073\110\080\097\114\116'then local cs=cq=='\077\097\105\110\081\117\101\115\116'and
ce.QuestData and ce.QuestData.MainQuest and ce.QuestData.MainQuest.No or ce[cq]
if type(cs)~='\110\117\109\098\101\114'or type(cr)~='\110\117\109\098\101\114'or cs<cr then cp=false end end end if
cj=='\066\084'then if cf:FindFirstChild('\066\084\087\101\105\103\104\116')then return end cp=cp and(tonumber(
ce.BodyToughness)or 0)>=(tonumber(co.Damage)or 0)*2 end local cq=co.Req and co.
Req.BeInPart local cr=tonumber(co.Give)local cs=not b5 or ch or b5.part==cq if
cs and cp and cr and cr>cm and typeof(cq)=='\073\110\115\116\097\110\099\101'and cq:IsA('\066\097\115\101\080\097\114\116')and
cq:IsDescendantOf(workspace)then cl=cq cm=cr end end local cn=tonumber(ce[a5[ci]
])if not cl then b9.Text=aH(
'\078\101\110\104\117\109\097\032\122\111\110\097\032\099\111\109\112\097\116\u{ed}\118\101\108\032\099\097\114\114\101\103\097\100\097\046\032\067\111\110\102\105\114\097\032\111\115\032\114\101\113\117\105\115\105\116\111\115\032\101\032\111\032\097\116\114\105\098\117\116\111\046',
"\078\111\032\101\108\105\103\105\098\108\101\032\108\111\097\100\101\100\032\122\111\110\101\046\032\067\104\101\099\107\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\115\101\108\101\099\116\101\100\032\115\116\097\116\046")return end
local co=cf:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not co then return end local cp
=cl.CFrame if cl.CanCollide then cp=cl.CFrame*CFrame.new(0,cl.Size.Y/2+cg.
HipHeight+co.Size.Y/2,0)end local cq=(co.Position-cp.Position).Magnitude>math.
max(8,cl.Size.Magnitude/2)local cr=b0~=cl or b2~=cj if os.clock()-b3>=5 and(cr
or cq or b1==nil)then local cs=not b0 or b2~=cj or not b1 or cn and cn>b1 if not
cr or cs or b5 then if cg.Health<cg.MaxHealth*0.5 then b9.Text=aH(
'\065\103\117\097\114\100\097\110\100\111\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\032\112\097\114\097\032\118\105\097\106\097\114',
'\087\097\105\116\105\110\103\032\102\111\114\032\104\101\097\108\116\104\032\098\101\102\111\114\101\032\116\114\097\118\101\108')return end cf:PivotTo(cp*co.CFrame:Inverse()*
cf:GetPivot())b0=cl b1=cn b2=cj b3=os.clock()b7=cn b8=os.clock()end end local cs
=({FS='\070\105\115\116\032\084\114\097\105\110\105\110\103',BT='\080\117\115\104\032\085\112',PP='\077\101\100\105\116\097\116\101'})[cj]local ct=aJ:
FindFirstChildOfClass('\066\097\099\107\112\097\099\107')local cu=cf:FindFirstChild(cs..'\050')or ct and ct
:FindFirstChild(cs..'\050')or cf:FindFirstChild(cs)or ct and ct:FindFirstChild(cs)
if cu and cu:IsA('\084\111\111\108')then if cu.Parent~=cf then cg:EquipTool(cu)end cu:
Activate()if cn and b7 and cn>b7 then b9.Text=aH('\065\116\114\105\098\117\116\111\032\097\117\109\101\110\116\111\117\032\110\097\032\122\111\110\097\058\032',
'\083\116\097\116\032\105\110\099\114\101\097\115\101\100\032\105\110\032\122\111\110\101\058\032')..(b0 and b0.Name or cl.Name)..'\032\u{b7}\032\043'..string.
format('\037\046\051\103',cn-b7)b7=cn b8=os.clock()elseif os.clock()-b8>15 then b9.Text=aH(
'\083\101\109\032\103\097\110\104\111\032\111\098\115\101\114\118\097\100\111\032\104\u{e1}\032\049\053\115\046\032\067\111\110\102\105\114\097\032\102\101\114\114\097\109\101\110\116\097\044\032\114\101\113\117\105\115\105\116\111\115\032\101\032\112\111\115\105\u{e7}\u{e3}\111\046'
,"\078\111\032\103\097\105\110\032\111\098\115\101\114\118\101\100\032\102\111\114\032\049\053\115\046\032\067\104\101\099\107\032\116\111\111\108\044\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\112\111\115\105\116\105\111\110\046")else b9.
Text=aH('\078\097\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\u{b7}\032\097\103\117\097\114\100\097\110\100\111\032\097\117\109\101\110\116\111\032\100\111\032\097\116\114\105\098\117\116\111',
'\065\116\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\u{b7}\032\119\097\105\116\105\110\103\032\102\111\114\032\115\116\097\116\032\105\110\099\114\101\097\115\101')end else b9.Text=aH(
'\070\101\114\114\097\109\101\110\116\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\101\110\099\111\110\116\114\097\100\097\058\032','\084\114\097\105\110\105\110\103\032\116\111\111\108\032\110\111\116\032\102\111\117\110\100\058\032')..cs
end end bo(bZ.Activated,function()b0=nil b1=nil b5=nil end)local ce=nil local cf
=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\084\111\107\101\110\115\058\032\097\103\117\097\114\100\097\110\100\111\032\111\032\112\114\u{f3}\120\105\109\111\032\112\097\103\097\109\101\110\116\111\032\112\097\114\097\032\115\105\110\099\114\111\110\105\122\097\114\046',
'\084\111\107\101\110\115\058\032\119\097\105\116\105\110\103\032\102\111\114\032\116\104\101\032\110\101\120\116\032\112\097\121\111\117\116\032\116\111\032\115\121\110\099\104\114\111\110\105\122\101\046'),54,12)if aK and aK:IsA(
'\082\101\109\111\116\101\069\118\101\110\116')then bo(aK.OnClientEvent,function(cg)if type(cg)~='\116\097\098\108\101'then
return end if cg[1]=='\071\105\118\101\084\111\107\101\110\078\111\116\105'and tonumber(cg[2])==500 then ce=os.clock()
end if cg[1]=='\071\105\118\101\065\108\105\118\101\084\105\109\101\070\097\105\108'then ce=nil end end)end local cg=false local ch
={}local ci={}local cj=false local ck,cl=aG.checkbox(aI,aH(
'\069\083\080\032\100\101\032\u{e1}\114\101\097\115\032\100\101\032\116\114\101\105\110\111','\084\114\097\105\110\105\110\103\032\097\114\101\097\032\069\083\080'),29)cl(false)bo(ck.Activated,
function()cj=not cj cl(cj)end)local cm=0 local cn={}local co=0 local cp=nil
local cq=nil local cr=nil local cs=20 bt('\112\097\116\114\111\108',
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\070\097\114\109\032\097\099\114\111\115\115\032\078\080\067\032\097\114\101\097\115',32)local ct=aG.label(aI,
'\084\101\120\116\066\111\120','\050\048',40,33)aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\068\105\115\116\u{e2}\110\099\105\097\032\100\111\115\032\078\080\067\115\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041',
'\078\080\067\032\100\105\115\116\097\110\099\101\032\040\049\048\u{2013}\056\048\032\115\116\117\100\115\041'),30,34)bo(ct.FocusLost,function()local cu=
tonumber(ct.Text)if cu and cu==cu then cs=math.clamp(cu,10,80)end ct.Text=
tostring(cs)end)local cu=aG.label(aI,'\084\101\120\116\076\097\098\101\108',aH(
'\070\097\114\109\032\101\110\116\114\101\032\u{e1}\114\101\097\115\032\112\097\117\115\097\100\111','\065\114\101\097\032\102\097\114\109\032\112\097\117\115\101\100'),48,35)local function cv()cn=
{}for cw,cx in ipairs(b_ and b_.monsterSpawnPos or{})do if cx.areaType=='\078\080\067'and
typeof(cx.Pos)=='\086\101\099\116\111\114\051'then table.insert(cn,cx)end end table.sort(cn,function(
cw,cx)return(tonumber(cw.index)or 0)<(tonumber(cx.index)or 0)end)end local cw=aG
.button(aI,aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097'),30)bo(cw.
Activated,function()cv()if#cn==0 then cw.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115'
,'\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')return end cm=cm%#cn+1 cw.Text=tostring(cn[cm].name or
cn[cm].index)end)local cx=aG.button(aI,aH('\073\114\032\u{e0}\032\u{e1}\114\101\097\032\115\101\108\101\099\105\111\110\097\100\097',
'\071\111\032\116\111\032\115\101\108\101\099\116\101\100\032\097\114\101\097'),31)bo(cx.Activated,function()local cy=cn[cm]local cz=aJ.
Character if cy and cz then cz:PivotTo(CFrame.new(cy.Pos+Vector3.new(0,3,0)))end
end)local cy,cz=aG.checkbox(aI,aH('\069\083\080\032\100\101\032\106\111\103\097\100\111\114\101\115','\080\108\097\121\101\114\032\069\083\080'),13)cz(false)
bo(cy.Activated,function()cg=not cg cz(cg)end)local function cA()for cB,cC in
pairs(ch)do local cD=cC:FindFirstChild('\073\110\102\111\082\101\102')if cD and cD.Value then cD.
Value:Destroy()end cC:Destroy()ch[cB]=nil end end local function cB(cC,cD)local
cE=cC:FindFirstChild('\108\101\097\100\101\114\115\116\097\116\115')for cF,cG in ipairs(cD)do local cH=cC:
GetAttribute(cG)local cI=cE and cE:FindFirstChild(cG)if cH==nil and cI and cI:
IsA('\086\097\108\117\101\066\097\115\101')then cH=cI.Value end if cH~=nil then return tostring(cH)end end
return'\u{2014}'end local function cC()for cD,cE in pairs(ci)do cE:Destroy()ci[
cD]=nil end end local cD={}local cE=nil local cF=0 local cG=aG.button(aI,aH(
'\083\101\108\101\099\105\111\110\097\114\032\101\115\116\114\117\116\117\114\097\032\100\101\032\116\114\101\105\110\111','\083\101\108\101\099\116\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101'),14)bo(cG.Activated
,function()local cH=workspace:FindFirstChild('\077\097\112')local cI=cH and cH:
FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')or workspace:FindFirstChild('\084\114\097\105\110\105\110\103\065\114\101\097')local
cJ={}if cI then for cK,cL in ipairs(cI:GetChildren())do if cL:IsA('\077\111\100\101\108')or cL:
IsA('\066\097\115\101\080\097\114\116')or cL:IsA('\070\111\108\100\101\114')then table.insert(cJ,cL)end end end table.
sort(cJ,function(cK,cL)return cK.Name<cL.Name end)if#cJ==0 then cG.Text=aH(
'\078\101\110\104\117\109\097\032\101\115\116\114\117\116\117\114\097\032\099\097\114\114\101\103\097\100\097','\078\111\032\108\111\097\100\101\100\032\116\114\097\105\110\105\110\103\032\115\116\114\117\099\116\117\114\101\115')return end cF=cF%#
cJ+1 cE=cJ[cF]cG.Text=cE.Name end)local cH=aG.button(aI,aH(
'\077\111\118\101\114\032\101\115\116\114\117\116\117\114\097\032\u{b7}\032\080\114\u{e9}\118\105\097\032\118\105\115\117\097\108',
'\077\111\118\101\032\115\116\114\117\099\116\117\114\101\032\u{b7}\032\086\105\115\117\097\108\032\112\114\101\118\105\101\119'),68)local cI=aG.button(aI,aH(
'\082\101\115\116\097\117\114\097\114\032\101\115\116\114\117\116\117\114\097\115','\082\101\115\116\111\114\101\032\115\116\114\117\099\116\117\114\101\115'),67)b6=function()for cJ,cK in pairs(
cD)do if cJ.Parent then pcall(function()cJ.CFrame=cK end)end cD[cJ]=nil end end
bo(cI.Activated,b6)local cJ=aG.button(aI,aH('\073\114\032\u{e0}\032\122\111\110\097\032\111\114\105\103\105\110\097\108\032\101\032\116\114\101\105\110\097\114',
'\071\111\032\116\111\032\111\114\105\103\105\110\097\108\032\122\111\110\101\032\097\110\100\032\116\114\097\105\110'),15)bo(cJ.Activated,function()if not cE then b9.
Text=aH('\083\101\108\101\099\105\111\110\101\032\117\109\097\032\101\115\116\114\117\116\117\114\097\032\112\114\105\109\101\105\114\111','\083\101\108\101\099\116\032\097\032\115\116\114\117\099\116\117\114\101\032\102\105\114\115\116')return end
b6()local cK=nil for cL,cM in ipairs({'\070\083','\066\084','\080\080'})do for cN,cO in ipairs(b_
and b_[cM..'\095\084\114\097\105\110\105\110\103']or{})do local cP=cO.Req and cO.Req.BeInPart if typeof(cP)
=='\073\110\115\116\097\110\099\101'and cP:IsA('\066\097\115\101\080\097\114\116')and cP:IsDescendantOf(workspace)and(cP==cE or
cP:IsDescendantOf(cE)or cP.Name==cE.Name)then if cK then b9.Text=aH(
'\069\115\116\114\117\116\117\114\097\032\099\111\109\032\118\u{e1}\114\105\097\115\032\122\111\110\097\115\046\032\085\115\101\032\077\101\108\104\111\114\032\122\111\110\097\032\100\101\032\116\114\101\105\110\111\032\101\032\101\115\099\111\108\104\097\032\111\032\097\116\114\105\098\117\116\111\046'
,"\083\116\114\117\099\116\117\114\101\032\104\097\115\032\109\117\108\116\105\112\108\101\032\122\111\110\101\115\046\032\085\115\101\032\066\101\115\116\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\097\110\100\032\099\104\111\111\115\101\032\097\032\115\116\097\116\046")
return end cK={part=cP,index=cL}end end end if not cK then b9.Text=aH(
'\090\111\110\097\032\100\101\032\116\114\101\105\110\111\032\110\u{e3}\111\032\105\100\101\110\116\105\102\105\099\097\100\097\032\110\101\115\115\097\032\101\115\116\114\117\116\117\114\097',
'\078\111\032\116\114\097\105\110\105\110\103\032\122\111\110\101\032\105\100\101\110\116\105\102\105\101\100\032\105\110\032\116\104\105\115\032\115\116\114\117\099\116\117\114\101')return end b5=cK bY=cK.index bZ.
Text=aH('\090\111\110\097\058\032','\090\111\110\101\058\032')..a4[bY]b0=nil b1=nil b3=-10 aM.zones=true a0.zones(
true)for cL,cM in ipairs({'\112\097\116\114\111\108','\098\114\105\110\103','\111\098\106\101\099\116\105\118\101\115'})do aM[cM]=false a0[cM](
false)end b9.Text=aH(
'\090\111\110\097\032\115\101\108\101\099\105\111\110\097\100\097\046\032\065\103\117\097\114\100\097\110\100\111\032\114\101\113\117\105\115\105\116\111\115\032\101\032\114\101\099\117\112\101\114\097\u{e7}\u{e3}\111\046',
'\090\111\110\101\032\115\101\108\101\099\116\101\100\046\032\087\097\105\116\105\110\103\032\102\111\114\032\114\101\113\117\105\114\101\109\101\110\116\115\032\097\110\100\032\114\101\099\111\118\101\114\121\046')end)bo(aJ.
CharacterRemoving,function()b6()ce=nil b0=nil b1=nil end)bo(cH.Activated,
function()local cK=aJ.Character local cL=cK and cK:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if not cL or not cE or not cE.Parent then return end local cM
={}local cN={}local function cO(cP)if cP:IsA('\066\097\115\101\080\097\114\116')and not cN[cP]then cN[cP
]=true table.insert(cM,cP)end for cQ,cR in ipairs(cP:GetDescendants())do if cR:
IsA('\066\097\115\101\080\097\114\116')and not cN[cR]then cN[cR]=true table.insert(cM,cR)end end end cO(
cE)local cP=cE:IsA('\080\086\073\110\115\116\097\110\099\101')and cE:GetPivot()or cM[1]and cM[1].CFrame if not
cP then bq.Text=aH('\069\115\116\114\117\116\117\114\097\032\115\101\109\032\112\101\u{e7}\097\115\032\099\097\114\114\101\103\097\100\097\115',
'\083\116\114\117\099\116\117\114\101\032\104\097\115\032\110\111\032\108\111\097\100\101\100\032\112\097\114\116\115')return end for cQ,cR in ipairs({'\070\083','\066\084','\080\080'})
do for cS,cT in ipairs(b_ and b_[cR..'\095\084\114\097\105\110\105\110\103']or{})do local cU=cT.Req and cT.
Req.BeInPart if typeof(cU)=='\073\110\115\116\097\110\099\101'and cU:IsA('\066\097\115\101\080\097\114\116')and cU:
IsDescendantOf(workspace)and(cU:IsDescendantOf(cE)or cU==cE or cU.Name==cE.Name)
then cO(cU)end end end local cQ=cL.CFrame*CFrame.new(0,-3,-8)*cP:Inverse()local
cR={}for cS,cT in ipairs(cM)do cR[cT]=cT.CFrame cD[cT]=cD[cT]or cT.CFrame end
local cS=pcall(function()for cS,cT in ipairs(cM)do cT.CFrame=cQ*cR[cT]end end)if
not cS then for cT,cU in pairs(cR)do if cT.Parent then pcall(function()cT.CFrame
=cU end)end end end bq.Text=cS and(aH(
'\080\101\u{e7}\097\115\032\109\111\118\105\100\097\115\044\032\105\110\099\108\117\105\110\100\111\032\122\111\110\097\115\032\105\100\101\110\116\105\102\105\099\097\100\097\115\058\032',
'\077\111\118\101\100\032\112\097\114\116\115\044\032\105\110\099\108\117\100\105\110\103\032\105\100\101\110\116\105\102\105\101\100\032\122\111\110\101\115\058\032')..#cM)or aH(
'\077\111\118\105\109\101\110\116\111\032\099\097\110\099\101\108\097\100\111\059\032\112\101\u{e7}\097\115\032\114\101\115\116\097\117\114\097\100\097\115\046','\077\111\118\101\032\099\097\110\099\101\108\101\100\059\032\112\097\114\116\115\032\114\101\115\116\111\114\101\100\046')
end)task.spawn(function()while aL do local cK=aJ.Character if cj and b_ then for
cL,cM in ipairs({'\070\083','\066\084','\080\080'})do for cN,cO in ipairs(b_[cM..'\095\084\114\097\105\110\105\110\103']or{})
do local cP=cO.Req and cO.Req.BeInPart if typeof(cP)=='\073\110\115\116\097\110\099\101'and cP:IsA(
'\066\097\115\101\080\097\114\116')and cP:IsDescendantOf(workspace)and not ci[cP]then local cQ=Instance.
new('\066\105\108\108\098\111\097\114\100\071\117\105')cQ.Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\065\114\101\097'cQ.Size=UDim2.fromOffset(180,30)
cQ.AlwaysOnTop=true cQ.MaxDistance=2500 cQ.Adornee=cP local cR=Instance.new(
'\084\101\120\116\076\097\098\101\108')cR.Size=UDim2.fromScale(1,1)cR.BackgroundTransparency=1 cR.
BackgroundColor3=Color3.fromRGB(25,20,40)cR.TextColor3=Color3.fromRGB(220,200,
255)cR.TextSize=13 cR.Name='\067\097\112\116\105\111\110'cR.Font=Enum.Font.GothamMedium cR.
TextStrokeTransparency=0.15 cR.Text=cM..'\032\u{b7}\032'..tostring(cO.name or cP.Name)
:gsub('\095','\032'):gsub('\040\037\108\041\040\037\117\041','\037\049\032\037\050')cQ:SetAttribute('\067\097\112\116\105\111\110',cR.Text)cR.
Parent=cQ cQ.Parent=cP ci[cP]=cQ end end end local cL=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\083\112\097\119\110\115')local cM=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')for cN,cO in
ipairs(b_.monsterSpawnPos or{})do local cP=cO.areaType=='\078\080\067'and cL and cL:
FindFirstChild(tostring(cO.index))local cQ=cP and(cP:IsA('\066\097\115\101\080\097\114\116')and cP or cP
:FindFirstChild('\067\101\110\116\101\114\080\097\114\116'))if cQ and cQ:IsA('\066\097\115\101\080\097\114\116')then local cR=ci[cQ]if
not cR then cR=Instance.new('\066\105\108\108\098\111\097\114\100\071\117\105')cR.Name='\065\110\111\110\072\117\098\078\112\099\065\114\101\097'cR.Adornee=cQ
cR.Size=UDim2.fromOffset(250,68)cR.AlwaysOnTop=true cR:SetAttribute('\067\097\112\116\105\111\110',
tostring(cO.name or cP.Name):gsub('\095','\032'))local cS=Instance.new('\084\101\120\116\076\097\098\101\108')cS.
Name='\067\097\112\116\105\111\110'cS.Size=UDim2.new(1,-68,1,0)cS.Position=UDim2.fromOffset(68,0)cS.
BackgroundColor3=Color3.fromRGB(25,20,40)cS.BackgroundTransparency=1 cS.
TextStrokeTransparency=0.15 cS.TextColor3=Color3.fromRGB(225,210,255)cS.Font=
Enum.Font.GothamMedium cS.TextSize=13 cS.TextWrapped=true cS.Parent=cR cR.Parent
=cQ ci[cQ]=cR end if not cR:FindFirstChild('\080\111\114\116\114\097\105\116')and os.clock()>(cR:
GetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107')or 0)then cR:SetAttribute('\078\101\120\116\080\111\114\116\114\097\105\116\067\104\101\099\107',
os.clock()+5)local cS=nil local cT=tonumber(cO.areaDistance)or 100 for cU,cV in
ipairs(cM and cM:GetChildren()or{})do local cW=cV:FindFirstChild('\072\101\097\100')if cW
and cW:IsA('\066\097\115\101\080\097\114\116')then local cX=(cW.Position-cO.Pos).Magnitude if cX<cT then
cS=cW cT=cX end end end if cS then local cU,cV=pcall(cS.Clone,cS)if cU and cV
then for cW,cX in ipairs(cV:GetDescendants())do if cX:IsA('\076\117\097\083\111\117\114\099\101\067\111\110\116\097\105\110\101\114')
or cX:IsA('\074\111\105\110\116\073\110\115\116\097\110\099\101')or cX:IsA('\067\111\110\115\116\114\097\105\110\116')then cX:Destroy()end end local
cW=Instance.new('\086\105\101\119\112\111\114\116\070\114\097\109\101')cW.Name='\080\111\114\116\114\097\105\116'cW.Size=UDim2.fromOffset(64,64
)cW.BackgroundColor3=Color3.fromRGB(30,25,45)cW.BackgroundTransparency=1 cW.
Ambient=Color3.fromRGB(220,220,220)local cX=Instance.new('\067\097\109\101\114\097')cX.CFrame=
CFrame.lookAt(Vector3.new(0,0,-math.max(3,cV.Size.Magnitude)),Vector3.zero)cX.
Parent=cW cW.CurrentCamera=cX cV.CFrame=CFrame.new()cV.Anchored=true cV.Parent=
cW cW.Parent=cR cR:SetAttribute('\067\097\112\116\105\111\110',cR:GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'
..cS.Parent.Name:gsub('\095','\032'))end end end end end for cN,cO in pairs(ci)do if
not cN:IsDescendantOf(workspace)then cO:Destroy()ci[cN]=nil else cO.MaxDistance=
by local cP=cO:FindFirstChild('\067\097\112\116\105\111\110')if cP and cK then cP.Text=cO:
GetAttribute('\067\097\112\116\105\111\110')..'\032\u{b7}\032'..math.floor((cN.Position-cK:GetPivot().
Position).Magnitude)..'\032\115\116\117\100\115'cP.TextSize=aZ end end end else cC()end if cK and
cK:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then ce=nil cf.Text=aH(
'\090\111\110\097\032\115\101\103\117\114\097\032\u{b7}\032\114\101\099\111\109\112\101\110\115\097\032\112\097\117\115\097\100\097','\083\097\102\101\032\122\111\110\101\032\u{b7}\032\114\101\119\097\114\100\032\112\097\117\115\101\100')else
local cL=workspace:GetServerTimeNow()%60 local cM=cL<2 and 0 or 60-math.floor(cL
)cf.Text=aH('\067\105\099\108\111\032\100\101\032\116\111\107\101\110\115\032\100\111\032\115\101\114\118\105\100\111\114\058\032','\083\101\114\118\101\114\032\116\111\107\101\110\032\099\121\099\108\101\058\032')..cM..'\115'end
if cg then for cL,cM in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
cN=cM.Character local cO=cN and cN:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cM~=aJ
and cO and cO.Health>0 and not ch[cN]then local cP=Instance.new('\072\105\103\104\108\105\103\104\116')cP.
Name='\065\110\111\110\072\117\098\084\114\097\105\110\105\110\103\069\083\080'cP.FillColor=Color3.fromRGB(150,110,255)cP.
FillTransparency=1 cP.OutlineTransparency=0.1 cP.Adornee=cN cP.Parent=cN local
cQ=cN:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cQ then local cR=Instance.new(
'\066\105\108\108\098\111\097\114\100\071\117\105')cR.Name='\065\110\111\110\072\117\098\080\108\097\121\101\114\069\083\080'cR.Adornee=cQ cR.StudsOffsetWorldSpace=
Vector3.new(0,6.5,0)cR.Size=UDim2.fromOffset(236,64)cR.AlwaysOnTop=true cR.
LightInfluence=0 do local cS=Instance.new('\073\109\097\103\101\076\097\098\101\108')cS.Name='\065\118\097\116\097\114'cS.
BackgroundTransparency=1 cS.Size=UDim2.fromOffset(40,40)cS.AnchorPoint=Vector2.
new(0,0.5)cS.Position=UDim2.new(0,3,0.5,0)cS.Parent=cR local cT=Instance.new(
'\085\073\067\111\114\110\101\114')cT.CornerRadius=UDim.new(1,0)cT.Parent=cS local cU=Instance.new(
'\085\073\083\116\114\111\107\101')cU.Color=Color3.fromRGB(191,168,255)cU.Transparency=0.25 cU.Parent=cS
bO(cS,cM.UserId)local cV=Instance.new('\070\114\097\109\101')cV.Name='\084\101\120\116\067\111\108\117\109\110'cV.
BackgroundTransparency=1 cV.AnchorPoint=Vector2.new(0,0.5)cV.Position=UDim2.new(
0,54,0.5,0)cV.Size=UDim2.new(1,-57,0,0)cV.AutomaticSize=Enum.AutomaticSize.Y cV.
Parent=cR local cW=Instance.new('\085\073\076\105\115\116\076\097\121\111\117\116')cW.SortOrder=Enum.SortOrder.
LayoutOrder cW.Padding=UDim.new(0,2)cW.Parent=cV for cX,cY in ipairs({'\084\105\116\108\101',
'\068\101\116\097\105\108\115','\082\097\110\107'})do local cZ=Instance.new('\084\101\120\116\076\097\098\101\108')cZ.Name=cY cZ.
BackgroundTransparency=1 cZ.LayoutOrder=cX cZ.Size=UDim2.new(1,0,0,18)cZ.Font=cX
==1 and Enum.Font.GothamBold or Enum.Font.GothamMedium cZ.TextColor3=cX==3 and
Color3.fromRGB(217,193,255)or Color3.fromRGB(245,245,255)cZ.TextStrokeColor3=
Color3.fromRGB(12,9,22)cZ.TextStrokeTransparency=0.18 cZ.TextXAlignment=Enum.
TextXAlignment.Left cZ.TextTruncate=Enum.TextTruncate.AtEnd cZ.Text=cX==1 and cM
.DisplayName or''cZ.Visible=cX==1 cZ.Parent=cV end end cR:SetAttribute(
'\080\108\097\121\101\114\078\097\109\101',cM.DisplayName)cR:SetAttribute('\085\115\101\114\073\100',cM.UserId)cR.Parent=cQ
local cS=Instance.new('\079\098\106\101\099\116\086\097\108\117\101')cS.Name='\073\110\102\111\082\101\102'cS.Value=cR cS.Parent=cP
end ch[cN]=cP end end for cL,cM in pairs(ch)do local cN=cL:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if not cL.Parent or not cN or cN.Health<=0 then
local cO=cM:FindFirstChild('\073\110\102\111\082\101\102')if cO and cO.Value then cO.Value:Destroy()
end cM:Destroy()ch[cL]=nil elseif cK then local cO=(cL:GetPivot().Position-cK:
GetPivot().Position).Magnitude cM.Enabled=cO<=by local cP=cM:FindFirstChild(
'\073\110\102\111\082\101\102')local cQ=cP and cP.Value if cQ then cQ.MaxDistance=by local cR=game:
GetService('\080\108\097\121\101\114\115'):GetPlayerByUserId(cQ:GetAttribute('\085\115\101\114\073\100'))local cS=cQ.
TextColumn local cT=cR and aY and cB(cR,{'\082\097\110\107','\067\108\097\115\115'})or''local cU=cT~=''and
cT~='\u{2014}'local cV=aZ+4 cS.Title.TextSize=aZ+2 cS.Title.Size=UDim2.new(1,0,0
,cV+2)cS.Details.Text=string.format('\037\100\032\115\116\117\100\115\032\032\u{b7}\032\032\037\100\032\047\032\037\100\032\072\080',math.floor(cO
),math.ceil(cN.Health),math.ceil(cN.MaxHealth))cS.Details.TextSize=aZ cS.Details
.Size=UDim2.new(1,0,0,cV)cS.Details.Visible=true cS.Rank.Text=cU and cT or''cS.
Rank.TextSize=aZ cS.Rank.Size=UDim2.new(1,0,0,cV)cS.Rank.Visible=cU cQ.Size=
UDim2.fromOffset(math.max(236,aZ*12+54),math.max(48,cV*(cU and 3 or 2)+(cU and 6
or 4)))end end end else cA()end task.wait(0.5)end end)local cK do local cL=table
.clone(aF)cL.ui=bn cL.attach=function(cM)cK=cM end local cM={}cM.data=bp cM.
options=function()return aM end cM.stop=bw cM.optionKeys=function()local cN={}
for cO in pairs(aM)do table.insert(cN,cO)end table.sort(cN)return cN end cM.
optionName=function(cN)return bh[cN]or cN end cM.toggle=function(cN)aM[cN]=not
aM[cN]a0[cN](aM[cN])end cM.stat=function()return bY end cM.zones=function(cN)
return b_ and b_[a3[cN]..'\095\084\114\097\105\110\105\110\103']or{}end cM.quest=function(cN)return bV and
bV[cN]end cM.recovering=function()return aN end cM.currentZone=function()return
b0 end cM.choose=function(cN,cO)b5={part=cN,index=cO}b0=nil b1=nil b3=-10 end cM
.clearAdaptive=function()b5=nil end cM.target=function()return bM end cM.
espDistance=function()return by end cM.espSize=function()return aZ end cM.
pending=function()return be end cM.restore=function()local cN=bd bd={}be={}for
cO,cP in ipairs(cN)do cP()end end cM.cancelRestore=function()bd={}be={}end cM.
snapshot=function()return{options=table.clone(aM),controls=table.clone(bb),focus
=a2,stat=bY,weight=ca,npcIndex=cm,rank=aY,players=cg,areas=cj}end cM.apply=
function(cN)if type(cN.options)~='\116\097\098\108\101'then return end for cO in pairs(aM)do aM
[cO]=cN.options[cO]==true a0[cO](aM[cO])end local function cO(cP,cQ,cR)if type(
cP)~='\110\117\109\098\101\114'or cP~=cP then return cQ end return math.clamp(math.floor(cP),0,cR)
end a2=cO(cN.focus,0,5)bY=math.max(1,cO(cN.stat,1,3))ca=cO(cN.weight,0,7)cm=cO(
cN.npcIndex,0,#cn)bu.Text=a2==0 and aH('\080\114\105\111\114\105\100\097\100\101\058\032\101\113\117\105\108\105\098\114\097\114\032\116\111\100\111\115',
'\080\114\105\111\114\105\116\121\058\032\098\097\108\097\110\099\101\032\097\108\108')or aH('\085\109\032\110\u{ed}\118\101\108\032\u{e0}\032\102\114\101\110\116\101\058\032','\079\110\101\032\116\105\101\114\032\097\104\101\097\100\058\032'
)..a4[a2]bZ.Text=aH('\090\111\110\097\058\032','\090\111\110\101\058\032')..a4[bY]cb.Text=aH('\080\101\115\111\032\100\111\032\115\111\099\111\058\032',
'\070\105\115\116\032\119\101\105\103\104\116\058\032')..ca cw.Text=cn[cm]and tostring(cn[cm].name or cn[cm].index)or
aH('\083\101\108\101\099\105\111\110\097\114\032\u{e1}\114\101\097\032\100\101\032\078\080\067\115','\083\101\108\101\099\116\032\078\080\067\032\097\114\101\097')aY=cN.rank~=false bA.Text=
aH('\082\097\110\107\032\110\111\032\069\083\080\058\032','\069\083\080\032\114\097\110\107\058\032')..(aY and'\079\078'or'\079\070\070')cg=cN.players==true cz(cg)
cj=cN.areas==true cl(cj)b5=nil b0=nil b1=nil if type(cN.controls)=='\116\097\098\108\101'then
for cP,cQ in pairs(bg)do local cR=cN.controls[cP]if type(cR)=='\110\117\109\098\101\114'and cR==cR
and math.abs(cR)<math.huge then cQ.control.Text=tostring(cR)if cQ.callback then
cQ.callback()end bm(cP,tonumber(cQ.control.Text))end end end end bj(cL,cM)end aF
.quick(bw)aF.attach(function()if cK then cK()end aL=false bC=false if bD then
pcall(task.cancel,bD)bD=nil end cA()cC()b6()for cL,cM in ipairs(a1)do cM:
Disconnect()end end)local function cL(cM)if aK and aK:IsA('\082\101\109\111\116\101\069\118\101\110\116')then aK:
FireServer(cM)end end task.spawn(function()while aL do local cM=pcall(function()
local cM=bp()local cN=aJ.Character local cO=cN and cN:FindFirstChildOfClass(
'\072\117\109\097\110\111\105\100')if not cO or cO.Health<=0 then return end if aP~=cN then aP=cN aO=cN:
GetPivot()aQ=nil aN=false end local cP=nil if aM.avoid then for cQ,cR in ipairs(
game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local cS=cR~=aJ and cR.Character and
cR.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cT=cS and cR.Character:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cS and cT and cT.Health>0 and(cS.Position-cN
:GetPivot().Position).Magnitude<aT then cP=cS break end end end local cQ=cO.
Health/math.max(1,cO.MaxHealth)*100 if(aM.recovery and cQ<=aR)or cP then aQ=aQ
or cN:GetPivot()aN=true cO:UnequipTools()if os.clock()-aV>3 then local cR=aO if
cP and(cR.Position-cP.Position).Magnitude<aT then local cS=cN:GetPivot().
Position-cP.Position cS=Vector3.new(cS.X,0,cS.Z)cS=cS.Magnitude>0.1 and cS.Unit
or Vector3.new(1,0,0)local cT=cN:GetPivot().Position+cS*(aT+30)local cU=
RaycastParams.new()cU.FilterType=Enum.RaycastFilterType.Exclude cU.
FilterDescendantsInstances={cN,cP.Parent}local cV=workspace:Raycast(cT+Vector3.
new(0,30,0),Vector3.new(0,-100,0),cU)if cV and cV.Normal.Y>0.6 then cR=CFrame.
new(cV.Position+Vector3.new(0,3,0))end end cN:PivotTo(cR)aV=os.clock()end end if
aN then local cR=type(cM)=='\116\097\098\108\101'and tonumber(cM.EquippedWeight)local cS=(aM.
speed and cO.WalkSpeed<=9)or(aM.jump and cO.JumpPower<=9)if cS and cR and cR>0
and os.clock()-a_>=3 then a_=os.clock()cL({'\069\113\117\105\112\087\101\105\103\104\116\095\082\101\113\117\101\115\116',math.max(0,cR-1
)})end if aM.speed and cO.WalkSpeed>9 then cL({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump
and cO.JumpPower>9 then cL({'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end bq.Text=cP and aH(
'\084\114\101\105\110\111\032\112\097\117\115\097\100\111\058\032\106\111\103\097\100\111\114\032\112\114\u{f3}\120\105\109\111','\084\114\097\105\110\105\110\103\032\112\097\117\115\101\100\058\032\110\101\097\114\098\121\032\112\108\097\121\101\114')or aH(
'\082\101\099\117\112\101\114\097\110\100\111\032\118\105\100\097\058\032','\082\101\099\111\118\101\114\105\110\103\032\104\101\097\108\116\104\058\032')..math.floor(cQ)..'\037'if cP or(aM.
recovery and cQ<aS)or os.clock()-aV<5 then return end local cT=false if aM.avoid
and aQ then for cU,cV in ipairs(game:GetService('\080\108\097\121\101\114\115'):GetPlayers())do local
cW=cV~=aJ and cV.Character and cV.Character:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if
cW and(cW.Position-aQ.Position).Magnitude<aT then cT=true break end end end if
cT then bq.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\032\100\101\032\116\114\101\105\110\111\032\108\105\118\114\101',
'\087\097\105\116\105\110\103\032\102\111\114\032\097\032\099\108\101\097\114\032\116\114\097\105\110\105\110\103\032\097\114\101\097')return end if aQ then cN:PivotTo(aQ)end aN=
false aQ=nil end if aM.speed then cL({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if aM.jump then cL({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end if aM.tool then local cR=cN:FindFirstChildOfClass('\084\111\111\108')
if cR then cR:Activate()end end if type(cM)~='\116\097\098\108\101'or type(cM.Inventory)~=
'\116\097\098\108\101'then bq.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\100\097\100\111\115\032\100\111\032\106\111\103\097\100\111\114\046\032\067\111\109\112\114\097\115\032\112\097\117\115\097\100\097\115\046',
'\087\097\105\116\105\110\103\032\102\111\114\032\112\108\097\121\101\114\032\100\097\116\097\046\032\080\117\114\099\104\097\115\101\115\032\112\097\117\115\101\100\046')return end bq.Text=aH('\084\111\107\101\110\115\058\032',
'\084\111\107\101\110\115\058\032')..tostring(cM.Token or'\u{2014}')if not a6 then a6={}a7=os.clock()end
local cR={}for cS,cT in ipairs(a5)do local cU=tonumber(cM[cT])if cU then a6[cT]=
a6[cT]or cU local cV=(cU-a6[cT])*60/math.max(1,os.clock()-a7)table.insert(cR,a4[
cS]..'\058\032'..string.format('\037\046\051\103',cU)..'\032\032\040\043'..string.format('\037\046\051\103',cV)..'\047\109\105\110\041')
end end br.Text=table.concat(cR,'\n')local cS=cM.QuestData and cM.QuestData.
MainQuest if aM.rewards and b_ then for cT,cU in pairs(b_.
DailyandWeekliQuest_INFO or{})do for cV,cW in ipairs({'\068\097\105\108\121\081\117\101\115\116','\087\101\101\107\108\121\081\117\101\115\116'
})do for cX,cY in pairs(cU[cW]or{})do local cZ=cM.QuestData and cM.QuestData[cW]
and cM.QuestData[cW][cX]local c_=cW..tostring(cX)if cZ and cZ.Claim==false and
tonumber(cZ.Progress)and tonumber(cY.req)and cZ.Progress>=cY.req and os.clock()-
(aW[c_]or-30)>15 then aW[c_]=os.clock()cL({cW=='\068\097\105\108\121\081\117\101\115\116'and'\068\076\081'or'\087\076\081',cX,
'\067\108\097\105\109'})end end end end end bs.Text=cS and(aH('\077\105\115\115\u{e3}\111\032','\081\117\101\115\116\032')..
tostring(cS.No)..(cS.Done and aH('\032\u{b7}\032\067\111\110\099\108\117\u{ed}\100\097','\032\u{b7}\032\067\111\109\112\108\101\116\101')or
aH('\032\u{b7}\032\069\109\032\097\110\100\097\109\101\110\116\111','\032\u{b7}\032\073\110\032\112\114\111\103\114\101\115\115')))or aH('\065\103\117\097\114\100\097\110\100\111\032\109\105\115\115\u{e3}\111'
,'\087\097\105\116\105\110\103\032\102\111\114\032\113\117\101\115\116')if aM.quests and cS and(cS.Done or cS.No==0)and os.clock()-
b4>15 then local cT=workspace:FindFirstChild('\077\097\112')local cU=cT and cT:
FindFirstChild('\081\117\101\115\116\078\080\067')local cV=cU and cU:FindFirstChild('\083\097\116\104\111\112\105\097\110')local cW
=cV and cV:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if cW then b4=os.clock()cN:PivotTo(
cW.CFrame*CFrame.new(0,0,5))cL({'\081\117\101\115\116\084\097\108\107\083\116\097\114\116'})task.wait(1)if aL and aM.
quests and aJ.Character==cN and cO.Health>0 then cL({'\081\117\101\115\116\084\097\108\107\069\110\100','\083\097\116\104'})end
end elseif not aM.patrol and not aM.bring then local cT=nil if aM.objectives and
cS and not cS.Done and bV then local cU=bV[(tonumber(cS.No)or 0)+1]for cV,cW in
ipairs(cU and cU.Req or{})do for cX,cY in ipairs(a5)do local cZ=tonumber(cW[cY])
if cZ and(tonumber(cM[cY])or 0)<cZ then cT=a3[cX]break end end if cT then break
end end if cT=='\077\083'then cL({'\065\100\100\095\077\083\095\082\101\113\117\101\115\116'})end if cT=='\074\070'then cL({
'\065\100\100\095\074\070\095\082\101\113\117\101\115\116'})end end cd(cM,cN,cO,cT)end if not aL then return end if aM.
weights and b_ and os.clock()-bX>=10 then local cT=nil for cU,cV in ipairs(b_.
FS_Weight or{})do local cW=cV.Req or{}if(tonumber(cM.FistStrength)or 0)>=(cW.
FistStrength or 0)and(cS and cS.No or 0)>=(cW.MainQuest or 0)then cT=cU end end
if cT and cT~=bW then bX=os.clock()bW=cT cL({'\070\105\115\116\087\101\105\103\104\116\095\082\101\113\117\101\115\116',cT})end end
local cT=cN:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')if aM.bring and cT and not cN:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')then local cU=workspace:FindFirstChild(
'\077\111\110\115\116\101\114\115')local cV=cT.CFrame*CFrame.new(0,0,-math.min(20,bT))local cW=0 for cX,
cY in ipairs(cU and cU:GetChildren()or{})do local cZ=cY:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c_=cY:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if cY:IsA(
'\077\111\100\101\108')and cZ and c_ and c_.Health>0 and not cY:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100'
)and(cZ.Position-cT.Position).Magnitude<=bT then local c0=Vector3.new((cW%5-2)*2
,0,math.floor(cW/5)*2)local c1=pcall(cY.PivotTo,cY,cV+c0)if c1 then cW+=1 end if
cW>=50 then break end end end bx.Text=aH('\078\080\067\115\032\109\111\118\105\100\111\115\032\108\111\099\097\108\109\101\110\116\101\058\032',
'\078\080\067\115\032\109\111\118\101\100\032\108\111\099\097\108\108\121\058\032')..cW if cW>0 and aK then local cX=cS and cS.No or 0 local
cY=tonumber(cM.FistStrength)or 0 if aM.bp and cX>=11 and cY>=100000 then cL({
'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cV.Position})end if aM.sp and cX>=5 and cY>=1000
then cL({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',cV.Position})end end end local cU=not aM.patrol and
aM.aim and bM and bM.Character local cV=nil if not aM.patrol then cr=nil cp=nil
end if aM.patrol and not aM.bring and cT then if cr~=cN then cr=cN cq=cN:
GetPivot()cp=nil end if#cn==0 then cv()end if#cn>0 then cm=math.clamp(cm,1,#cn)
cV=cn[cm]end if cO.Health<cO.MaxHealth*0.4 then aM.patrol=false a0.patrol(false)
if cq then cN:PivotTo(cq)end cu.Text=aH(
'\070\097\114\109\032\112\097\117\115\097\100\111\032\112\111\114\032\118\105\100\097\032\098\097\105\120\097\046\032\082\101\116\111\114\110\111\117\032\u{e0}\032\112\111\115\105\u{e7}\u{e3}\111\032\105\110\105\099\105\097\108\046',
"\070\097\114\109\032\112\097\117\115\101\100\032\100\117\101\032\116\111\032\108\111\119\032\104\101\097\108\116\104\046\032\082\101\116\117\114\110\101\100\032\116\111\032\115\116\097\114\116\105\110\103\032\112\111\115\105\116\105\111\110\046")return end if
not cV then cu.Text=aH('\065\103\117\097\114\100\097\110\100\111\032\u{e1}\114\101\097\115\032\100\101\032\078\080\067\115','\087\097\105\116\105\110\103\032\102\111\114\032\078\080\067\032\097\114\101\097\115')
elseif os.clock()-b4>3 and os.clock()>=bL then cu.Text=aH('\u{c1}\114\101\097\058\032','\065\114\101\097\058\032'
)..tostring(cV.name or cV.index)if(cT.Position-cV.Pos).Magnitude>math.max(100,
tonumber(cV.areaDistance)or 100)and os.clock()-co>3 then cN:PivotTo(CFrame.new(
cV.Pos+Vector3.new(0,3,0)))co=os.clock()end end end if(aM.npcs or aM.patrol)and
cT and not cU then local cW=workspace:FindFirstChild('\077\111\110\115\116\101\114\115')local cX=aM.
patrol and math.max(bT,200)or bT for cY,cZ in ipairs(cW and cW:GetChildren()or{}
)do local c_=cZ:FindFirstChild('\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local c0=cZ:
FindFirstChildOfClass('\072\117\109\097\110\111\105\100')local c1=not aM.patrol or cV and c_ and(c_.
Position-cV.Pos).Magnitude<=math.max(60,tonumber(cV.areaDistance)or 100)if c_
and c0 and c0.Health>0 and c1 then local c2=(c_.Position-cT.Position).Magnitude
if c2<cX then cX=c2 cU=cZ end end end end local cW=cU and cU:FindFirstChild(
'\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116')local cX=cU and cU:FindFirstChildOfClass('\072\117\109\097\110\111\105\100')if aM.
patrol and cV then if cW then cp=nil if os.clock()-co>2 and os.clock()-b4>3 and
os.clock()>=bL then local cY=cT.Position-cW.Position cY=Vector3.new(cY.X,0,cY.Z)
cY=cY.Magnitude>0.1 and cY.Unit or Vector3.new(0,0,1)local cZ=cW.Position+cY*
math.min(cs,bT)local c_=RaycastParams.new()c_.FilterType=Enum.RaycastFilterType.
Exclude c_.FilterDescendantsInstances={cN,cU}local c0=workspace:Raycast(cZ+
Vector3.new(0,10,0),Vector3.new(0,-30,0),c_)if c0 and c0.Normal.Y>0.5 then cN:
PivotTo(CFrame.new(c0.Position+Vector3.new(0,3,0),cW.Position))co=os.clock()end
end else cp=cp or os.clock()if os.clock()-cp>=15 and#cn>0 then cm=cm%#cn+1 cp=
nil end end end if not aM.bring and cT and cW and cX and cX.Health>0 and not cN:
FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and not cU:FindFirstChild('\083\097\102\101\090\111\110\101\083\104\105\101\108\100')and(
cW.Position-cT.Position).Magnitude<=bT then local cY=RaycastParams.new()cY.
FilterType=Enum.RaycastFilterType.Exclude cY.FilterDescendantsInstances={cN}
local cZ=workspace:Raycast(cT.Position,cW.Position-cT.Position,cY)if not cZ or
cZ.Instance:IsDescendantOf(cU)then if(cM.FistStrength or 0)>=100000 and(cS and
cS.No or 0)>=11 then cL({'\083\107\105\108\108\095\066\117\108\108\101\116\080\117\110\099\104','\082\105\103\104\116',cW.Position})elseif(cM.
FistStrength or 0)>=1000 and(cS and cS.No or 0)>=5 then cL({'\083\107\105\108\108\095\083\112\104\101\114\101\080\117\110\099\104',
cW.Position})end end end if not aM.allocate then return end if a8 then if cM.
Inventory[a8.key..'\077\117\108\116\105\112\108\105\101\114']~=a8.value then a8=nil elseif os.clock()-a8.time>
10 then aM.allocate=false a0.allocate(false)bq.Text=aH(
'\067\111\109\112\114\097\032\115\101\109\032\099\111\110\102\105\114\109\097\u{e7}\u{e3}\111\046\032\067\111\110\102\105\114\097\032\115\101\117\115\032\116\111\107\101\110\115\032\097\110\116\101\115\032\100\101\032\114\101\097\116\105\118\097\114\046',
"\080\117\114\099\104\097\115\101\032\117\110\099\111\110\102\105\114\109\101\100\046\032\067\104\101\099\107\032\121\111\117\114\032\116\111\107\101\110\115\032\098\101\102\111\114\101\032\101\110\097\098\108\105\110\103\032\097\103\097\105\110\046")end return
end local cY,cZ for c_,c0 in ipairs(a3)do local c1=tonumber(cM.Inventory[c0..
'\077\117\108\116\105\112\108\105\101\114'])if not c1 or c1<=0 then return end local c2=c1/(a2==c_ and 2 or 1)
if not cZ or c2<cZ then cY=c0 cZ=c2 end end local c_=tonumber(cM['\078\101\120\116\095'..cY..
'\077\117\108\116\105\112\108\105\101\114\095\080\114\105\099\101'])local c0=tonumber(cM.Token)if c_ and c_>0 and c0 and c0-c_>=
aU and aK then a8={key=cY,value=cM.Inventory[cY..'\077\117\108\116\105\112\108\105\101\114'],time=os.clock()}
cL({'\083\116\097\116\077\117\108\116\105\112\108\105\101\114',cY})end end)if not cM then bw()bq.Text=aH(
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
