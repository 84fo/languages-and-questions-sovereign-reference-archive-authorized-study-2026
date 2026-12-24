.class public abstract Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;
.super Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;

# interfaces
.implements Ldzh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lnha0;",
        ">",
        "Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment<",
        "TVB;>;",
        "Ldzh;"
    }
.end annotation


# instance fields
.field public g:Loia0;

.field public h:Z

.field public volatile i:Lb5g;

.field private injected:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcem;->b:Lcem;

    invoke-direct {p0, v0}, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;-><init>(Lgrh;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->h:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->j:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->injected:Z

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->g:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->g:Loia0;

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->h:Z

    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->i:Lb5g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->i:Lb5g;

    if-nez v1, :cond_0

    new-instance v1, Lb5g;

    invoke-direct {v1, p0}, Lb5g;-><init>(Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->i:Lb5g;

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
    iget-object p0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->i:Lb5g;

    invoke-virtual {p0}, Lb5g;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->h:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->B()V

    iget-object p0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->g:Loia0;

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

    iget-boolean v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldem;

    check-cast p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;

    check-cast v0, Lrh9;

    invoke-virtual {v0}, Lrh9;->a()Lcwc0;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->c:Lcwc0;

    iget-object v0, v0, Lrh9;->b:Lmm9;

    iget-object v1, v0, Lmm9;->Jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfar;

    iput-object v1, p0, Lcom/sovereign/core/mvvm/view/MvvmBottomSheetDialogFragment;->d:Lfar;

    invoke-virtual {v0}, Lmm9;->m0()Lrn8;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->k:Lrn8;

    iget-object v1, v0, Lmm9;->H4:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo2;

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->l:Lbo2;

    invoke-virtual {v0}, Lmm9;->V1()Lg6m;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->m:Lg6m;

    iget-object v1, v0, Lmm9;->a0:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->n:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;

    iget-object v1, v0, Lmm9;->a:Lfo9;

    iget-object v1, v1, Lfo9;->K:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leem;

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->o:Leem;

    iget-object v1, v0, Lmm9;->S:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->p:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iget-object v1, v0, Lmm9;->hk:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lops;

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->q:Lops;

    iget-object v0, v0, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesReactionBottomSheet;->r:Llcz;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->g:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->B()V

    invoke-virtual {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->B()V

    invoke-virtual {p0}, Lcom/sovereign/leagues/Hilt_LeaguesReactionBottomSheet;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Loia0;

    invoke-direct {v0, p1, p0}, Loia0;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/p;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
