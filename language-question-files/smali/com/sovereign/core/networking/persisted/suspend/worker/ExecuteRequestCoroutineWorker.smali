.class public Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Companion;,
        Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Companion;

.field public static final REQUEST_ID:Ljava/lang/String; = "request_id"


# instance fields
.field private final sovereignLog:Lw2c;

.field private final executor:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

.field private final kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field private final pendingUpdatesStoreFactory:Lu7u;

.field private final requestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

.field private final retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

.field private final sideEffects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->Companion:Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lu7u;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Ljava/util/Map;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lu7u;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitConverters;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->executor:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->pendingUpdatesStoreFactory:Lu7u;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->requestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->sideEffects:Ljava/util/Map;

    iput-object p10, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    return-void
.end method

.method public static final synthetic access$getPendingUpdatesStoreFactory$p(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;)Lu7u;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->pendingUpdatesStoreFactory:Lu7u;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;)Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    return-object p0
.end method

.method public static doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;",
            "Lql8<",
            "-",
            "Lhen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;

    iget v3, v2, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;

    invoke-direct {v2, v0, v1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lqqh;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ltdx;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lf9r;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/serialization/SafeParser;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->I$0:I

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lqqh;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ltdx;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lf9r;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/serialization/SafeParser;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lokhttp3/Request;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v7, v14

    goto/16 :goto_b

    :cond_3
    iget v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->I$0:I

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lqqh;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ltdx;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lf9r;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/serialization/SafeParser;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lokhttp3/Request;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    iget-object v5, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lqqh;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ltdx;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lf9r;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/serialization/SafeParser;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    iget-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    iget-object v5, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Request;

    iget-object v5, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    iget-object v5, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v5, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v6, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    iget-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object v3, v0

    move-object/from16 v0, v29

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lien;->getInputData()Leia;

    move-result-object v1

    const-string v3, "request_id"

    invoke-virtual {v1, v3}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    new-instance v3, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;

    invoke-direct {v3, v0, v1, v14}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$2;-><init>(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Ljava/util/UUID;Lql8;)V

    iput-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput v13, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    invoke-static {v9, v3}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object/from16 v29, v3

    move-object v3, v1

    move-object/from16 v1, v29

    :goto_2
    check-cast v1, Lb8t;

    iget-object v5, v1, Lb8t;->a:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;

    iget-object v1, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->requestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    invoke-virtual/range {v18 .. v18}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->getRequest()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->getRequest()Lccu;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->getRequest()Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/core/networking/persisted/data/db/QueuedRequestSuspend;->getRequest_body()Lcom/sovereign/core/networking/persisted/data/Body;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;->fromParameters(Lccu;Lcom/sovereign/core/networking/persisted/data/Body;)Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;->getRequest()Lokhttp3/Request;

    move-result-object v6

    iget-object v7, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->sideEffects:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    invoke-interface {v15, v1}, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;->canBeAppliedTo(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_3

    :cond_9
    move-object v8, v14

    :goto_3
    check-cast v8, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;

    const-string v7, " is missing"

    const-string v15, " "

    if-nez v8, :cond_a

    new-instance v8, Lcom/sovereign/core/networking/persisted/suspend/worker/OpaqueRequestSideEffectSuspend;

    invoke-direct {v8}, Lcom/sovereign/core/networking/persisted/suspend/worker/OpaqueRequestSideEffectSuspend;-><init>()V

    iget-object v13, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->sovereignLog:Lw2c;

    sget-object v10, Lcom/sovereign/core/log/LogOwner;->GROWTH_CORE_APP_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v6}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v14, "Side effect for queued request suspend "

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v10, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v8}, Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;->responseType()Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lrx8;->j(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v4

    iget-object v10, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {v10, v4}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->jsonConverter(Ljava/lang/reflect/Type;)Lcom/sovereign/core/serialization/ConverterAndFields;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v4, Lcom/sovereign/core/serialization/SafeParser;

    invoke-direct {v4, v10}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    :cond_b
    :goto_4
    move-object v6, v4

    goto :goto_6

    :cond_c
    iget-object v10, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    invoke-virtual {v10, v4}, Lcom/sovereign/core/networking/retrofit/RetrofitConverters;->kotlinxSerializer(Ljava/lang/reflect/Type;)Lb8t;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lb8t;->a:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lkotlinx/serialization/KSerializer;

    new-instance v4, Lcom/sovereign/core/serialization/SafeParser;

    iget-object v10, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    const/16 v27, 0xe

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v28}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object v10

    invoke-direct {v4, v10}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_b

    iget-object v4, v0, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->sovereignLog:Lw2c;

    sget-object v10, Lcom/sovereign/core/log/LogOwner;->GROWTH_CORE_APP_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v6}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "JSON converter for queued request "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v10, v6}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    new-instance v4, Lcom/sovereign/core/serialization/SafeParser;

    sget-object v6, Lcom/sovereign/core/serialization/Converters;->INSTANCE:Lcom/sovereign/core/serialization/Converters;

    invoke-virtual {v6}, Lcom/sovereign/core/serialization/Converters;->getUNIT()Lcom/sovereign/core/serialization/JsonConverter;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/sovereign/core/serialization/SafeParser;-><init>(Lcom/sovereign/core/serialization/Parser;)V

    goto :goto_4

    :goto_6
    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object v16

    new-instance v17, Ltdx;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$deletionCall$1;-><init>(Lf9r;Ltdx;Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)V

    move-object/from16 v0, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    iget-object v4, v11, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->executor:Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;

    iput-object v11, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v8, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v15, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    move-object v7, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v15

    invoke-virtual/range {v3 .. v9}, Lcom/sovereign/core/networking/persisted/suspend/worker/RequestExecutorSuspend;->execute(Lcom/sovereign/core/networking/retrofit/RetrofitRequestData;Lcom/sovereign/core/networking/retrofit/RetrofitCallTracker$CallTrackingData;Lcom/sovereign/core/serialization/Parser;Lcom/sovereign/core/networking/persisted/suspend/QueuedSideEffectSuspend;Lqqh;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v3, v0

    move-object v6, v1

    move-object v4, v7

    move-object v5, v10

    move-object v7, v11

    move-object v0, v15

    :goto_7
    invoke-virtual {v5}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestSuspendWithUpdates;->getUpdates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, v3, Ltdx;->a:Z

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v13, 0x1

    :goto_9
    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    iput v13, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    invoke-interface {v0, v9}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    goto/16 :goto_c

    :cond_11
    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move v0, v13

    :goto_a
    if-nez v0, :cond_12

    iget-object v1, v5, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->sovereignLog:Lw2c;

    sget-object v6, Lcom/sovereign/core/log/LogOwner;->GROWTH_CORE_APP_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Pending updates were not removed as part of the side effect "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v5, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    iput v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    invoke-virtual {v1, v4, v9}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->deleteTrackingData(Ljava/util/UUID;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    goto :goto_c

    :cond_13
    move-object v3, v4

    move-object v4, v5

    :goto_b
    iget-object v1, v4, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->store:Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$7:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$9:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$10:Ljava/lang/Object;

    iput-object v7, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->L$11:Ljava/lang/Object;

    iput v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->I$0:I

    const/4 v0, 0x5

    iput v0, v9, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker$doWork$1;->label:I

    invoke-virtual {v1, v3, v9}, Lcom/sovereign/core/networking/persisted/suspend/QueuedRequestsStoreSuspend;->delete(Ljava/util/UUID;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_c
    return-object v2

    :cond_14
    :goto_d
    new-instance v0, Lgen;

    invoke-direct {v0}, Lgen;-><init>()V

    return-object v0

    :cond_15
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    const/16 v21, 0x0

    return-object v21
.end method


# virtual methods
.method public doWork(Lql8;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lhen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;->doWork$suspendImpl(Lcom/sovereign/core/networking/persisted/suspend/worker/ExecuteRequestCoroutineWorker;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
