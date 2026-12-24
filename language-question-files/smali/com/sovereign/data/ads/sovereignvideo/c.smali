.class public final Lcom/sovereign/data/ads/sovereignvideo/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/ads/f;

.field public final b:Lna2;

.field public final c:Lya7;

.field public final d:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public final e:Lvk9;

.field public final f:Lwwn;

.field public final g:Lwhp;

.field public final h:Lcom/sovereign/data/ads/sovereignvideo/b;

.field public final i:Lce90;

.field public final j:Lh9r;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/ads/f;Lna2;Lya7;Lcom/sovereign/core/experiments/ExperimentsRepository;Lvk9;Lwwn;Lwhp;Lcom/sovereign/data/ads/sovereignvideo/b;Lce90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->a:Lcom/sovereign/data/ads/f;

    iput-object p2, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->b:Lna2;

    iput-object p3, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->c:Lya7;

    iput-object p4, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->d:Lcom/sovereign/core/experiments/ExperimentsRepository;

    iput-object p5, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->e:Lvk9;

    iput-object p6, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->f:Lwwn;

    iput-object p7, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->g:Lwhp;

    iput-object p8, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->h:Lcom/sovereign/data/ads/sovereignvideo/b;

    iput-object p9, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->i:Lce90;

    invoke-static {}, Li9r;->a()Lh9r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->j:Lh9r;

    return-void
.end method


# virtual methods
.method public final a(ZLtl8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ljjc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljjc;

    iget v1, v0, Ljjc;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljjc;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljjc;

    invoke-direct {v0, p0, p2}, Ljjc;-><init>(Lcom/sovereign/data/ads/sovereignvideo/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Ljjc;->k:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljjc;->m:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    sget-object v6, Lqjc;->a:Lqjc;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljjc;->j:Lcom/sovereign/data/ads/promotions/a;

    iget-object p1, v0, Ljjc;->i:Lojc;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean p1, v0, Ljjc;->f:Z

    iget-object v2, v0, Ljjc;->h:Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v0, Ljjc;->f:Z

    iget-object v2, v0, Ljjc;->g:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-boolean p1, v0, Ljjc;->f:Z

    iget-object v2, v0, Ljjc;->g:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p1, v0, Ljjc;->f:Z

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iput-boolean p1, v0, Ljjc;->f:Z

    iput v8, v0, Ljjc;->m:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/ads/sovereignvideo/c;->c(Ltl8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast p2, Lcom/sovereign/core/data/model/UserId;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Lqfc;

    const/16 v10, 0x10

    invoke-direct {v2, v10}, Lqfc;-><init>(I)V

    iget-object v10, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->i:Lce90;

    check-cast v10, Lrs1;

    invoke-virtual {v10, v2}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v2

    iput-object p2, v0, Ljjc;->g:Lcom/sovereign/core/data/model/UserId;

    iput-boolean p1, v0, Ljjc;->f:Z

    iput v7, v0, Ljjc;->m:I

    invoke-static {v2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_3
    return-object v6

    :cond_a
    sget-object p2, Lf70;->a:Lf70;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lf70;->i:Lcom/sovereign/core/experiments/Experiment;

    iget-object v7, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->d:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {v7, p2}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p2

    iput-object v2, v0, Ljjc;->g:Lcom/sovereign/core/data/model/UserId;

    iput-boolean p1, v0, Ljjc;->f:Z

    iput v5, v0, Ljjc;->m:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_4
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p2, v9, v8, v9}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/experiments/model/StandardCondition;

    iget-object v5, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->e:Lvk9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/sovereign/data/ads/sovereignvideo/a;

    iget-object v5, v5, Lvk9;->a:Llm9;

    iget-object v5, v5, Llm9;->a:Lmm9;

    iget-object v8, v5, Lmm9;->H:Lp7b;

    invoke-virtual {v8}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lagl;

    iget-object v5, v5, Lmm9;->M:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La8l;

    invoke-direct {v7, v5, v8, v2}, Lcom/sovereign/data/ads/sovereignvideo/a;-><init>(La8l;Lagl;Lcom/sovereign/core/data/model/UserId;)V

    invoke-virtual {v7}, Lcom/sovereign/data/ads/sovereignvideo/a;->a()Lqdf;

    move-result-object v2

    iput-object v9, v0, Ljjc;->g:Lcom/sovereign/core/data/model/UserId;

    iput-object p2, v0, Ljjc;->h:Lcom/sovereign/core/experiments/model/StandardCondition;

    iput-boolean p1, v0, Ljjc;->f:Z

    iput v4, v0, Ljjc;->m:I

    invoke-static {v2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    :goto_5
    check-cast p2, Lojc;

    invoke-virtual {v2}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Lojc;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v6, Lpjc;->a:Lpjc;

    goto :goto_6

    :cond_e
    new-instance v6, Lcom/sovereign/data/ads/promotions/a;

    invoke-virtual {p2}, Lojc;->b()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Loe7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/sovereign/data/ads/promotions/a;-><init>(Ljava/util/List;)V

    :goto_6
    instance-of v2, v6, Lcom/sovereign/data/ads/promotions/a;

    if-eqz v2, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Lojc;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iput-object v9, v0, Ljjc;->g:Lcom/sovereign/core/data/model/UserId;

    iput-object v9, v0, Ljjc;->h:Lcom/sovereign/core/experiments/model/StandardCondition;

    iput-object p2, v0, Ljjc;->i:Lojc;

    move-object v2, v6

    check-cast v2, Lcom/sovereign/data/ads/promotions/a;

    iput-object v2, v0, Ljjc;->j:Lcom/sovereign/data/ads/promotions/a;

    iput-boolean p1, v0, Ljjc;->f:Z

    iput v3, v0, Ljjc;->m:I

    invoke-virtual {p0, v0}, Lcom/sovereign/data/ads/sovereignvideo/c;->b(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object p1, p2

    move-object p2, p0

    move-object p0, v6

    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_10

    check-cast p0, Lcom/sovereign/data/ads/promotions/a;

    invoke-virtual {p1}, Lojc;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sovereign/data/ads/promotions/a;->a(Lcom/sovereign/data/ads/promotions/a;Ljava/util/List;)Lcom/sovereign/data/ads/promotions/a;

    move-result-object p0

    :cond_10
    return-object p0

    :cond_11
    return-object v6
.end method

.method public final b(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkjc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkjc;

    iget v1, v0, Lkjc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkjc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkjc;

    invoke-direct {v0, p0, p1}, Lkjc;-><init>(Lcom/sovereign/data/ads/sovereignvideo/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lkjc;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkjc;->h:I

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

    sget-object p1, Lf70;->a:Lf70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lf70;->g:Lcom/sovereign/core/experiments/Experiment;

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->d:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {p0, p1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p0

    iput v4, v0, Lkjc;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p1, v3, v4, v3}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lljc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lljc;

    iget v1, v0, Lljc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljc;

    invoke-direct {v0, p0, p1}, Lljc;-><init>(Lcom/sovereign/data/ads/sovereignvideo/c;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lljc;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lljc;->h:I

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

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->f:Lwwn;

    check-cast p0, Lbxn;

    invoke-virtual {p0}, Lbxn;->b()Lqdf;

    move-result-object p0

    iput v4, v0, Lljc;->h:I

    invoke-static {p0, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p0, p1, Lqwn;

    if-eqz p0, :cond_4

    check-cast p1, Lqwn;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object p0, p1, Lqwn;->a:Lcom/sovereign/core/data/model/UserId;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final d(Lxs60;Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmjc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmjc;

    iget v1, v0, Lmjc;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmjc;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmjc;

    invoke-direct {v0, p0, p2}, Lmjc;-><init>(Lcom/sovereign/data/ads/sovereignvideo/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lmjc;->g:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmjc;->i:I

    sget-object v3, Lxv80;->a:Lxv80;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lmjc;->f:Lxs60;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p1, Lxs60;->c:Ljava/lang/String;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p2, Lf70;->a:Lf70;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lf70;->i:Lcom/sovereign/core/experiments/Experiment;

    iget-object v2, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->d:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {v2, p2}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object p2

    iput-object p1, v0, Lmjc;->f:Lxs60;

    iput v4, v0, Lmjc;->i:I

    invoke-static {p2, v0}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const-string v0, "fallback_ad_show"

    invoke-virtual {p2, v0}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p2}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p1, p1, Lxs60;->d:Z

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/sovereign/data/ads/sovereignvideo/c;->a:Lcom/sovereign/data/ads/f;

    check-cast p0, Lcom/sovereign/data/ads/g;

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object p1, La580;->L7:La580;

    invoke-static {p0, p1}, Lwed;->a(Lwed;La580;)V

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final e(ZLtl8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnjc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnjc;

    iget v3, v2, Lnjc;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnjc;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnjc;

    invoke-direct {v2, v0, v1}, Lnjc;-><init>(Lcom/sovereign/data/ads/sovereignvideo/c;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lnjc;->l:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnjc;->n:I

    const/4 v5, 0x5

    const/4 v6, 0x1

    sget-object v7, Lxv80;->a:Lxv80;

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v2, Lnjc;->k:Lcom/sovereign/data/ads/sovereignvideo/c;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lnjc;->i:Lf9r;

    :try_start_0
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v4, v2, Lnjc;->g:Z

    iget-boolean v5, v2, Lnjc;->f:Z

    iget-object v6, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iget-object v9, v2, Lnjc;->i:Lf9r;

    :try_start_1
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v9

    move-object v9, v6

    move-object/from16 v6, v16

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v9

    goto/16 :goto_e

    :pswitch_2
    iget-boolean v4, v2, Lnjc;->f:Z

    iget-object v5, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iget-object v6, v2, Lnjc;->i:Lf9r;

    iget-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    :try_start_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v5

    :goto_1
    move v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v6

    goto/16 :goto_e

    :pswitch_3
    iget-boolean v4, v2, Lnjc;->f:Z

    iget-object v6, v2, Lnjc;->k:Lcom/sovereign/data/ads/sovereignvideo/c;

    iget-object v9, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iget-object v10, v2, Lnjc;->i:Lf9r;

    iget-object v11, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    :try_start_3
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v10

    goto/16 :goto_e

    :pswitch_4
    iget-boolean v4, v2, Lnjc;->f:Z

    iget-object v6, v2, Lnjc;->i:Lf9r;

    iget-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1
    move-object v11, v9

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v4, v2, Lnjc;->f:Z

    iget-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v4, v2, Lnjc;->f:Z

    iget-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    iget-boolean v4, v2, Lnjc;->f:Z

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v1

    move/from16 v1, v16

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput-boolean v1, v2, Lnjc;->f:Z

    iput v6, v2, Lnjc;->n:I

    invoke-virtual {v0, v2}, Lcom/sovereign/data/ads/sovereignvideo/c;->c(Ltl8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    check-cast v4, Lcom/sovereign/core/data/model/UserId;

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    new-instance v9, Lofb;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lofb;-><init>(I)V

    iget-object v10, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->i:Lce90;

    check-cast v10, Lrs1;

    invoke-virtual {v10, v9}, Lrs1;->g(Lqqh;)Lqdf;

    move-result-object v9

    iput-object v4, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v1, v2, Lnjc;->f:Z

    const/4 v10, 0x2

    iput v10, v2, Lnjc;->n:I

    invoke-static {v9, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lf70;->a:Lf70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf70;->i:Lcom/sovereign/core/experiments/Experiment;

    iget-object v10, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->d:Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-interface {v10, v1}, Lcom/sovereign/core/experiments/ExperimentsRepository;->observeTreatmentRecordFlow(Lcom/sovereign/core/experiments/Experiment;)Lqdf;

    move-result-object v1

    iput-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iput-boolean v4, v2, Lnjc;->f:Z

    const/4 v10, 0x3

    iput v10, v2, Lnjc;->n:I

    invoke-static {v1, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_4
    check-cast v1, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {v1, v8, v6, v8}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v1}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v1

    if-nez v1, :cond_7

    :goto_5
    return-object v7

    :cond_7
    iput-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->j:Lh9r;

    iput-object v1, v2, Lnjc;->i:Lf9r;

    iput-boolean v4, v2, Lnjc;->f:Z

    const/4 v6, 0x4

    iput v6, v2, Lnjc;->n:I

    invoke-virtual {v1, v2}, Lh9r;->a(Lql8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    goto/16 :goto_c

    :goto_6
    :try_start_4
    iget-object v6, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->e:Lvk9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/sovereign/data/ads/sovereignvideo/a;

    iget-object v6, v6, Lvk9;->a:Llm9;

    iget-object v6, v6, Llm9;->a:Lmm9;

    iget-object v10, v6, Lmm9;->H:Lp7b;

    invoke-virtual {v10}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lagl;

    iget-object v6, v6, Lmm9;->M:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La8l;

    invoke-direct {v9, v6, v10, v11}, Lcom/sovereign/data/ads/sovereignvideo/a;-><init>(La8l;Lagl;Lcom/sovereign/core/data/model/UserId;)V

    if-nez v4, :cond_b

    invoke-virtual {v9}, Lcom/sovereign/data/ads/sovereignvideo/a;->a()Lqdf;

    move-result-object v6

    iput-object v11, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iput-object v1, v2, Lnjc;->i:Lf9r;

    iput-object v9, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iput-object v0, v2, Lnjc;->k:Lcom/sovereign/data/ads/sovereignvideo/c;

    iput-boolean v4, v2, Lnjc;->f:Z

    iput v5, v2, Lnjc;->n:I

    invoke-static {v6, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v6, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v10, v1

    move-object v1, v6

    move-object v6, v0

    :goto_7
    :try_start_5
    check-cast v1, Lojc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lojc;->d()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lojc;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, Lcom/sovereign/data/ads/sovereignvideo/c;->c:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sub-long/2addr v14, v12

    const-wide/32 v12, 0x5265c00

    cmp-long v1, v14, v12

    if-ltz v1, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v10, v8}, Lf9r;->c(Ljava/lang/Object;)V

    return-object v7

    :cond_a
    :goto_8
    move-object v1, v10

    :cond_b
    move-object v6, v9

    move-object v9, v11

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v2, v1

    goto/16 :goto_e

    :goto_9
    :try_start_6
    iget-object v10, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->g:Lwhp;

    iget-object v10, v10, Lwhp;->s:Lqdf;

    iget-object v11, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->b:Lna2;

    check-cast v11, Lo760;

    invoke-virtual {v11}, Lo760;->c()Lqdf;

    move-result-object v11

    new-instance v12, Lsn1;

    invoke-direct {v12, v5}, Lsn1;-><init>(I)V

    new-instance v5, Lpb;

    const/16 v13, 0x9

    invoke-direct {v5, v10, v11, v12, v13}, Lpb;-><init>(Lqdf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iput-object v1, v2, Lnjc;->i:Lf9r;

    iput-object v6, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iput-object v8, v2, Lnjc;->k:Lcom/sovereign/data/ads/sovereignvideo/c;

    iput-boolean v4, v2, Lnjc;->f:Z

    const/4 v10, 0x6

    iput v10, v2, Lnjc;->n:I

    invoke-static {v5, v2}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v5, v3, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v5

    goto/16 :goto_1

    :goto_a
    :try_start_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->h:Lcom/sovereign/data/ads/sovereignvideo/b;

    iput-object v8, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, v2, Lnjc;->i:Lf9r;

    iput-object v4, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iput-boolean v5, v2, Lnjc;->f:Z

    iput-boolean v1, v2, Lnjc;->g:Z

    const/4 v11, 0x7

    iput v11, v2, Lnjc;->n:I

    invoke-virtual {v10, v9, v1, v2}, Lcom/sovereign/data/ads/sovereignvideo/b;->a(Lcom/sovereign/core/data/model/UserId;ZLtl8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v9

    move-object/from16 v9, v16

    :goto_b
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/sovereign/data/ads/sovereignvideo/c;->c:Lya7;

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    iput-object v8, v2, Lnjc;->h:Lcom/sovereign/core/data/model/UserId;

    iput-object v6, v2, Lnjc;->i:Lf9r;

    iput-object v8, v2, Lnjc;->j:Lcom/sovereign/data/ads/sovereignvideo/a;

    iput-object v8, v2, Lnjc;->k:Lcom/sovereign/data/ads/sovereignvideo/c;

    iput-boolean v5, v2, Lnjc;->f:Z

    iput-boolean v4, v2, Lnjc;->g:Z

    const/16 v0, 0x8

    iput v0, v2, Lnjc;->n:I

    invoke-virtual {v9, v1, v10, v11, v2}, Lcom/sovereign/data/ads/sovereignvideo/a;->b(Ljava/util/List;JLnjc;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v3, :cond_e

    :goto_c
    return-object v3

    :cond_e
    move-object v2, v6

    :goto_d
    move-object v6, v2

    :cond_f
    invoke-interface {v6, v8}, Lf9r;->c(Ljava/lang/Object;)V

    return-object v7

    :goto_e
    invoke-interface {v2, v8}, Lf9r;->c(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
