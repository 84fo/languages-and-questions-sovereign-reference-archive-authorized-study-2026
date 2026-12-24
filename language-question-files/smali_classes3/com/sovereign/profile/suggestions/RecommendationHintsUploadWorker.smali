.class public final Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;
.super Landroidx/work/CoroutineWorker;


# instance fields
.field public final a:Lya7;

.field public final b:Lcvn;

.field public final c:Lbax;

.field public final d:Lce90;

.field public final e:Lhd90;

.field public final f:Lrn8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lya7;Lcvn;Lbax;Lce90;Lhd90;Lrn8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->a:Lya7;

    iput-object p4, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->b:Lcvn;

    iput-object p5, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->c:Lbax;

    iput-object p6, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->d:Lce90;

    iput-object p7, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->e:Lhd90;

    iput-object p8, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->f:Lrn8;

    return-void
.end method


# virtual methods
.method public final doWork(Lql8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldax;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldax;

    iget v1, v0, Ldax;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldax;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldax;

    check-cast p1, Ltl8;

    invoke-direct {v0, p0, p1}, Ldax;-><init>(Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ldax;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldax;->h:I

    const/4 v3, 0x1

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

    new-instance p1, Lhax;

    invoke-direct {p1, p0, v3}, Lhax;-><init>(Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;Lql8;)V

    iput v4, v0, Ldax;->h:I

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/RecommendationHintsUploadWorker;->f:Lrn8;

    invoke-static {p0, p1, v0}, Lhia;->y(Lpn8;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
