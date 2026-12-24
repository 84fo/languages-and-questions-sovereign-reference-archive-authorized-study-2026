.class public Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;
.super Landroidx/work/rxjava3/RxWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Companion;,
        Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Factory;,
        Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Companion;

.field public static final REQUEST_ID:Ljava/lang/String; = "request_id"


# instance fields
.field private final sovereignLog:Lw2c;

.field private final executor:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

.field private final kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

.field private final pendingUpdatesStoreFactory:Lt7u;

.field private final requestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

.field private final retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

.field private final sideEffects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->Companion:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw2c;Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lt7u;Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;Lcom/sovereign/core/networking/retrofit/RetrofitConverters;Ljava/util/Map;Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lw2c;",
            "Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lt7u;",
            "Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;",
            "Lcom/sovereign/core/networking/retrofit/RetrofitConverters;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/sovereign/core/networking/persisted/QueuedSideEffect<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;",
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

    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->executor:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    iput-object p5, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object p6, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->pendingUpdatesStoreFactory:Lt7u;

    iput-object p7, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->requestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    iput-object p8, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    iput-object p9, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->sideEffects:Ljava/util/Map;

    iput-object p10, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    return-void
.end method

.method public static synthetic a(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lqd30;
    .locals 0

    invoke-static {p0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->createWork$lambda$0(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lqd30;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSovereignLog$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->sovereignLog:Lw2c;

    return-object p0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->executor:Lcom/sovereign/core/networking/persisted/worker/RequestExecutor;

    return-object p0
.end method

.method public static final synthetic access$getKotlinxConverterFactory$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->kotlinxConverterFactory:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    return-object p0
.end method

.method public static final synthetic access$getPendingUpdatesStoreFactory$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lt7u;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->pendingUpdatesStoreFactory:Lt7u;

    return-object p0
.end method

.method public static final synthetic access$getRequestSerializer$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->requestSerializer:Lcom/sovereign/core/networking/persisted/QueuedRequestSerializer;

    return-object p0
.end method

.method public static final synthetic access$getRetrofitConverters$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/retrofit/RetrofitConverters;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->retrofitConverters:Lcom/sovereign/core/networking/retrofit/RetrofitConverters;

    return-object p0
.end method

.method public static final synthetic access$getSideEffects$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->sideEffects:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    return-object p0
.end method

.method private static final createWork$lambda$0(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;)Lqd30;
    .locals 4

    invoke-virtual {p0}, Lien;->getInputData()Leia;

    move-result-object v0

    const-string v1, "request_id"

    invoke-virtual {v0, v1}, Leia;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->getById(Ljava/util/UUID;)Lbb30;

    move-result-object v1

    iget-object v2, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;->store:Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;

    invoke-virtual {v2, v0}, Lcom/sovereign/core/networking/persisted/data/QueuedRequestsStore;->findTrackingData(Ljava/util/UUID;)Lbb30;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;->INSTANCE:Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$1;

    invoke-static {v1, v2, v3}, Lbb30;->zip(Lqd30;Lqd30;Li73;)Lbb30;

    move-result-object v1

    new-instance v2, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;

    invoke-direct {v2, p0, v0}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$createWork$1$2;-><init>(Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;Ljava/util/UUID;)V

    invoke-virtual {v1, v2}, Lbb30;->flatMap(Lfrh;)Lbb30;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createWork()Lbb30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbb30<",
            "Lhen;",
            ">;"
        }
    .end annotation

    new-instance v0, Lp5c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lp5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lbb30;->defer(Ldt60;)Lbb30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
