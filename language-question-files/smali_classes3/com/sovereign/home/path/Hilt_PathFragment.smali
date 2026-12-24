.class public abstract Lcom/sovereign/home/path/Hilt_PathFragment;
.super Lcom/sovereign/core/mvvm/view/MvvmFragment;

# interfaces
.implements Ldzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmFragment<",
        "TVB;>;",
        "Ldzh;"
    }
.end annotation


# instance fields
.field public a:Loia0;

.field public b:Z

.field public volatile c:Lb5g;

.field public final d:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lxjt;->b:Lxjt;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->c:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->c:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->c:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->c:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;->v()V

    iget-object p0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->a:Loia0;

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
    .locals 7

    iget-boolean v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkt;

    check-cast p0, Lcom/sovereign/home/path/PathFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v0, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object v3, v0, Lrh9;->d:Lqf9;

    iget-object v4, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfar;

    iput-object v4, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    iget-object v4, v1, Lmm9;->bc:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lli;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->e:Lli;

    iget-object v4, v1, Lmm9;->Ik:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc12;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->f:Lc12;

    iget-object v4, v1, Lmm9;->I2:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt49;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->g:Lt49;

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->h:Lrn8;

    invoke-virtual {v3}, Lqf9;->i()Lpqb;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->i:Lpqb;

    iget-object v4, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2c;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->j:Lw2c;

    iget-object v4, v1, Lmm9;->T7:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2j;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->k:Lv2j;

    iget-object v4, v3, Lqf9;->w0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcut;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->l:Lcut;

    invoke-virtual {v0}, Lrh9;->i()Luyr;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->m:Luyr;

    new-instance v4, Lqua0;

    iget-object v5, v3, Lqf9;->e:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v5}, Lqua0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->n:Lqua0;

    iget-object v4, v1, Lmm9;->Z9:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmgt;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->o:Lmgt;

    new-instance v4, Lumt;

    iget-object v5, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v5}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2c;

    iget-object v6, v1, Lmm9;->Z9:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmgt;

    invoke-direct {v4, v5, v6}, Lumt;-><init>(Lw2c;Lmgt;)V

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->p:Lumt;

    new-instance v4, Lami;

    iget-object v5, v0, Lrh9;->w:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw13;

    iget-object v6, v0, Lrh9;->x:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo300;

    invoke-direct {v4, v2, v5, v6}, Lami;-><init>(Landroidx/fragment/app/p;Lw13;Lo300;)V

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->q:Lami;

    iget-object v4, v0, Lrh9;->y:Lqh9;

    invoke-static {v4}, Lptb;->a(Lwmw;)Lpvl;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->r:Lpvl;

    iget-object v4, v3, Lqf9;->y0:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5u;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->s:Li5u;

    iget-object v4, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzau;

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->t:Lzau;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->u:Lrmu;

    invoke-virtual {v3}, Lqf9;->x()Lbe0;

    move-result-object v4

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->v:Lbe0;

    new-instance v4, Lmi20;

    invoke-direct {v4, v2}, Lmi20;-><init>(Landroidx/fragment/app/p;)V

    iput-object v4, p0, Lcom/sovereign/home/path/PathFragment;->w:Lmi20;

    iget-object v2, v0, Lrh9;->p:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm20;

    iput-object v2, p0, Lcom/sovereign/home/path/PathFragment;->x:Lqm20;

    invoke-virtual {v3}, Lqf9;->E()Lv1c0;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/home/path/PathFragment;->y:Lv1c0;

    new-instance v2, Lew;

    iget-object v0, v0, Lrh9;->b:Lmm9;

    iget-object v0, v0, Lmm9;->G:Lp7b;

    invoke-virtual {v0}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwed;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lew;-><init>(Lwed;I)V

    iput-object v2, p0, Lcom/sovereign/home/path/PathFragment;->z:Lew;

    iget-object v0, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->A:Llcz;

    iget-object v0, v1, Lmm9;->Hj:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkf;

    iput-object v0, p0, Lcom/sovereign/home/path/PathFragment;->B:Lkkf;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->a:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/home/path/Hilt_PathFragment;->inject()V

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

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->a:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->a:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/home/path/Hilt_PathFragment;->b:Z

    :cond_0
    return-void
.end method
