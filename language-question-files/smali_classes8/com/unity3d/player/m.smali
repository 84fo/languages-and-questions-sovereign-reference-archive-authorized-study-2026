.class public final Lcom/unity3d/player/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/o;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/o;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/m;->a:Lcom/unity3d/player/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/m;->a:Lcom/unity3d/player/o;

    iget-object p0, p0, Lcom/unity3d/player/o;->a:Lbdc0;

    check-cast p0, Lcom/unity3d/player/Camera2Wrapper;

    invoke-virtual {p0, p1}, Lcom/unity3d/player/Camera2Wrapper;->a(Ljava/lang/Object;)V

    return-void
.end method
