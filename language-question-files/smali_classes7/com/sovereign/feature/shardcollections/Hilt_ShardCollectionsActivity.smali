.class public abstract Lcom/sovereign/feature/shardcollections/Hilt_ShardCollectionsActivity;
.super Lcom/sovereign/core/compose/udf/ComposeActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/shardcollections/Hilt_ShardCollectionsActivity;->injected:Z

    new-instance v0, Licj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Licj;-><init>(Lcom/sovereign/core/android/activity/BaseActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/feature/shardcollections/Hilt_ShardCollectionsActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/shardcollections/Hilt_ShardCollectionsActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf20;

    check-cast p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;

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

    iget-object v1, v1, Lmm9;->D4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa00;

    iput-object v1, p0, Lcom/sovereign/core/compose/udf/ComposeActivity;->w:Loa00;

    iget-object v1, v0, Lqf9;->x:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf9;

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->y:Lnf9;

    iget-object v0, v0, Lqf9;->c:Lsf9;

    iget-object v1, v0, Lsf9;->y:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs30;

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->z:Lrs30;

    iget-object v1, v0, Lsf9;->h:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs30;

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->A:Lrs30;

    iget-object v1, v0, Lsf9;->z:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3j;

    iput-object v1, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->B:Lt3j;

    iget-object v0, v0, Lsf9;->A:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk70;

    iput-object v0, p0, Lcom/sovereign/feature/shardcollections/ShardCollectionsActivity;->C:Lfk70;

    :cond_0
    return-void
.end method
