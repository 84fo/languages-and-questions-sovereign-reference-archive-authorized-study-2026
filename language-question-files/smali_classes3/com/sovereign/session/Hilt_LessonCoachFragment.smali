.class public abstract Lcom/sovereign/session/Hilt_LessonCoachFragment;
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

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->i:Z

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/Hilt_LessonCoachFragment;->x()V

    iget-object p0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->h:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 6

    iget-boolean v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxm;

    check-cast p0, Lcom/sovereign/session/LessonCoachFragment;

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

    iget-object v2, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    invoke-static {p0, v2}, Lezc;->E(Lcom/sovereign/session/LessonCoachFragment;Lwed;)V

    new-instance v2, Lvyp;

    iget-object v3, v1, Lmm9;->a:Lfo9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnax;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lgpb;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5}, Lgpb;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Le1x;->a:Ld1x;

    iget-object v3, v1, Lmm9;->d3:Lwmw;

    invoke-interface {v3}, Lymw;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le160;

    invoke-direct {v2, v4, v3}, Lvyp;-><init>(Lgpb;Le160;)V

    invoke-static {p0, v2}, Lezc;->F(Lcom/sovereign/session/LessonCoachFragment;Lvyp;)V

    iget-object v2, v1, Lmm9;->s4:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzau;

    invoke-static {p0, v2}, Lezc;->G(Lcom/sovereign/session/LessonCoachFragment;Lzau;)V

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v1

    invoke-static {p0, v1}, Lezc;->H(Lcom/sovereign/session/LessonCoachFragment;Lrmu;)V

    iget-object p0, v0, Lrh9;->c:Lsf9;

    iget-object p0, p0, Lsf9;->N:Lwmw;

    invoke-interface {p0}, Lymw;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk00;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->h:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/session/Hilt_LessonCoachFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/session/Hilt_LessonCoachFragment;->inject()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/session/Hilt_LessonCoachFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/session/Hilt_LessonCoachFragment;->inject()V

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

    iget-object v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->h:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->h:Loia0;

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/session/Hilt_LessonCoachFragment;->i:Z

    :cond_0
    return-void
.end method
