.class public Lcom/unity3d/player/UnityPlayerForRenderService;
.super Lcom/unity3d/player/UnityPlayerForActivityOrService;


# instance fields
.field private final a:Lm0e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/unity3d/player/UnityPlayerForRenderService;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/unity3d/player/UnityPlayerForRenderService;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lxd9;

    invoke-direct {v0}, Ll7c0;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll7c0;->a:Z

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;Ljava/lang/String;Ll7c0;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Creating UnityPlayerForRenderService with cmdline: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2, p1}, Luec0;->a(ILjava/lang/String;)V

    new-instance p1, Lm0e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, Lm0e;->b:Lcom/unity3d/player/ISoftInputListener;

    iput-object p1, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lm0e;

    return-void
.end method


# virtual methods
.method public forwardSoftInputArea(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputArea(Landroid/graphics/Rect;)V

    return-void
.end method

.method public forwardSoftInputIsVisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputIsVisible(Z)V

    return-void
.end method

.method public forwardSoftInputSelection(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputSelection(II)V

    return-void
.end method

.method public forwardSoftInputStr(Ljava/lang/String;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputStr(Ljava/lang/String;IZ)V

    return-void
.end method

.method public getSoftInputListener()Lcom/unity3d/player/ISoftInputListener;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lm0e;

    iget-object p0, p0, Lm0e;->b:Lcom/unity3d/player/ISoftInputListener;

    return-object p0
.end method

.method public final handleFocus(Z)Z
    .locals 0

    const/4 p1, 0x1

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->handleFocus(Z)Z

    move-result p0

    return p0
.end method

.method public mute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/UnityPlayer;->m_PhoneCallListener:Lcom/unity3d/player/UnityPlayer$a;

    iget v0, v0, Lcom/unity3d/player/UnityPlayer$a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayer;->nativeMuteMasterAudio(Z)V

    return-void
.end method

.method public resetSoftInput()V
    .locals 0

    return-void
.end method

.method public saveFocusState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayer;->mState:Lp2z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp2z;->a:Z

    return-void
.end method

.method public setSoftInputListener(Lcom/unity3d/player/ISoftInputListener;)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lm0e;

    iput-object p1, p0, Lm0e;->b:Lcom/unity3d/player/ISoftInputListener;

    return-void
.end method

.method public showSoftInput(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/UnityPlayerForRenderService;->a:Lm0e;

    invoke-virtual/range {p0 .. p10}, Lm0e;->a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V

    return-void
.end method

.method public showVideoPlayer(Ljava/lang/String;IIIZII)Z
    .locals 0

    const/4 p0, 0x5

    const-string p1, "VideoPlayer Not Supported"

    invoke-static {p0, p1}, Luec0;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
