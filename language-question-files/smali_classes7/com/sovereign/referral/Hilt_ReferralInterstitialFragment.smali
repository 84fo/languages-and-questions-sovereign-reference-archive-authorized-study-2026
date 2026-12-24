.class public abstract Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;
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

    iput-boolean v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->i:Z

    iput-boolean v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->x()V

    iget-object p0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->h:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnex;

    check-cast p0, Lcom/sovereign/referral/ReferralInterstitialFragment;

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

    iget-object v1, v0, Lmm9;->x:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2c;

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->j:Lw2c;

    iget-object v1, v0, Lmm9;->G:Lp7b;

    invoke-virtual {v1}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwed;

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->k:Lwed;

    invoke-virtual {v0}, Lmm9;->Q1()Ltpk;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->l:Ltpk;

    invoke-virtual {v0}, Lmm9;->m0()Lrn8;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->m:Lrn8;

    iget-object v1, v0, Lmm9;->e1:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llcz;

    iget-object v1, v0, Lmm9;->d1:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llcz;

    iget-object v1, v0, Lmm9;->Z3:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw70;

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->n:Lkw70;

    iget-object v1, v0, Lmm9;->e0:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/networking/UrlTransformer;

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->o:Lcom/sovereign/core/networking/UrlTransformer;

    new-instance v1, Lb8n;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lb8n;-><init>(ZI)V

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->p:Lb8n;

    iget-object v1, v0, Lmm9;->Ba:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsex;

    iput-object v1, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->q:Lsex;

    iget-object v0, v0, Lmm9;->a4:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu20;

    iput-object v0, p0, Lcom/sovereign/referral/ReferralInterstitialFragment;->r:Ldu20;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->h:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->x()V

    invoke-virtual {p0}, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->inject()V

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

    iget-object v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->h:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->h:Loia0;

    invoke-super {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/referral/Hilt_ReferralInterstitialFragment;->i:Z

    :cond_0
    return-void
.end method
