.class public final Lcom/unity3d/player/G0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/player/G0;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/unity3d/player/G0;->a:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-static {p0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->r(Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    return-void
.end method
