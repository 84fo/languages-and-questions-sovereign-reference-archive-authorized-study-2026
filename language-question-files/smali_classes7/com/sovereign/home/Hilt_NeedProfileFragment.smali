.class public abstract Lcom/sovereign/home/Hilt_NeedProfileFragment;
.super Lcom/sovereign/core/ui/LegacyBaseFragment;


# instance fields
.field public h:Loia0;

.field public i:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->i:Z

    iput-boolean v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/home/Hilt_NeedProfileFragment;->x()V

    iget-object p0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->h:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwer;

    check-cast p0, Lcom/sovereign/home/NeedProfileFragment;

    check-cast v0, Lrh9;

    invoke-virtual {v0}, Lrh9;->h()Lu4n;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->e:Lu4n;

    iget-object v0, v0, Lrh9;->b:Lmm9;

    iget-object v1, v0, Lmm9;->Jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfar;

    iput-object v1, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->f:Lfar;

    invoke-virtual {v0}, Lmm9;->m0()Lrn8;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/home/NeedProfileFragment;->j:Lrn8;

    iget-object v1, v0, Lmm9;->G:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwed;

    iput-object v1, p0, Lcom/sovereign/home/NeedProfileFragment;->k:Lwed;

    iget-object v1, v0, Lmm9;->S:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iput-object v1, p0, Lcom/sovereign/home/NeedProfileFragment;->l:Lcom/sovereign/core/networking/offline/NetworkStatusRepository;

    iget-object v1, v0, Lmm9;->hk:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lops;

    iput-object v1, p0, Lcom/sovereign/home/NeedProfileFragment;->m:Lops;

    iget-object v0, v0, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    iput-object v0, p0, Lcom/sovereign/home/NeedProfileFragment;->n:Llcz;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->h:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/home/Hilt_NeedProfileFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/home/Hilt_NeedProfileFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/home/Hilt_NeedProfileFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/home/Hilt_NeedProfileFragment;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Loia0;

    invoke-direct {v0, p1, p0}, Loia0;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/p;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->h:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->h:Loia0;

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/home/Hilt_NeedProfileFragment;->i:Z

    :cond_0
    return-void
.end method
