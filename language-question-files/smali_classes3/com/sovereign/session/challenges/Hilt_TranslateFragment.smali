.class public abstract Lcom/sovereign/session/challenges/Hilt_TranslateFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;

# interfaces
.implements Ldzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        "VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;TVB;>;",
        "Ldzh;"
    }
.end annotation


# instance fields
.field private injected:Z

.field public s0:Loia0;

.field public t0:Z

.field public volatile u0:Lb5g;

.field public final v0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Le980;->b:Le980;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;-><init>(Lgrh;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->t0:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->v0:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->s0:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->s0:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->t0:Z

    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->u0:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->v0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->u0:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->u0:Lb5g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->u0:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->t0:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->H0()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->s0:Loia0;

    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lxka0;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getDefaultViewModelProviderFactory()Lxka0;

    move-result-object v0

    invoke-static {p0, v0}, Lqw8;->k(Landroidx/fragment/app/p;Lxka0;)Lc9j;

    move-result-object p0

    return-object p0
.end method

.method public final inject()V
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp980;

    check-cast p0, Lcom/sovereign/session/challenges/TranslateFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    iget-object v2, v0, Lrh9;->d:Lqf9;

    invoke-virtual {v2}, Lqf9;->i()Lpqb;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->b:Lpqb;

    iget-object v3, v2, Lqf9;->o0:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->c:Luk;

    iget-object v3, v1, Lmm9;->a0:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->d:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    invoke-virtual {v1}, Lmm9;->z()Ljs4;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->e:Ljs4;

    invoke-virtual {v2}, Lqf9;->b()Lks4;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->g:Lks4;

    iget-object v3, v0, Lrh9;->L:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg9;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->h:Lhg9;

    invoke-virtual {v2}, Lqf9;->p()Lp5n;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->i:Lp5n;

    iget-object v3, v1, Lmm9;->c1:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    iget-object v3, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2c;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->j:Lw2c;

    invoke-virtual {v0}, Lrh9;->m()Ltz30;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->k:Ltz30;

    invoke-virtual {v2}, Lqf9;->l()Lgpb;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->l:Lgpb;

    iget-object v2, v0, Lrh9;->c:Lsf9;

    iget-object v3, v2, Lsf9;->L:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoi;

    iget-object v3, v2, Lsf9;->j0:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lym4;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->m:Lym4;

    iget-object v3, v1, Lmm9;->En:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov60;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->n:Lov60;

    iget-object v2, v2, Lsf9;->f:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss30;

    iput-object v2, p0, Lcom/sovereign/session/challenges/ElementFragment;->o:Lss30;

    iget-object v2, v1, Lmm9;->a:Lfo9;

    iget-object v3, v2, Lfo9;->N:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lms4;

    iput-object v3, p0, Lcom/sovereign/session/challenges/ElementFragment;->p:Lms4;

    iget-object v3, v1, Lmm9;->in:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt32;

    invoke-static {p0, v3}, Lq980;->b(Lcom/sovereign/session/challenges/TranslateFragment;Lt32;)V

    invoke-virtual {v0}, Lrh9;->f()Ljbl;

    move-result-object v3

    invoke-static {p0, v3}, Lq980;->a(Lcom/sovereign/session/challenges/TranslateFragment;Ljbl;)V

    new-instance v3, Ltp3;

    invoke-direct {v3}, Ltp3;-><init>()V

    invoke-static {p0, v3}, Lq980;->c(Lcom/sovereign/session/challenges/TranslateFragment;Ltp3;)V

    iget-object v3, v1, Lmm9;->v:Llm9;

    invoke-virtual {v3}, Llm9;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lya7;

    invoke-static {p0, v3}, Lq980;->d(Lcom/sovereign/session/challenges/TranslateFragment;Lya7;)V

    iget-object v3, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwed;

    invoke-static {p0, v3}, Lq980;->e(Lcom/sovereign/session/challenges/TranslateFragment;Lwed;)V

    iget-object v3, v2, Lfo9;->O:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdj;

    invoke-static {p0, v3}, Lq980;->g(Lcom/sovereign/session/challenges/TranslateFragment;Lkdj;)V

    invoke-virtual {v0}, Lrh9;->b()Li49;

    move-result-object v3

    invoke-static {p0, v3}, Lq980;->f(Lcom/sovereign/session/challenges/TranslateFragment;Li49;)V

    iget-object v2, v2, Lfo9;->d0:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrok;

    invoke-static {p0, v2}, Lq980;->h(Lcom/sovereign/session/challenges/TranslateFragment;Lrok;)V

    iget-object v2, v1, Lmm9;->F8:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    invoke-static {p0, v2}, Lq980;->i(Lcom/sovereign/session/challenges/TranslateFragment;Ltok;)V

    iget-object v2, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzau;

    invoke-static {p0, v2}, Lq980;->k(Lcom/sovereign/session/challenges/TranslateFragment;Lzau;)V

    iget-object v2, v0, Lrh9;->R:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg9;

    invoke-static {p0, v2}, Lq980;->l(Lcom/sovereign/session/challenges/TranslateFragment;Lmg9;)V

    iget-object v2, v0, Lrh9;->T:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg9;

    invoke-static {p0, v2}, Lq980;->m(Lcom/sovereign/session/challenges/TranslateFragment;Lpg9;)V

    invoke-virtual {v0}, Lrh9;->n()Lni00;

    move-result-object v2

    invoke-static {p0, v2}, Lq980;->n(Lcom/sovereign/session/challenges/TranslateFragment;Lni00;)V

    iget-object v1, v1, Lmm9;->uk:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li670;

    invoke-static {p0, v1}, Lq980;->o(Lcom/sovereign/session/challenges/TranslateFragment;Li670;)V

    new-instance v1, Lbh70;

    invoke-direct {v1}, Lbh70;-><init>()V

    invoke-static {p0, v1}, Lq980;->p(Lcom/sovereign/session/challenges/TranslateFragment;Lbh70;)V

    iget-object v0, v0, Lrh9;->M:Lqh9;

    invoke-static {p0, v0}, Lq980;->j(Lcom/sovereign/session/challenges/TranslateFragment;Lqh9;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->s0:Loia0;

    const/4 v1, 0x1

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

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->H0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->H0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/Hilt_TranslateFragment;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Loia0;

    invoke-direct {v0, p1, p0}, Loia0;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/p;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
