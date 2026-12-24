.class final Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;
.super Lav60;

# interfaces
.implements Lerh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->queueRequest(Lu84;)Ld6b;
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
    c = "com.sovereign.core.networking.persisted.suspend.QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1"
    f = "QueuedCallAdapterFactorySuspend.kt"
    l = {
        0x7f,
        0x80,
        0x81,
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $call:Lu84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu84<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lu84;Lql8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;",
            "Lu84<",
            "Ljava/lang/Object;",
            ">;",
            "Lql8<",
            "-",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iput-object p2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->$call:Lu84;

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

    new-instance p1, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->$call:Lu84;

    invoke-direct {p1, v0, p0, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lu84;Lql8;)V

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
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->invoke(Lao8;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/request/RequestExtras;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lajb0;

    :try_start_0
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/request/RequestExtras;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Request;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lajb0;

    :try_start_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/request/RequestExtras;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Request;

    iget-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lajb0;

    :try_start_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/request/RequestExtras;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Request;

    iget-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lajb0;

    :try_start_3
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    invoke-static {p1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$getWorkManagerProvider$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;)Lejb0;

    move-result-object p1

    invoke-virtual {p1}, Lejb0;->a()Lbjb0;

    move-result-object v7

    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->$call:Lu84;

    invoke-interface {p1}, Lu84;->request()Lokhttp3/Request;

    move-result-object p1

    const-class v1, Lcom/sovereign/core/networking/request/RequestExtras;

    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/request/RequestExtras;

    if-nez v1, :cond_5

    new-instance v1, Lcom/sovereign/core/networking/request/RequestExtras;

    invoke-direct {v1, v6}, Lcom/sovereign/core/networking/request/RequestExtras;-><init>([B)V

    :cond_5
    new-instance v8, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    sget-object v9, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->INSTANCE:Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;

    invoke-virtual {v9}, Lcom/sovereign/core/networking/persisted/QueuedRequestDefaults;->getDEFAULT_RETRY_CONNECTIVITY()Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;

    move-result-object v9

    invoke-virtual {v1}, Lcom/sovereign/core/networking/request/RequestExtras;->getContent()[B

    move-result-object v1

    invoke-direct {v8, p1, v9, v1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;-><init>(Lokhttp3/Request;Lcom/sovereign/core/networking/retrofit/RetryConnectivityErrors;[B)V

    const-class v1, Lj7u;

    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7u;

    if-eqz v1, :cond_6

    new-instance v9, Lk7u;

    invoke-static {v1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v1}, Lk7u;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    const-class v1, Lk7u;

    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lk7u;

    :goto_0
    if-eqz v9, :cond_7

    iget-object v1, v9, Lk7u;->a:Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_8

    sget-object v1, Ll0d;->a:Ll0d;

    :cond_8
    iget-object v9, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iput-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->label:I

    invoke-static {v9, v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$queuePendingUpdateRequests(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/List;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, p1

    move-object p1, v1

    move-object v1, v8

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v8, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iput-object v7, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->label:I

    invoke-static {v8, p1, v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$queueRequestDataToStore(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/List;Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v5

    move-object v4, v7

    :goto_3
    check-cast p1, Ljava/util/UUID;

    iget-object v5, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$6:Ljava/lang/Object;

    iput v3, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->label:I

    invoke-static {v5, p1, v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$trackRequestCall(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Ljava/util/UUID;Lokhttp3/Request;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v4

    :goto_4
    iget-object p1, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$enqueueSchedulerWorker(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;Lajb0;Lql8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p0, v0, :cond_c

    :goto_5
    return-object v0

    :goto_6
    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter$queueRequest$1;->this$0:Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;->access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/suspend/QueuedCallAdapterFactorySuspend$Adapter;)Lw2c;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->PLATFORM_CLARC:Lcom/sovereign/core/log/LogOwner;

    const-string v1, "QueuedCallAdapterFactorySuspend failed to enqueue request"

    invoke-virtual {p0, v0, v1, p1}, Lw2c;->b(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
