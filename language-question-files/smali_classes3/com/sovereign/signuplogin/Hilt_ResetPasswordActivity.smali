.class public abstract Lcom/sovereign/signuplogin/Hilt_ResetPasswordActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_ResetPasswordActivity;->injected:Z

    new-instance v0, Lybj;

    move-object v1, p0

    check-cast v1, Lcom/sovereign/signuplogin/ResetPasswordActivity;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lybj;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_ResetPasswordActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_ResetPasswordActivity;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpx;

    check-cast p0, Lcom/sovereign/signuplogin/ResetPasswordActivity;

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

    iget-object v2, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    invoke-static {p0, v2}, Ljlp;->M(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lwed;)V

    iget-object v2, v1, Lmm9;->w2:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/experiments/ExperimentsRepository;

    invoke-static {p0, v2}, Ljlp;->N(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lcom/sovereign/core/experiments/ExperimentsRepository;)V

    iget-object v2, v0, Lqf9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif9;

    invoke-static {p0, v2}, Ljlp;->P(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lif9;)V

    iget-object v0, v0, Lqf9;->c:Lsf9;

    iget-object v0, v0, Lsf9;->O:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspx;

    invoke-static {p0, v0}, Ljlp;->Q(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lspx;)V

    iget-object v0, v1, Lmm9;->q2:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce90;

    invoke-static {p0, v0}, Ljlp;->S(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lce90;)V

    iget-object v0, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    invoke-static {p0, v0}, Ljlp;->O(Lcom/sovereign/signuplogin/ResetPasswordActivity;Llcz;)V

    iget-object v0, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw70;

    invoke-static {p0, v0}, Ljlp;->R(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lkw70;)V

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v0

    invoke-static {p0, v0}, Ljlp;->L(Lcom/sovereign/signuplogin/ResetPasswordActivity;Lrn8;)V

    :cond_0
    return-void
.end method
