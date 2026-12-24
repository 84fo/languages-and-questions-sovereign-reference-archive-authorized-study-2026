.class public Lcom/unity3d/player/UnityGameState;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ModeName(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "CONTENT"

    return-object p0

    :cond_1
    const-string p0, "GAMEPLAY_UNINTERRUPTIBLE"

    return-object p0

    :cond_2
    const-string p0, "GAMEPLAY_INTERRUPTIBLE"

    return-object p0

    :cond_3
    const-string p0, "NONE"

    return-object p0

    :cond_4
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static setGameState(Landroid/content/Context;ZI)V
    .locals 2

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const-string p0, "setGameState: API level not supported. API level 33 is required."

    invoke-static {v1, p0}, Luec0;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/unity3d/player/UnityGameManager;->getGameManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp580;->b(Ljava/lang/Object;)Landroid/app/GameManager;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "UnityGame: GameManager not available."

    invoke-static {v1, p0}, Luec0;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetGameState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Luec0;->a(ILjava/lang/String;)V

    new-instance v0, Landroid/app/GameState;

    invoke-direct {v0, p1, p2}, Landroid/app/GameState;-><init>(ZI)V

    invoke-virtual {p0, v0}, Landroid/app/GameManager;->setGameState(Landroid/app/GameState;)V

    return-void
.end method

.method public static setGameState(Landroid/content/Context;ZIII)V
    .locals 4

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->TIRAMISU_SUPPORT:Z

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const-string p0, "setGameState: API level not supported. API level 33 is required."

    invoke-static {v1, p0}, Luec0;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/unity3d/player/UnityGameManager;->getGameManager(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp580;->b(Ljava/lang/Object;)Landroid/app/GameManager;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "UnityGame: GameManager not available."

    invoke-static {v1, p0}, Luec0;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetGameState: isLoading: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/unity3d/player/UnityGameState;->ModeName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", label: "

    const-string v3, ", quality: "

    invoke-static {v0, p3, v1, v2, v3}, Lnm9;->y(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Luec0;->a(ILjava/lang/String;)V

    new-instance v0, Landroid/app/GameState;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/app/GameState;-><init>(ZIII)V

    invoke-virtual {p0, v0}, Landroid/app/GameManager;->setGameState(Landroid/app/GameState;)V

    return-void
.end method
