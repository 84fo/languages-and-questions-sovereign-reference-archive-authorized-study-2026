.class public final Lcom/unity3d/player/u0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;I)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/u0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    iput p2, p0, Lcom/unity3d/player/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/unity3d/player/u0;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->j(Lcom/unity3d/player/UnityPlayerForActivityOrService;)Ludc0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/unity3d/player/u0;->a:I

    invoke-interface {v0, p0}, Ludc0;->setCharacterLimit(I)V

    :cond_0
    return-void
.end method
