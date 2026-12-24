.class public final Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Companion;,
        Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Factory;,
        Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field private static final CONNECTIVITY_RETRY_MIN:J

.field private static final CONNECTIVITY_RETRY_VARIABLE:J

.field private static final Companion:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Companion;


# instance fields
.field private final connectivityErrorFilter:Lqqh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqqh;"
        }
    .end annotation
.end field

.field private final dispatcher:Lrn8;

.field private final getRandomDelay:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

.field private final networkRetryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

.field private final networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

.field private final random:Le1x;

.field private final retryConnectivityErrors:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->Companion:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$Companion;

    const-wide/32 v0, 0x249f0

    sput-wide v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->CONNECTIVITY_RETRY_MIN:J

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->CONNECTIVITY_RETRY_VARIABLE:J

    return-void
.end method

.method public constructor <init>(Lrn8;Lqqh;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;ZLcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8;",
            "Lqqh;",
            "Lcom/sovereign/core/networking/offline/NetworkStatusRepository;",
            "Le1x;",
            "Z",
            "Lcom/sovereign/core/networking/RetryStrategy;",
            "Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->dispatcher:Lrn8;

    iput-object p2, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->connectivityErrorFilter:Lqqh;

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object p4, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->random:Le1x;

    iput-boolean p5, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->retryConnectivityErrors:Z

    iput-object p6, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->networkRetryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    iput-object p7, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->getRandomDelay:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Lrn8;Lqqh;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;ZLcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;ILuya;)V
    .locals 11

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;-><init>(Ljava/time/Duration;Ljava/time/Duration;ILuya;)V

    move-object v10, v0

    :goto_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_1

    :cond_0
    move-object/from16 v10, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v3 .. v10}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;-><init>(Lrn8;Lqqh;Lcom/sovereign/core/networking/offline/NetworkStatusRepository;Le1x;ZLcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;)V

    return-void
.end method

.method public static final synthetic access$getCONNECTIVITY_RETRY_MIN$cp()J
    .locals 2

    sget-wide v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->CONNECTIVITY_RETRY_MIN:J

    return-wide v0
.end method

.method public static final synthetic access$getCONNECTIVITY_RETRY_VARIABLE$cp()J
    .locals 2

    sget-wide v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->CONNECTIVITY_RETRY_VARIABLE:J

    return-wide v0
.end method

.method public static final synthetic access$getGetRandomDelay$p(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;)Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->getRandomDelay:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$RandomDelayConfiguration;

    return-object p0
.end method

.method public static final synthetic access$getNetworkRetryStrategy$p(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;)Lcom/sovereign/core/networking/RetryStrategy;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->networkRetryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    return-object p0
.end method

.method public static final synthetic access$getRandom$p(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;)Le1x;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->random:Le1x;

    return-object p0
.end method

.method public static final synthetic access$waitForConnectivity(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->waitForConnectivity(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final waitForConnectivity(Lql8;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;-><init>(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)V

    :goto_0
    iget-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->networkStatusRepository:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    invoke-virtual {p1}, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;->isOnline()Lgf40;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->dispatcher:Lrn8;

    invoke-static {p1, p0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p0

    sget-object p1, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;->INSTANCE:Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$2;

    invoke-virtual {p0, p1}, Lohf;->H(Lvpv;)Lnkf;

    move-result-object p0

    invoke-virtual {p0}, Lohf;->J()Lhkf;

    move-result-object p0

    iput v3, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$waitForConnectivity$1;->label:I

    invoke-static {p0, v0}, Lh1z;->d(Lqd30;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lwdx;

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_1
    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lwdx;

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lqqh;

    :try_start_0
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p2, Lwdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :catchall_1
    move-exception v2

    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v6

    invoke-static {v6}, Ldu4;->k(Lpn8;)V

    iget v6, p1, Lwdx;->a:I

    add-int/2addr v6, v5

    iput v6, p1, Lwdx;->a:I

    iget-boolean v6, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->retryConnectivityErrors:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;->connectivityErrorFilter:Lqqh;

    invoke-interface {v6, p2}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance p2, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$2;-><init>(Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer;Lwdx;Lql8;)V

    iput-object v2, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sovereign/core/networking/rx/ConnectivityErrorRetryTransformer$apply$1;->label:I

    invoke-static {v0, p2}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    throw p2
.end method
