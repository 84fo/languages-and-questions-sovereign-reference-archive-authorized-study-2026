.class public final synthetic Lcom/sovereign/core/networking/persisted/suspend/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/b;->a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/b;->b:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/b;->b:Ljava/util/UUID;

    check-cast p1, Ld680;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/b;->a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-static {p0, v0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$getById$2;->j(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Ld680;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    move-result-object p0

    return-object p0
.end method
