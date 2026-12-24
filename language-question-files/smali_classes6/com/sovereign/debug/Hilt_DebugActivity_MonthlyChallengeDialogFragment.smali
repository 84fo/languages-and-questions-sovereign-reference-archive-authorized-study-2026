.class public abstract Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;
.super Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;


# instance fields
.field private injected:Z

.field public o:Loia0;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->p:Z

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->o:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->o:Loia0;

    invoke-super {p0}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->p:Z

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->p:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->H()V

    iget-object p0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->o:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/debug/k0;

    check-cast p0, Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;

    check-cast v0, Lrh9;

    iget-object v0, v0, Lrh9;->b:Lmm9;

    iget-object v1, v0, Lmm9;->Jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfar;

    iput-object v1, p0, Lcom/sovereign/core/mvvm/view/MvvmAlertDialogFragment;->a:Lfar;

    iget-object v1, v0, Lmm9;->v:Llm9;

    invoke-virtual {v1}, Llm9;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya7;

    iput-object v1, p0, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->g:Lya7;

    iget-object v1, v0, Lmm9;->s6:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbki;

    iget-object v1, v0, Lmm9;->m6:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhaa;

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->i:Lhaa;

    iget-object v1, v0, Lmm9;->t6:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmji;

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->j:Lmji;

    iget-object v1, v0, Lmm9;->L1:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwhr;

    iget-object v1, v0, Lmm9;->S0:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lprx;

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->k:Lprx;

    iget-object v1, v0, Lmm9;->v6:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyhi;

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->l:Lyhi;

    iget-object v1, v0, Lmm9;->r6:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/goals/b;

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->m:Lcom/sovereign/data/goals/b;

    invoke-virtual {v0}, Lmm9;->m0()Lrn8;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$GoalsRefreshableDialogFragment;->n:Lrn8;

    iget-object v1, v0, Lmm9;->O9:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhi;

    iput-object v1, p0, Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;->q:Lmhi;

    iget-object v0, v0, Lmm9;->P9:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwbq;

    iput-object v0, p0, Lcom/sovereign/debug/DebugActivity$MonthlyChallengeDialogFragment;->r:Lwbq;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->o:Loia0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb5g;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lmao;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->H()V

    invoke-virtual {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->H()V

    invoke-virtual {p0}, Lcom/sovereign/debug/Hilt_DebugActivity_MonthlyChallengeDialogFragment;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/Hilt_ParametersDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Loia0;

    invoke-direct {v0, p1, p0}, Loia0;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/p;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
