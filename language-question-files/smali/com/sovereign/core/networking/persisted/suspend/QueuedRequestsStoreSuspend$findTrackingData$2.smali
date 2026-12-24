.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->findTrackingData(Ljava/util/UUID;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.persisted.suspend.QueuedRequestsStoreSuspend$findTrackingData$2"
    f = "QueuedRequestsStoreSuspend.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestId:Ljava/util/UUID;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;",
            "Ljava/util/UUID;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->$requestId:Ljava/util/UUID;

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

    new-instance p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->$requestId:Ljava/util/UUID;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lql8;)V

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
            "Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->access$getRequestTrackingQueries$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$findTrackingData$2;->$requestId:Ljava/util/UUID;

    invoke-virtual {p1, p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspendQueries;->getById(Ljava/util/UUID;)Lwpw;

    move-result-object p0

    invoke-virtual {p0}, Ldod;->executeAsOneOrNull()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;

    if-eqz p0, :cond_0

    new-instance v2, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->getClass_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->getHttp_method()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestTrackingSuspend;->getMethod_name()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1
.end method
