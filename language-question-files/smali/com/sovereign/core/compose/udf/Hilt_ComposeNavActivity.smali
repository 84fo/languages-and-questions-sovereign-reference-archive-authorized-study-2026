.class public abstract Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;
.super Lcom/sovereign/core/compose/udf/ComposeActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;->injected:Z

    new-instance v0, Le9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/core/compose/udf/ComposeNavActivity;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Le9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz7;

    check-cast p0, Lcom/sovereign/core/compose/udf/ComposeNavActivity;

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

    invoke-static {p0, v2}, Loz0;->f0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lcku;)V

    iget-object v2, v1, Lmm9;->jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh4;

    invoke-static {p0, v2}, Loz0;->g0(Lcom/sovereign/core/compose/udf/ComposeActivity;Loh4;)V

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    invoke-static {p0, v2}, Loz0;->h0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lw2c;)V

    invoke-virtual {v1}, Lmm9;->Q()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object v2

    invoke-static {p0, v2}, Loz0;->i0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lcom/sovereign/core/experiments/ComposeExperimentsRepository;)V

    iget-object v2, v1, Lmm9;->m4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcku;

    invoke-static {p0, v2}, Loz0;->k0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lcku;)V

    iget-object v2, v1, Lmm9;->T7:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2j;

    invoke-static {p0, v2}, Loz0;->j0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lv2j;)V

    iget-object v2, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw70;

    invoke-static {p0, v2}, Loz0;->m0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lkw70;)V

    invoke-virtual {v1}, Lmm9;->j4()Lj590;

    move-result-object v2

    invoke-static {p0, v2}, Loz0;->n0(Lcom/sovereign/core/compose/udf/ComposeActivity;Lj590;)V

    iget-object v1, v1, Lmm9;->D4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa00;

    invoke-static {p0, v1}, Loz0;->l0(Lcom/sovereign/core/compose/udf/ComposeActivity;Loa00;)V

    iget-object v0, v0, Lqf9;->x:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf9;

    invoke-static {p0, v0}, Ls01;->c0(Lcom/sovereign/core/compose/udf/ComposeNavActivity;Lnf9;)V

    :cond_0
    return-void
.end method
