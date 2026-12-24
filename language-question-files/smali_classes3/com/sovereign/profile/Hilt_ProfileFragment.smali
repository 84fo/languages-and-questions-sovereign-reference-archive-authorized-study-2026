.class public abstract Lcom/sovereign/profile/Hilt_ProfileFragment;
.super Lcom/sovereign/profile/BaseProfileFragment;

# interfaces
.implements Ldzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/profile/BaseProfileFragment<",
        "TVB;>;",
        "Ldzh;"
    }
.end annotation


# instance fields
.field private injected:Z

.field public s:Loia0;

.field public t:Z

.field public volatile u:Lb5g;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lr1w;->b:Lr1w;

    invoke-direct {p0}, Lcom/sovereign/profile/BaseProfileFragment;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->t:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->v:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->s:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->s:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->t:Z

    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->u:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->u:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->u:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->u:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->t:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;->C()V

    iget-object p0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->s:Loia0;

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
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1w;

    check-cast p0, Lcom/sovereign/profile/ProfileFragment;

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

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->a:Lpqb;

    iget-object v3, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v3}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwed;

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->b:Lwed;

    iget-object v3, v1, Lmm9;->hk:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lops;

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->c:Lops;

    new-instance v3, Le4w;

    iget-object v4, v2, Lqf9;->e:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, Lmm9;->yn:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt20;

    invoke-direct {v3, v4, v5}, Le4w;-><init>(Landroidx/fragment/app/FragmentActivity;Lbt20;)V

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->d:Le4w;

    iget-object v3, v2, Lqf9;->k:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkp70;

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->e:Lkp70;

    iget-object v3, v2, Lqf9;->n:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbu;

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->f:Lvbu;

    iget-object v3, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw70;

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->g:Lkw70;

    new-instance v3, Lsvg;

    new-instance v4, Lmox;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lmox;-><init>(I)V

    iget-object v5, v2, Lqf9;->e:Lwmw;

    invoke-interface {v5}, Lymw;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4, v5}, Lsvg;-><init>(Lmox;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->h:Lsvg;

    new-instance v3, Lo9e;

    iget-object v4, v2, Lqf9;->e:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4}, Lo9e;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, p0, Lcom/sovereign/profile/BaseProfileFragment;->i:Lo9e;

    iget-object v3, v1, Lmm9;->g4:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcku;

    iget-object v3, v1, Lmm9;->m4:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcku;

    iget-object v1, v1, Lmm9;->v:Llm9;

    invoke-virtual {v1}, Llm9;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lya7;

    iget-object v0, v0, Lrh9;->G:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg9;

    iput-object v0, p0, Lcom/sovereign/profile/ProfileFragment;->w:Lcg9;

    invoke-virtual {v2}, Lqf9;->E()Lv1c0;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/ProfileFragment;->x:Lv1c0;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/profile/Hilt_ProfileFragment;->s:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;->C()V

    invoke-virtual {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/profile/BaseProfileFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;->C()V

    invoke-virtual {p0}, Lcom/sovereign/profile/Hilt_ProfileFragment;->inject()V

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
