.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->insert(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;Lql8;)Ljava/lang/Object;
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
    c = "com.sovereign.core.networking.persisted.suspend.QueuedRequestsStoreSuspend$insert$2"
    f = "QueuedRequestsStoreSuspend.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $request:Lccu;

.field final synthetic $requestBody:Lcom/sovereign/core/networking/persisted/data/Body;

.field final synthetic $updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb8t;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;",
            "Lccu;",
            "Lcom/sovereign/core/networking/persisted/data/Body;",
            "Ljava/util/List<",
            "Lb8t;",
            ">;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$request:Lccu;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$requestBody:Lcom/sovereign/core/networking/persisted/data/Body;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$updates:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lav60;-><init>(ILql8;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;
    .locals 6

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->access$getRequestQueries$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    move-result-object v0

    sget-object v5, Lcom/sovereign/core/networking/persisted/data/State;->QUEUED:Lcom/sovereign/core/networking/persisted/data/State;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->insertRequest(Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Lcom/sovereign/core/networking/persisted/data/State;)Lgqw;

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8t;

    iget-object p3, p2, Lb8t;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/UUID;

    iget-object p2, p2, Lb8t;->b:Ljava/lang/Object;

    check-cast p2, Lj7u;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->access$getRequestQueries$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    move-result-object p4

    iget-object p5, p2, Lj7u;->a:Ljava/lang/String;

    iget-object p2, p2, Lj7u;->b:Ljava/lang/String;

    invoke-virtual {p4, p3, v1, p5, p2}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;->insertUpdate(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)Lgqw;

    goto :goto_0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public static synthetic j(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->invokeSuspend$lambda$0(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;Le680;)Lxv80;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 6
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

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$request:Lccu;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$requestBody:Lcom/sovereign/core/networking/persisted/data/Body;

    iget-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$updates:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/util/List;Lql8;)V

    return-object v0
.end method

.method public final invoke(Lao8;Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao8;",
            "Lql8<",
            "-",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->access$getUuidProvider$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lxs80;

    move-result-object p1

    check-cast p1, Lws80;

    invoke-virtual {p1}, Lws80;->a()Ljava/util/UUID;

    move-result-object v2

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->access$getClock$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lya7;

    move-result-object p1

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v5

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->access$getRequestQueries$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspendQueries;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    iget-object v3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$request:Lccu;

    iget-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$requestBody:Lcom/sovereign/core/networking/persisted/data/Body;

    iget-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend$insert$2;->$updates:Ljava/util/List;

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/c;

    invoke-direct/range {v0 .. v6}, Lcom/sovereign/core/networking/persisted/suspend/c;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;Ljava/util/UUID;Lccu;Lcom/sovereign/core/networking/persisted/data/Body;Ljava/time/Instant;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0}, Ly580;->transaction(ZLqqh;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
