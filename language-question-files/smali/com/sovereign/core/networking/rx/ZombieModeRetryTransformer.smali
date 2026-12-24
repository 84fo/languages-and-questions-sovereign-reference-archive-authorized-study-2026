.class public final Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;
.super Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$Factory;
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


# instance fields
.field private final retryConnectivityErrors:Z

.field private final retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

.field private final siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;


# direct methods
.method public constructor <init>(Lrn8;ZLcom/sovereign/core/networking/RetryStrategy;Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/retrofit/transformer/SuspendSingleTransformer;-><init>(Lrn8;)V

    iput-boolean p2, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->retryConnectivityErrors:Z

    iput-object p3, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    iput-object p4, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    return-void
.end method

.method public static final synthetic access$waitForSiteAvailability(Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;Lql8;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->waitForSiteAvailability(Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final waitForSiteAvailability(Lql8;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql8<",
            "-",
            "Lxv80;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;

    invoke-direct {v0, p0, p1}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;-><init>(Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;Lql8;)V

    :goto_0
    iget-object p1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->siteAvailabilityRepository:Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;

    invoke-interface {p0}, Lcom/sovereign/core/networking/offline/SiteAvailabilityRepository;->getSiteAvailability()Lqdf;

    move-result-object p0

    new-instance p1, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;

    invoke-direct {p1, v3}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$2;-><init>(Lql8;)V

    iput v4, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$waitForSiteAvailability$1;->label:I

    invoke-static {p0, p1, v0}, Lrda;->g(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method


# virtual methods
.method public apply(Lqqh;Lql8;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            "Lql8<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;

    iget v1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;

    invoke-direct {v0, p0, p2}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;-><init>(Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;Lql8;)V

    :goto_0
    iget-object p2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget p1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->I$0:I

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/time/Duration;

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lqqh;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    :cond_1
    move p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget p1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->I$0:I

    iget-object v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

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

    move p2, v3

    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->I$0:I

    iput v5, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->label:I

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_4

    :cond_5
    return-object p0

    :catchall_1
    move-exception v2

    move-object v10, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v10

    :goto_2
    invoke-interface {v0}, Lql8;->getContext()Lpn8;

    move-result-object v7

    invoke-static {v7}, Ldu4;->k(Lpn8;)V

    add-int/2addr p1, v5

    iget-boolean v7, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->retryConnectivityErrors:Z

    if-eqz v7, :cond_6

    instance-of v7, p2, Lcom/sovereign/core/networking/SiteDown;

    if-eqz v7, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v3

    :goto_3
    iget-object v8, p0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;->retryStrategy:Lcom/sovereign/core/networking/RetryStrategy;

    const v9, 0x7fffffff

    invoke-interface {v8, p1, v9}, Lcom/sovereign/core/networking/RetryStrategy;->retryDelayFor(II)Ljava/time/Duration;

    move-result-object v8

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    new-instance p2, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$2;

    invoke-direct {p2, p0, v8, v6}, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$2;-><init>(Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer;Ljava/time/Duration;Lql8;)V

    iput-object v2, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->I$0:I

    iput v7, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->I$1:I

    iput v4, v0, Lcom/sovereign/core/networking/rx/ZombieModeRetryTransformer$apply$1;->label:I

    invoke-static {v0, p2}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_4
    return-object v1

    :cond_7
    throw p2
.end method
