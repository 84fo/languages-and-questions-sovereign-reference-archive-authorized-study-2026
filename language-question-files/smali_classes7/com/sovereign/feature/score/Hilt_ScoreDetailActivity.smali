.class public abstract Lcom/sovereign/feature/score/Hilt_ScoreDetailActivity;
.super Lcom/sovereign/core/compose/udf/ComposeActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/score/Hilt_ScoreDetailActivity;->injected:Z

    new-instance v0, Lybj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/feature/score/ScoreDetailActivity;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lybj;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/feature/score/Hilt_ScoreDetailActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/score/Hilt_ScoreDetailActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohz;

    check-cast p0, Lcom/sovereign/feature/score/ScoreDetailActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->l:Lwmw;

    iget-object v2, v0, Lqf9;->b:Lmm9;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->d:Lbn;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->e:Lamh;

    iget-object v1, v2, Lmm9;->Jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfar;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->f:Lfar;

    iget-object v1, v0, Lqf9;->n:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbu;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->g:Lvbu;

    invoke-virtual {v0}, Lqf9;->z()Loe30;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->h:Loe30;

    iget-object v1, v2, Lmm9;->Ah:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq61;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    iget-object v1, v2, Lmm9;->g4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcku;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->o:Lcku;

    iget-object v1, v2, Lmm9;->jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh4;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->p:Loh4;

    iget-object v1, v2, Lmm9;->x:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->q:Lw2c;

    invoke-virtual {v2}, Lmm9;->Q()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->r:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    iget-object v1, v2, Lmm9;->m4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcku;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->s:Lcku;

    iget-object v1, v2, Lmm9;->T7:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2j;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->t:Lv2j;

    iget-object v1, v2, Lmm9;->Z3:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw70;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->u:Lkw70;

    invoke-virtual {v2}, Lmm9;->j4()Lj590;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->v:Lj590;

    iget-object v1, v2, Lmm9;->D4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa00;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->w:Loa00;

    new-instance v1, Lphz;

    iget-object v3, v0, Lqf9;->e:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, Lmm9;->yn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt20;

    invoke-virtual {v0}, Lqf9;->s()Lezo;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lphz;-><init>(Landroidx/fragment/app/FragmentActivity;Lbt20;Lezo;)V

    iput-object v1, p0, Lcom/sovereign/feature/score/ScoreDetailActivity;->y:Lphz;

    :cond_0
    return-void
.end method
