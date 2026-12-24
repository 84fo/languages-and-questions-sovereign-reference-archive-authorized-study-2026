.class public final Lcom/unity3d/player/Z0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/c1;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/Z0;->a:Lcom/unity3d/player/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/Z0;->a:Lcom/unity3d/player/c1;

    iget-object p0, p0, Lcom/unity3d/player/c1;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->onPause()V

    return-void
.end method
