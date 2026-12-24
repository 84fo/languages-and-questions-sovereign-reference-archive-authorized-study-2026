.class public final Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;
.super Lcom/sovereign/signuplogin/Hilt_SigninPhoneNumberFragment;


# instance fields
.field public H:Lfh;

.field public I:Lhkg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SigninPhoneNumberFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 0

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final h0()Lhkg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->I:Lhkg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/Hilt_SigninPhoneNumberFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_0

    check-cast p1, Lfh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->H:Lfh;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/p;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d028c

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a063b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_0

    const v2, 0x7f0a0685

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v7, :cond_0

    const v2, 0x7f0a06e5

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v8, :cond_0

    const v2, 0x7f0a0779

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0835

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0a64

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0c7f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0ca0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    if-eqz v13, :cond_0

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0fc8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0fc9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a0fef

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v15, :cond_0

    const v2, 0x7f0a11ea

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0a1364

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v17, :cond_0

    new-instance v4, Lhkg;

    invoke-direct/range {v4 .. v17}, Lhkg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    iput-object v4, v0, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->I:Lhkg;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->k:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->l:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->i:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->s:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->n:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->m:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->B:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v1

    iget-object v1, v1, Lhkg;->j:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v0

    iget-object v0, v0, Lhkg;->h:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->I:Lhkg;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->H:Lfh;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Leun;->H0(ZZ)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/LoginMode;->PHONE:Lcom/sovereign/signuplogin/LoginMode;

    iput-object v0, p1, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "phone_number"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "verification_phone_number"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "verification_id"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->b0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Y()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->K()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v6

    const/4 v7, 0x7

    new-array v8, v7, [Landroid/widget/TextView;

    aput-object p1, v8, p2

    aput-object v1, v8, v0

    const/4 p1, 0x2

    aput-object v2, v8, p1

    const/4 v1, 0x3

    aput-object v3, v8, v1

    const/4 v2, 0x4

    aput-object v4, v8, v2

    const/4 v3, 0x5

    aput-object v5, v8, v3

    const/4 v3, 0x6

    aput-object v6, v8, v3

    move v3, p2

    :goto_3
    if-ge v3, v7, :cond_6

    aget-object v4, v8, v3

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->h0()Lhkg;

    move-result-object v6

    iget-object v6, v6, Lhkg;->c:Landroid/view/View;

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-array v7, v2, [Landroid/view/View;

    aput-object v3, v7, p2

    aput-object v4, v7, v0

    aput-object v5, v7, p1

    aput-object v6, v7, v1

    move p1, p2

    :goto_4
    if-ge p1, v2, :cond_7

    aget-object v0, v7, p1

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/sovereign/signuplogin/SigninPhoneNumberFragment;->H:Lfh;

    if-eqz p1, :cond_8

    new-instance p2, Lmqy;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lmqy;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {p1, p2}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method
