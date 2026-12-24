.class public Lcom/unity3d/player/Camera2Wrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lbdc0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/unity3d/player/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    iput-object p1, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/unity3d/player/Camera2Wrapper;->initCamera2Jni()V

    return-void
.end method

.method private final native initCamera2Jni()V
.end method

.method private final native nativeFrameReady(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
.end method

.method private final native nativeSurfaceTextureReady(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unity3d/player/Camera2Wrapper;->nativeSurfaceTextureReady(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/unity3d/player/Camera2Wrapper;->nativeFrameReady(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    return-void
.end method

.method public closeCamera2()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/unity3d/player/o;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    return-void
.end method

.method public getCamera2Count()I
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/unity3d/player/o;->getCameraIds(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public getCamera2FocalLengthEquivalent(I)I
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/unity3d/player/o;->a(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public getCamera2Resolutions(I)[I
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/unity3d/player/o;->b(Landroid/content/Context;I)[I

    move-result-object p0

    return-object p0
.end method

.method public getCamera2SensorOrientation(I)I
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/unity3d/player/o;->c(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public getFrameSizeCamera2()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/unity3d/player/o;->e:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public initializeCamera2(IIIIILandroid/view/Surface;)Z
    .locals 9

    iget-object v0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    if-nez v0, :cond_1

    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/unity3d/player/o;->B:Landroid/hardware/camera2/CameraManager;

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->QUINCE_TART_SUPPORT:Z

    if-eqz v0, :cond_0

    new-instance v0, Lnbc0;

    invoke-direct {v0, p0}, Lcom/unity3d/player/o;-><init>(Lbdc0;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lnbc0;->E:Ljava/lang/String;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/unity3d/player/o;

    invoke-direct {v0, p0}, Lcom/unity3d/player/o;-><init>(Lbdc0;)V

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    iget-object v2, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/unity3d/player/o;->a(Landroid/content/Context;IIIIILandroid/view/Surface;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isCamera2AutoFocusPointSupported(I)Z
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/unity3d/player/o;->d(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public isCamera2FrontFacing(I)Z
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/unity3d/player/o;->e(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method public pauseCamera2()V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/o;->c()V

    :cond_0
    return-void
.end method

.method public setAutoFocusPoint(FF)Z
    .locals 2

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget v1, p0, Lcom/unity3d/player/o;->h:I

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/unity3d/player/o;->m:Z

    if-nez v1, :cond_1

    iput p1, p0, Lcom/unity3d/player/o;->i:F

    iput p2, p0, Lcom/unity3d/player/o;->j:F

    iget-object p1, p0, Lcom/unity3d/player/o;->t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/unity3d/player/o;->r:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/unity3d/player/o;->A:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/o;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x5

    const-string p1, "Camera2: Setting manual focus point already started."

    invoke-static {p0, p1}, Luec0;->a(ILjava/lang/String;)V

    :cond_2
    return v0
.end method

.method public startCamera2()V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/o;->f()V

    :cond_0
    return-void
.end method

.method public stopCamera2()V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Camera2Wrapper;->b:Lcom/unity3d/player/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/o;->g()V

    :cond_0
    return-void
.end method
