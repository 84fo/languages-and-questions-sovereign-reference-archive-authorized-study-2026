.class public final Lcom/sovereign/feature/unity/bridge/service/UnityBridgeService;
.super Ladj;


# instance fields
.field public c:Lny80;

.field public final d:Lty80;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ladj;-><init>()V

    new-instance v0, Lty80;

    invoke-direct {v0, p0}, Lty80;-><init>(Lcom/sovereign/feature/unity/bridge/service/UnityBridgeService;)V

    iput-object v0, p0, Lcom/sovereign/feature/unity/bridge/service/UnityBridgeService;->d:Lty80;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/unity/bridge/service/UnityBridgeService;->d:Lty80;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/unity/bridge/service/UnityBridgeService;->c:Lny80;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lny80;->j:Le1k;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "host"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
