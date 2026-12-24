.class public abstract Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;
.super Lcom/sovereign/profile/contactsync/PhoneNumberFragment;


# instance fields
.field public h:Loia0;

.field public i:Z

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->i:Z

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->injected:Z

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->i:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->y()V

    iget-object p0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->h:Loia0;

    return-object p0
.end method

.method public final inject()V
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->injected:Z

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhx;

    check-cast p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;

    check-cast v0, Lrh9;

    iget-object v1, v0, Lrh9;->b:Lmm9;

    iget-object v1, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfar;

    iput-object v1, p0, Lcom/sovereign/core/mvvm/view/MvvmFragment;->baseMvvmViewDependenciesFactory:Lfar;

    iget-object v1, v0, Lrh9;->I:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg9;

    iput-object v1, p0, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->e:Lfg9;

    iget-object v0, v0, Lrh9;->d:Lqf9;

    iget-object v0, v0, Lqf9;->q:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo;

    iput-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/RegistrationPhoneNumberFragment;->k:Ljo;

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->h:Loia0;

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

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->y()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->y()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Loia0;

    invoke-direct {v0, p1, p0}, Loia0;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/p;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->h:Loia0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loia0;

    invoke-direct {v1, v0, p0}, Loia0;-><init>(Landroid/content/Context;Landroidx/fragment/app/p;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->h:Loia0;

    invoke-super {p0}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrda;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sovereign/signuplogin/phoneverify/Hilt_RegistrationPhoneNumberFragment;->i:Z

    :cond_0
    return-void
.end method
