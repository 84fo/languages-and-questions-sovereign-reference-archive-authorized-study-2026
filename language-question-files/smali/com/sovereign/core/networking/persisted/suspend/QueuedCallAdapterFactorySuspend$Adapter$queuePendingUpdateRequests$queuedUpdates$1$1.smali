.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queuePendingUpdateRequests(Ljava/util/List;Lql8;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lav60;",
        "Lerh;"
    }
.end annotation

.annotation runtime Lzqa;
    c = "com.sovereign.core.networking.persisted.suspend.QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1"
    f = "QueuedCallAdapterFactorySuspend.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pendingUpdateRequest:Lj7u;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lj7u;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;",
            "Lj7u;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->$pendingUpdateRequest:Lj7u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql8<",
            "*>;)",
            "Lql8<",
            "Lxv80;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->$pendingUpdateRequest:Lj7u;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lj7u;Lql8;)V

    return-object p1
.end method

.method public final invoke(Lao8;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao8;",
            "Lql8<",
            "-",
            "Lb8t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ls7x;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$getStoreFactory$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;)Lu7u;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->$pendingUpdateRequest:Lj7u;

    iget-object v4, v1, Lj7u;->a:Ljava/lang/String;

    iget-object v1, v1, Lj7u;->b:Ljava/lang/String;

    check-cast p1, Ll7x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Ll7x;->a(Ljava/lang/String;Ljava/lang/String;)Ls7x;

    move-result-object v5

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->$pendingUpdateRequest:Lj7u;

    iget-object v6, p1, Lj7u;->d:Ljava/lang/String;

    iget-object v7, p1, Lj7u;->c:Lccu;

    iput-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->label:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Ls7x;->b(Ljava/lang/String;Lccu;ZLjava/util/UUID;Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/UUID;

    iget-object p0, v10, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queuePendingUpdateRequests$queuedUpdates$1$1;->$pendingUpdateRequest:Lj7u;

    new-instance v0, Lb8t;

    invoke-direct {v0, p1, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
