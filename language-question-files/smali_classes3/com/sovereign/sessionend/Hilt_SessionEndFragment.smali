.class public abstract Lcom/sovereign/sessionend/Hilt_SessionEndFragment;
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
.field private componentContext:Landroid/content/ContextWrapper;

.field private volatile componentManager:Lb5g;

.field private final componentManagerLock:Ljava/lang/Object;

.field private disableGetContextFix:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ley00;->b:Ley00;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->disableGetContextFix:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManagerLock:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final componentManager()Lb5g;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManager:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManager:Lb5g;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->createComponentManager()Lb5g;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManager:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManager:Lb5g;

    return-object p0
.end method

.method public bridge synthetic componentManager()Lczh;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManager()Lb5g;

    move-result-object p0

    return-object p0
.end method

.method public createComponentManager()Lb5g;
    .locals 1

    new-instance v0, Lb5g;

    invoke-direct {v0, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentManager()Lb5g;

    move-result-object p0

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->disableGetContextFix:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->v()V

    iget-object p0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentContext:Landroid/content/ContextWrapper;

    return-object p0
.end method

.method public getDefaultViewModelProviderFactory()Lxka0;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getDefaultViewModelProviderFactory()Lxka0;

    move-result-object v0

    invoke-static {p0, v0}, Lqw8;->k(Landroidx/fragment/app/p;Lxka0;)Lc9j;

    move-result-object p0

    return-object p0
.end method

.method public inject()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy00;

    check-cast p0, Lcom/sovereign/sessionend/SessionEndFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    iget-object v2, v0, Lrh9;->c:Lsf9;

    iget-object v2, v2, Lsf9;->f:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss30;

    invoke-static {p0, v2}, Luxp;->V(Lcom/sovereign/sessionend/SessionEndFragment;Lss30;)V

    iget-object v1, v1, Lmm9;->I2:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt49;

    invoke-static {p0, v1}, Luxp;->P(Lcom/sovereign/sessionend/SessionEndFragment;Lt49;)V

    iget-object v1, v0, Lrh9;->V:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh310;

    invoke-static {p0, v1}, Luxp;->U(Lcom/sovereign/sessionend/SessionEndFragment;Lh310;)V

    new-instance v1, Lmh40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1}, Luxp;->W(Lcom/sovereign/sessionend/SessionEndFragment;Lmh40;)V

    iget-object v0, v0, Lrh9;->U:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj310;

    invoke-static {p0, v0}, Luxp;->T(Lcom/sovereign/sessionend/SessionEndFragment;Lj310;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentContext:Landroid/content/ContextWrapper;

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

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->inject()V

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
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

    iget-object v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentContext:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->componentContext:Landroid/content/ContextWrapper;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/sessionend/Hilt_SessionEndFragment;->disableGetContextFix:Z

    :cond_0
    return-void
.end method
