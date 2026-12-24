.class public abstract Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;
.super Landroidx/fragment/app/p;

# interfaces
.implements Ldzh;


# instance fields
.field public a:Loia0;

.field public b:Z

.field public volatile c:Lb5g;

.field public final d:Ljava/lang/Object;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->c:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->c:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->c:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->c:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->v()V

    iget-object p0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->a:Loia0;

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

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->a:Loia0;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb5g;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lmao;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->v()V

    iget-boolean p1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->injected:Z

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsxr;

    check-cast p0, Lcom/sovereign/onboarding/NewUserSovereignSessionStartFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->v()V

    iget-boolean p1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->injected:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsxr;

    check-cast p0, Lcom/sovereign/onboarding/NewUserSovereignSessionStartFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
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

    iget-object v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->a:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->a:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/onboarding/Hilt_NewUserSovereignSessionStartFragment;->b:Z

    :cond_0
    return-void
.end method
