.class public final Lcom/unity3d/player/k;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/o;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/o;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/o;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    sget-object p0, Lcom/unity3d/player/o;->D:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const/4 v0, 0x5

    const-string v1, "Camera2: CameraDevice disconnected."

    invoke-static {v0, v1}, Luec0;->a(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/o;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/o;->a(Landroid/hardware/camera2/CameraDevice;)V

    sget-object p0, Lcom/unity3d/player/o;->D:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera2: Error opening CameraDevice "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0, p2}, Luec0;->a(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/o;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/o;->a(Landroid/hardware/camera2/CameraDevice;)V

    sget-object p0, Lcom/unity3d/player/o;->D:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/k;->a:Lcom/unity3d/player/o;

    iput-object p1, p0, Lcom/unity3d/player/o;->b:Landroid/hardware/camera2/CameraDevice;

    sget-object p0, Lcom/unity3d/player/o;->D:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
