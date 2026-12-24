.class public abstract Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;
.super Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;

# interfaces
.implements Ldzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment<",
        "TVB;>;",
        "Ldzh;"
    }
.end annotation


# instance fields
.field public e:Loia0;

.field public f:Z

.field public volatile g:Lb5g;

.field public final h:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>(Lu0h;Lu0h;)V
    .locals 1

    sget-object v0, Ld1h;->b:Ld1h;

    invoke-direct {p0, v0, p1, p2}, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;-><init>(Lgrh;Lqqh;Lqqh;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->f:Z

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->h:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->g:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->g:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->g:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->g:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->f:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->y()V

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->e:Loia0;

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
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1h;

    check-cast p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroWinStreakFragment;

    check-cast v0, Lrh9;

    iget-object v0, v0, Lrh9;->b:Lmm9;

    iget-object v1, v0, Lmm9;->Jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfar;

    iput-object v1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    iget-object v0, v0, Lmm9;->H4:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo2;

    iput-object v0, p0, Lcom/sovereign/goals/friendsquest/FriendsQuestIntroBaseFragment;->c:Lbo2;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->e:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->y()V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->y()V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->inject()V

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

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->e:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->e:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/goals/friendsquest/Hilt_FriendsQuestIntroWinStreakFragment;->f:Z

    :cond_0
    return-void
.end method
