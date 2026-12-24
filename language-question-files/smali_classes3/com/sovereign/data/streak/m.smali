.class public final Lcom/sovereign/data/streak/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/core/experiments/ExperimentsRepository;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/experiments/ExperimentsRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/m;->a:Lcom/sovereign/core/experiments/ExperimentsRepository;

    return-void
.end method

.method public static a(ILcom/sovereign/data/streak/StreakTierVariant;)Z
    .locals 2

    sget-object v0, Lyn70;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p1, Lcom/sovereign/data/streak/StreakTier;->Companion:Lcom/sovereign/data/streak/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/streak/StreakTier;->access$getEVOLUTION_TIERS$cp()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/streak/StreakTier;

    invoke-virtual {p1}, Lcom/sovereign/data/streak/StreakTier;->getLowerBound()I

    move-result p1

    if-lt p0, p1, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public static b(ILcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Lcom/sovereign/data/streak/StreakTierVariant;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/data/streak/m;->f(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sovereign/data/streak/m;->a(ILcom/sovereign/data/streak/StreakTierVariant;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/sovereign/data/streak/StreakTierVariant;->INELIGIBLE:Lcom/sovereign/data/streak/StreakTierVariant;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static e(Lcom/sovereign/data/streak/m;ILcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Llx50;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/sovereign/data/streak/m;->f(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sovereign/data/streak/m;->a(ILcom/sovereign/data/streak/StreakTierVariant;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lkx50;->a:Lkx50;

    return-object p0

    :cond_0
    sget-object p2, Lcom/sovereign/data/streak/StreakTier;->Companion:Lcom/sovereign/data/streak/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/data/streak/k;->b(I)Lcom/sovereign/data/streak/StreakTier;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Ljx50;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p0}, Ljx50;-><init>(ZLcom/sovereign/data/streak/StreakTier;Lcom/sovereign/data/streak/StreakTierVariant;)V

    return-object p1

    :cond_1
    new-instance p2, Lix50;

    invoke-static {p1}, Lcom/sovereign/data/streak/k;->a(I)Lcom/sovereign/data/streak/StreakTier;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lix50;-><init>(Lcom/sovereign/data/streak/StreakTier;Lcom/sovereign/data/streak/StreakTierVariant;)V

    return-object p2
.end method

.method public static f(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Lcom/sovereign/data/streak/StreakTierVariant;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sovereign/data/streak/StreakTierVariant;->ORANGE:Lcom/sovereign/data/streak/StreakTierVariant;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sovereign/data/streak/StreakTierVariant;->CLASSIC:Lcom/sovereign/data/streak/StreakTierVariant;

    return-object p0
.end method


# virtual methods
.method public final c(ILtl8;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lzn70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzn70;

    iget v1, v0, Lzn70;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzn70;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzn70;

    invoke-direct {v0, p0, p2}, Lzn70;-><init>(Lcom/sovereign/data/streak/m;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lzn70;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzn70;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lzn70;->f:I

    iget-object p0, v0, Lzn70;->g:Lcom/sovereign/data/streak/m;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/streak/m;->h()Lqdf;

    move-result-object p2

    iput-object p0, v0, Lzn70;->g:Lcom/sovereign/data/streak/m;

    iput p1, v0, Lzn70;->f:I

    iput v3, v0, Lzn70;->j:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/sovereign/data/streak/m;->b(ILcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILtl8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lao70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lao70;

    iget v1, v0, Lao70;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lao70;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lao70;

    invoke-direct {v0, p0, p2}, Lao70;-><init>(Lcom/sovereign/data/streak/m;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lao70;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lao70;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lao70;->f:I

    iget-object p0, v0, Lao70;->g:Lcom/sovereign/data/streak/m;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/streak/m;->h()Lqdf;

    move-result-object p2

    iput-object p0, v0, Lao70;->g:Lcom/sovereign/data/streak/m;

    iput p1, v0, Lao70;->f:I

    iput v3, v0, Lao70;->j:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p0, p1, p2}, Lcom/sovereign/data/streak/m;->e(Lcom/sovereign/data/streak/m;ILcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Llx50;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltl8;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lbo70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbo70;

    iget v1, v0, Lbo70;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbo70;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbo70;

    invoke-direct {v0, p0, p1}, Lbo70;-><init>(Lcom/sovereign/data/streak/m;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lbo70;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbo70;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbo70;->f:Lcom/sovereign/data/streak/m;

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/streak/m;->h()Lqdf;

    move-result-object p1

    iput-object p0, v0, Lbo70;->f:Lcom/sovereign/data/streak/m;

    iput v3, v0, Lbo70;->i:I

    invoke-static {p1, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/sovereign/data/streak/m;->f(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)Lcom/sovereign/data/streak/StreakTierVariant;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lqdf;
    .locals 1

    sget-object v0, Lub50;->a:Lub50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lub50;->u:Lcom/sovereign/core/experiments/Experiment;

    iget-object p0, p0, Lcom/sovereign/data/streak/m;->a:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {p0, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    return-object p0
.end method
