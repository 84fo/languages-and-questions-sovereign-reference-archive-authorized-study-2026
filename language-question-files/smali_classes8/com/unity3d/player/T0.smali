.class public final Lcom/unity3d/player/T0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/T0;->a:Lcom/unity3d/player/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/T0;->a:Lcom/unity3d/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/VideoPlayer;->destroyPlayer()V

    iget-object p0, p0, Lcom/unity3d/player/T0;->a:Lcom/unity3d/player/VideoPlayer;

    invoke-static {p0}, Lcom/unity3d/player/VideoPlayer;->a(Lcom/unity3d/player/VideoPlayer;)V

    return-void
.end method
