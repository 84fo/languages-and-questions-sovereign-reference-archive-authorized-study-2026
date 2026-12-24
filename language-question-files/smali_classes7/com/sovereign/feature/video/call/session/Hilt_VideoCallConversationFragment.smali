.class public abstract Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;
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

    sget-object v0, Lwr90;->b:Lwr90;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmFragment;-><init>(Lgrh;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->c:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->c:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->c:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->c:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->v()V

    iget-object p0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->a:Loia0;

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

    iget-boolean v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs90;

    check-cast p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    new-instance v2, Lvs1;

    iget-object v3, v0, Lrh9;->a:Landroidx/fragment/app/p;

    iget-object v4, v1, Lmm9;->w2:Lp7b;

    invoke-virtual {v4}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/experiments/ExperimentsRepository;

    iget-object v5, v0, Lrh9;->d:Lqf9;

    iget-object v6, v5, Lqf9;->p:Lwmw;

    invoke-interface {v6}, Lymw;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lif9;

    invoke-direct {v2, v3, v4, v6}, Lvs1;-><init>(Landroidx/fragment/app/p;Lcom/sovereign/core/experiments/ExperimentsRepository;Lif9;)V

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->e:Lvs1;

    new-instance v2, Lroa0;

    new-instance v3, Lfyx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Lroa0;-><init>(Lfyx;)V

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->f:Lroa0;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->g:Lw2c;

    iget-object v2, v1, Lmm9;->qe:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl90;

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->h:Ltl90;

    iget-object v2, v1, Lmm9;->T7:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2j;

    iput-object v2, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->i:Lv2j;

    iget-object v1, v1, Lmm9;->F:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->j:Lxo3;

    iget-object v0, v0, Lrh9;->c:Lsf9;

    iget-object v1, v0, Lsf9;->Y:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3a0;

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->k:Lc3a0;

    iget-object v1, v5, Lqf9;->u:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9a0;

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->l:Lz9a0;

    iget-object v0, v0, Lsf9;->Z:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz4;

    iput-object v0, p0, Lcom/sovereign/feature/video/call/session/VideoCallConversationFragment;->m:Lbz4;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->a:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->v()V

    invoke-virtual {p0}, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->inject()V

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

    iget-object v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->a:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->a:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/feature/video/call/session/Hilt_VideoCallConversationFragment;->b:Z

    :cond_0
    return-void
.end method
