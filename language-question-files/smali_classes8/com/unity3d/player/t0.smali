.class public final Lcom/unity3d/player/t0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/t0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput-object p2, p0, Lcom/unity3d/player/t0;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/t0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->j(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Ludc0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/unity3d/player/t0;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ludc0;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
