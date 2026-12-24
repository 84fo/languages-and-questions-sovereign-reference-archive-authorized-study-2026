.class public abstract Lcom/sovereign/profile/contactsync/PhoneNumberFragment;
.super Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment<",
        "Lscg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lfg9;

.field public f:Lsn;

.field public g:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lofu;->b:Lofu;

    invoke-direct {p0}, Lcom/sovereign/profile/contactsync/Hilt_PhoneNumberFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lmn;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmn;-><init>(I)V

    new-instance v0, Lnfu;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnfu;-><init>(Lcom/sovereign/profile/contactsync/PhoneNumberFragment;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->f:Lsn;

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v1, Lnfu;

    invoke-direct {v1, p0, v0}, Lnfu;-><init>(Lcom/sovereign/profile/contactsync/PhoneNumberFragment;I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->g:Lsn;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lh1z;->o(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lscg;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->x(Lscg;Landroid/os/Bundle;)V

    return-void
.end method

.method public abstract w()Lvfu;
.end method

.method public x(Lscg;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lscg;->d:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    iget-object v0, p0, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->e:Lfg9;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->g:Lsn;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->f:Lsn;

    if-eqz v3, :cond_1

    new-instance v4, Lqfu;

    iget-object v0, v0, Lfg9;->a:Lqh9;

    iget-object v5, v0, Lqh9;->a:Lmm9;

    iget-object v5, v5, Lmm9;->x:Lp7b;

    invoke-virtual {v5}, Lp7b;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2c;

    iget-object v0, v0, Lqh9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v2, v3, v5, v0}, Lqfu;-><init>(Lsn;Lsn;Lw2c;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Lcom/sovereign/profile/contactsync/PhoneNumberFragment;->w()Lvfu;

    move-result-object v0

    iget-object v2, v0, Lvfu;->d:Ln2;

    new-instance v3, Lkfu;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lkfu;-><init>(Lscg;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lvfu;->j:Ldo7;

    new-instance v3, Lkfu;

    const/4 v6, 0x1

    invoke-direct {v3, p1, v6}, Lkfu;-><init>(Lscg;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lvfu;->h:Ln2;

    new-instance v3, Lkfu;

    const/4 v7, 0x2

    invoke-direct {v3, p1, v7}, Lkfu;-><init>(Lscg;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lvfu;->f:Ldo7;

    new-instance v3, Llfu;

    invoke-direct {v3, v4, v5}, Llfu;-><init>(Lqfu;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lvfu;->l:Lnif;

    new-instance v3, Lkfu;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lkfu;-><init>(Lscg;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvfu;->K0()V

    iget-object v1, v0, Lvfu;->e:Lf2z;

    new-instance v2, Ld3u;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ld3u;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf2z;->a:Lig00;

    invoke-virtual {v1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lvz2;->a:Z

    :cond_0
    invoke-virtual {p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-static {v0}, Lm9z;->k(Landroid/view/View;)V

    new-instance v0, Luum;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Luum;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->l0:Lyi;

    iget-object v2, v1, Lyi;->f:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v3, v1, Lyi;->h:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v0}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lyi;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-static {v1, v0}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v0}, Lm9z;->t(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getCountryCodeView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v0

    new-instance v1, Lpfu;

    invoke-direct {v1, p1, p0, v5}, Lpfu;-><init>(Lscg;Lcom/sovereign/profile/contactsync/PhoneNumberFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p2

    new-instance v0, Lpfu;

    invoke-direct {v0, p1, p0, v6}, Lpfu;-><init>(Lscg;Lcom/sovereign/profile/contactsync/PhoneNumberFragment;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p1, Lscg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v0, Lmfu;

    invoke-direct {v0, v5, p1, p0}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "startRequestPhoneNumberForResult"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "startCountryCodeActivityForResult"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
