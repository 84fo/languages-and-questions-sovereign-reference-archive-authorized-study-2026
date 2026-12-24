.class public abstract Lcom/sovereign/debug/Hilt_DebugActivity;
.super Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/debug/settings/BaseDebugComposeActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity;->injected:Z

    new-instance v0, Lv9j;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/debug/DebugActivity;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv9j;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luoa;

    check-cast p0, Lcom/sovereign/debug/DebugActivity;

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

    iget-object v2, v1, Lmm9;->D4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa00;

    invoke-static {p0, v2}, Loz0;->l0(Lcom/sovereign/core/compose/udf/ComposeActivity;Loa00;)V

    iget-object v2, v0, Lqf9;->x:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf9;

    invoke-static {p0, v2}, Ls01;->c0(Lcom/sovereign/core/compose/udf/ComposeNavActivity;Lnf9;)V

    iget-object v2, v1, Lmm9;->m0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorb;

    invoke-static {p0, v2}, Lfz0;->I(Lcom/sovereign/debug/DebugActivity;Lorb;)V

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v2

    invoke-static {p0, v2}, Lfz0;->H(Lcom/sovereign/debug/DebugActivity;Lrn8;)V

    iget-object v2, v1, Lmm9;->Rn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/debug/JwtLoginDebugApi;

    invoke-static {p0, v2}, Lfz0;->J(Lcom/sovereign/debug/DebugActivity;Lcom/sovereign/debug/JwtLoginDebugApi;)V

    iget-object v2, v1, Lmm9;->B7:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvn;

    invoke-static {p0, v2}, Lfz0;->K(Lcom/sovereign/debug/DebugActivity;Lcvn;)V

    invoke-virtual {v0}, Lqf9;->h()Lcom/sovereign/debug/q0;

    move-result-object v0

    invoke-static {p0, v0}, Lfz0;->M(Lcom/sovereign/debug/DebugActivity;Lcom/sovereign/debug/q0;)V

    iget-object v0, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw70;

    invoke-static {p0, v0}, Lfz0;->N(Lcom/sovereign/debug/DebugActivity;Lkw70;)V

    iget-object v0, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    invoke-static {p0, v0}, Lfz0;->L(Lcom/sovereign/debug/DebugActivity;Llcz;)V

    :cond_0
    return-void
.end method
