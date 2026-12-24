.class public abstract Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;
.super Lcom/sovereign/session/challenges/chess/ChessElementFragment;

# interfaces
.implements Ldzh;


# instance fields
.field public g:Loia0;

.field public h:Z

.field public volatile i:Lb5g;

.field private injected:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/session/challenges/chess/ChessElementFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->h:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->j:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->i:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->i:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->i:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->i:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->h:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->x()V

    iget-object p0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->g:Loia0;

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
    .locals 8

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch6;

    check-cast p0, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;

    check-cast v1, Lrh9;

    iget-object v2, v1, Lrh9;->b:Lmm9;

    iget-object v3, v2, Lmm9;->Jn:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfar;

    iput-object v3, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    new-instance v3, Lni00;

    iget-object v4, v1, Lrh9;->d:Lqf9;

    invoke-virtual {v4}, Lqf9;->i()Lpqb;

    move-result-object v5

    new-instance v6, Lgpb;

    iget-object v7, v4, Lqf9;->b:Lmm9;

    invoke-virtual {v7}, Lmm9;->K2()Lrmu;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lgpb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lqf9;->u()Lezo;

    move-result-object v0

    invoke-direct {v3, v6, v5, v0}, Lni00;-><init>(Lgpb;Lpqb;Lezo;)V

    iput-object v3, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->a:Lni00;

    iget-object v0, v2, Lmm9;->in:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt32;

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->b:Lt32;

    iget-object v0, v1, Lrh9;->c:Lsf9;

    iget-object v0, v0, Lsf9;->f:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss30;

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->c:Lss30;

    invoke-virtual {v4}, Lqf9;->p()Lp5n;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->d:Lp5n;

    iget-object v0, v2, Lmm9;->T7:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2j;

    new-instance v0, Lu;

    iget-object v1, v1, Lrh9;->b:Lmm9;

    invoke-virtual {v1}, Lmm9;->V0()Lqed;

    move-result-object v2

    iget-object v3, v1, Lmm9;->d3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le160;

    iget-object v1, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzau;

    invoke-direct {v0, v2, v3, v1}, Lu;-><init>(Lqed;Le160;Lzau;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/chess/ChessPuzzleFragment;->k:Lu;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->g:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/chess/ChessElementFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->inject()V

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

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->g:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->g:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/challenges/chess/Hilt_ChessPuzzleFragment;->h:Z

    :cond_0
    return-void
.end method
