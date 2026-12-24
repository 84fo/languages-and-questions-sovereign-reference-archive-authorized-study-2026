.class public abstract Lcom/sovereign/debug/Hilt_ScoreDebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_ScoreDebugActivity;->injected:Z

    new-instance v0, Lybj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/debug/ScoreDebugActivity;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lybj;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lcom/sovereign/debug/Hilt_ScoreDebugActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_ScoreDebugActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgz;

    check-cast p0, Lcom/sovereign/debug/ScoreDebugActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->l:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->d:Lbn;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    iput-object v1, p0, Lcom/sovereign/core/android/activity/BaseActivity;->e:Lamh;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->f:Lfar;

    iget-object v2, v0, Lqf9;->n:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbu;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->g:Lvbu;

    invoke-virtual {v0}, Lqf9;->z()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->h:Loe30;

    iget-object v2, v1, Lmm9;->Ah:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq61;

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/android/activity/BaseActivity;->k:Loe30;

    iget-object v2, v1, Lmm9;->g4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcku;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->o:Lcku;

    iget-object v2, v1, Lmm9;->jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh4;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->p:Loh4;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->q:Lw2c;

    invoke-virtual {v1}, Lmm9;->Q()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->r:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    iget-object v2, v1, Lmm9;->m4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcku;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->s:Lcku;

    iget-object v2, v1, Lmm9;->T7:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2j;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->t:Lv2j;

    iget-object v2, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw70;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->u:Lkw70;

    invoke-virtual {v1}, Lmm9;->j4()Lj590;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->v:Lj590;

    iget-object v2, v1, Lmm9;->D4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa00;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->w:Loa00;

    iget-object v2, v0, Lqf9;->x:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf9;

    iput-object v2, p0, Lcom/sovereign/core/compose/udf/ComposeNavActivity;->y:Lnf9;

    new-instance v2, Lkbu;

    iget-object v3, v0, Lqf9;->e:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, Lmm9;->yn:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt20;

    invoke-direct {v2, v3, v4}, Lkbu;-><init>(Landroidx/fragment/app/FragmentActivity;Lbt20;)V

    iput-object v2, p0, Lcom/sovereign/debug/ScoreDebugActivity;->C:Lkbu;

    iget-object v1, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw70;

    iput-object v1, p0, Lcom/sovereign/debug/ScoreDebugActivity;->D:Lkw70;

    iget-object v0, v0, Lqf9;->c:Lsf9;

    iget-object v0, v0, Lsf9;->n:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftz;

    iput-object v0, p0, Lcom/sovereign/debug/ScoreDebugActivity;->E:Lftz;

    :cond_0
    return-void
.end method
