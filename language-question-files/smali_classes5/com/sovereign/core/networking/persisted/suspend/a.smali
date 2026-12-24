.class public final synthetic Lcom/sovereign/core/networking/persisted/suspend/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/a;->a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/a;->a:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    check-cast p1, Ld680;

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findFirstRequest$2;->j(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ld680;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    move-result-object p0

    return-object p0
.end method
