.class public abstract Lcom/sovereign/ads/Hilt_LessonAdFragment;
.super Lcom/sovereign/core/ui/LegacyBaseFragment;


# instance fields
.field public h:Loia0;

.field public i:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->i:Z

    iput-boolean v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/ads/Hilt_LessonAdFragment;->x()V

    iget-object p0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->h:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfwm;

    check-cast p0, Lcom/sovereign/ads/LessonAdFragment;

    check-cast v0, Lrh9;

    invoke-virtual {v0}, Lrh9;->h()Lu4n;

    move-result-object v1

    invoke-static {p0, v1}, Lezc;->C(Lcom/sovereign/core/ui/LegacyBaseFragment;Lu4n;)V

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    invoke-static {p0, v2}, Lezc;->D(Lcom/sovereign/core/ui/LegacyBaseFragment;Lfar;)V

    iget-object v2, v0, Lrh9;->c:Lsf9;

    iget-object v3, v2, Lsf9;->Q:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/ads/a;

    invoke-static {p0, v3}, Losc;->I(Lcom/sovereign/ads/LessonAdFragment;Lcom/sovereign/data/ads/a;)V

    new-instance v3, Liwm;

    iget-object v4, v1, Lmm9;->Gc:Lwmw;

    invoke-interface {v4}, Lymw;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/ads/f;

    iget-object v5, v1, Lmm9;->v:Llm9;

    invoke-virtual {v5}, Llm9;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lya7;

    invoke-direct {v3, v4, v5}, Liwm;-><init>(Lcom/sovereign/data/ads/f;Lya7;)V

    invoke-static {p0, v3}, Losc;->K(Lcom/sovereign/ads/LessonAdFragment;Liwm;)V

    iget-object v3, v1, Lmm9;->ad:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyuu;

    invoke-static {p0, v3}, Losc;->N(Lcom/sovereign/ads/LessonAdFragment;Lyuu;)V

    invoke-virtual {v1}, Lmm9;->O2()Lxzu;

    move-result-object v3

    invoke-static {p0, v3}, Losc;->O(Lcom/sovereign/ads/LessonAdFragment;Lxzu;)V

    new-instance v3, Le82;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v3}, Losc;->P(Lcom/sovereign/ads/LessonAdFragment;Le82;)V

    iget-object v2, v2, Lsf9;->P:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwp1;

    invoke-static {p0, v2}, Losc;->Q(Lcom/sovereign/ads/LessonAdFragment;Lwp1;)V

    iget-object v2, v1, Lmm9;->ql:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr210;

    invoke-static {p0, v2}, Losc;->R(Lcom/sovereign/ads/LessonAdFragment;Lr210;)V

    iget-object v2, v1, Lmm9;->w3:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv70;

    invoke-static {p0, v2}, Losc;->U(Lcom/sovereign/ads/LessonAdFragment;Lpv70;)V

    iget-object v0, v0, Lrh9;->d:Lqf9;

    iget-object v0, v0, Lqf9;->k:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp70;

    invoke-static {p0, v0}, Losc;->T(Lcom/sovereign/ads/LessonAdFragment;Lkp70;)V

    iget-object v0, v1, Lmm9;->fh:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgr;

    invoke-static {p0, v0}, Losc;->M(Lcom/sovereign/ads/LessonAdFragment;Lwgr;)V

    iget-object v0, v1, Lmm9;->pd:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewu;

    iget-object v0, v1, Lmm9;->v3:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd60;

    invoke-static {p0, v0}, Losc;->S(Lcom/sovereign/ads/LessonAdFragment;Lcd60;)V

    invoke-virtual {v1}, Lmm9;->m0()Lrn8;

    move-result-object v0

    invoke-static {p0, v0}, Losc;->J(Lcom/sovereign/ads/LessonAdFragment;Lrn8;)V

    iget-object v0, v1, Lmm9;->d1:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcz;

    invoke-static {p0, v0}, Losc;->L(Lcom/sovereign/ads/LessonAdFragment;Llcz;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->h:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/ads/Hilt_LessonAdFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/ads/Hilt_LessonAdFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/ads/Hilt_LessonAdFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/ads/Hilt_LessonAdFragment;->inject()V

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

    iget-object v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->h:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->h:Loia0;

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/ads/Hilt_LessonAdFragment;->i:Z

    :cond_0
    return-void
.end method
