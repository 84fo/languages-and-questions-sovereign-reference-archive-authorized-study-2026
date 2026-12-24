.class public final Lcom/sovereign/data/churn/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Lhi0;

.field public final b:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "previous_tomorrow_prob"

    const-string v1, "previous_record_date"

    const-string v2, "latest_tomorrow_prob"

    const-string v3, "latest_record_date"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/churn/a;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lhi0;Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/churn/a;->a:Lhi0;

    iput-object p2, p0, Lcom/sovereign/data/churn/a;->b:Lya7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/core/data/model/UserId;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgy70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgy70;

    iget v1, v0, Lgy70;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgy70;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgy70;

    invoke-direct {v0, p0, p2}, Lgy70;-><init>(Lcom/sovereign/data/churn/a;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lgy70;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgy70;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object p2, Lcom/sovereign/core/ai/features/AiFeatureRequest;->Companion:Lgi0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/data/churn/a;->c:Ljava/util/List;

    invoke-static {p1, p2}, Lgi0;->a(Lcom/sovereign/core/data/model/UserId;Ljava/util/List;)Lcom/sovereign/core/ai/features/AiFeatureRequest;

    move-result-object p1

    iput v4, v0, Lgy70;->h:I

    iget-object p2, p0, Lcom/sovereign/data/churn/a;->a:Lhi0;

    invoke-interface {p2, p1, v0}, Lhi0;->a(Lcom/sovereign/core/ai/features/AiFeatureRequest;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse;

    instance-of p1, p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz p1, :cond_8

    check-cast p2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {p2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/ai/features/AiFeaturesResponse;

    iget-object p1, p1, Lcom/sovereign/core/ai/features/AiFeaturesResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/ai/features/ProjectResponse;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/sovereign/core/ai/features/ProjectResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p1, :cond_6

    invoke-static {p1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/ai/features/EntityResponse;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/sovereign/core/ai/features/EntityResponse;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/churn/a;->b:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->getEntries()Lrbd;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;

    invoke-virtual {v0, p1, p0}, Lcom/sovereign/data/churn/TomorrowReturnProbabilityRemoteDataSource$TomorrowReturnProbabilityFeatureSet;->parseFromFeatures(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/time/Instant;)Lvy70;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    new-instance p0, Lc3t;

    invoke-direct {p0, v3}, Lc3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance p0, Lb3t;

    sget-object p1, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->INVALID_FEATURES:Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    new-instance p0, Lb3t;

    sget-object p1, Lcom/sovereign/core/ai/features/AiFeaturesBackendError;->GENERIC:Lcom/sovereign/core/ai/features/AiFeaturesBackendError;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
