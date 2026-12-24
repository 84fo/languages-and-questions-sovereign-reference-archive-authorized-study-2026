.class public abstract Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;
.super Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;


# instance fields
.field public F:Loia0;

.field public G:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->G:Z

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->F:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->F:Loia0;

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->G:Z

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->G:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->g0()V

    iget-object p0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->F:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo730;

    check-cast p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;

    check-cast v0, Lrh9;

    invoke-virtual {v0}, Lrh9;->h()Lu4n;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->e:Lu4n;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/sovereign/core/ui/LegacyBaseFragment;->f:Lfar;

    iget-object v2, v1, Lmm9;->F:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo3;

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->i:Lxo3;

    iget-object v2, v1, Lmm9;->G:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwed;

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->j:Lwed;

    iget-object v2, v1, Lmm9;->Tj:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1e;

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->k:Lw1e;

    iget-object v2, v1, Lmm9;->F8:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v1, Lmm9;->Z3:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw70;

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->l:Lkw70;

    iget-object v2, v1, Lmm9;->x:Lp7b;

    invoke-virtual {v2}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2c;

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->m:Lw2c;

    iget-object v2, v1, Lmm9;->fo:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkss;

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->n:Lkss;

    new-instance v2, Ljgb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->I:Ljgb;

    iget-object v0, v0, Lrh9;->g0:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch9;

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->J:Lch9;

    invoke-virtual {v1}, Lmm9;->k4()Lu;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->K:Lu;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->F:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->g0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->g0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->inject()V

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
