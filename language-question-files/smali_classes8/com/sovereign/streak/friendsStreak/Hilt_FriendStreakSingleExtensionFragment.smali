.class public abstract Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;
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

    sget-object v0, Llwg;->b:Llwg;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->c:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->c:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->c:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->c:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->v()V

    iget-object p0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->a:Loia0;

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

    iget-boolean v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwg;

    check-cast p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    new-instance v2, Li49;

    iget-object v3, v0, Lrh9;->c:Lsf9;

    iget-object v3, v3, Lsf9;->r:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltwg;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v4

    new-instance v5, Lppw;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lppw;-><init>(I)V

    iget-object v6, v1, Lmm9;->qe:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltl90;

    invoke-direct {v2, v3, v4, v5, v6}, Li49;-><init>(Ltwg;Lrmu;Lppw;Ltl90;)V

    iput-object v2, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->e:Li49;

    iget-object v2, v0, Lrh9;->d:Lqf9;

    iget-object v2, v2, Lqf9;->q:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo;

    iput-object v2, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->f:Ljo;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->g:Lrmu;

    iget-object v2, v0, Lrh9;->f:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly00;

    iput-object v2, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->h:Lly00;

    iget-object v1, v1, Lmm9;->qe:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl90;

    iput-object v1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->i:Ltl90;

    new-instance v1, Lorg;

    invoke-virtual {v0}, Lrh9;->d()Lmoc;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg;-><init>(Lmoc;)V

    iput-object v1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakSingleExtensionFragment;->j:Lorg;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->a:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->inject()V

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

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->a:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->a:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakSingleExtensionFragment;->b:Z

    :cond_0
    return-void
.end method
