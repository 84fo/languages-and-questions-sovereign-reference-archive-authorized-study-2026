.class public final Lcom/unity3d/player/T;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/U;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/U;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p2, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    iget-object p2, p2, Lcom/unity3d/player/U;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->updateGLDisplay(ILandroid/view/Surface;)V

    iget-object p0, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    iget-object p0, p0, Lcom/unity3d/player/U;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->sendSurfaceChangedEvent()V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    iget-object v0, v0, Lcom/unity3d/player/U;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->updateGLDisplay(ILandroid/view/Surface;)V

    iget-object p0, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    iget-object p1, p0, Lcom/unity3d/player/U;->c:Ldz3;

    iget-object p0, p0, Lcom/unity3d/player/U;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    iget-object v0, p1, Ldz3;->b:Llp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ldz3;->b:Llp2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p1, Ldz3;->b:Llp2;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object p1, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    iget-object v0, p1, Lcom/unity3d/player/U;->c:Ldz3;

    iget-object p1, p1, Lcom/unity3d/player/U;->a:Lb9c0;

    iget-object v1, v0, Ldz3;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldz3;->b:Llp2;

    if-nez v1, :cond_0

    new-instance v1, Llp2;

    iget-object v2, v0, Ldz3;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Llp2;-><init>(Ldz3;Landroid/content/Context;)V

    iput-object v1, v0, Ldz3;->b:Llp2;

    :cond_0
    invoke-virtual {v1, p1}, Llp2;->a(Landroid/view/SurfaceView;)V

    :cond_1
    iget-object p0, p0, Lcom/unity3d/player/T;->a:Lcom/unity3d/player/U;

    iget-object p0, p0, Lcom/unity3d/player/U;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->updateGLDisplay(ILandroid/view/Surface;)V

    return-void
.end method
