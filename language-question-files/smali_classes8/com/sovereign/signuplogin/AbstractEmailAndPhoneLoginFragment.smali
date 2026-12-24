.class public abstract Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;
.super Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;
    }
.end annotation


# instance fields
.field public A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/TextView;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public E()Lzvn;
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    sget-object v1, Lcom/sovereign/signuplogin/LoginMode;->PHONE:Lcom/sovereign/signuplogin/LoginMode;

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v1

    invoke-virtual {v1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Leun;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v1

    iget-object v1, v1, Leun;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Leun;->z:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v4, p0, Leun;->y:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, p0, Leun;->x:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, p0, Leun;->j:Lufu;

    iget-object v5, p0, Leun;->b:Lmq8;

    iget-object v5, v5, Lmq8;->l:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v2, v4, v5, v6}, Lufu;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    iget-object p0, p0, Leun;->d:Lorb;

    invoke-virtual {p0}, Lorb;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/data/signuplogin/LoginRequest$PhoneLoginRequest;

    invoke-direct {v2, v3, v1, v0, p0}, Lcom/sovereign/data/signuplogin/LoginRequest$PhoneLoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->E()Lzvn;

    move-result-object p0

    return-object p0
.end method

.method public final L(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->Companion:Lzhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzhr;->a(Ljava/lang/Throwable;)Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->AUTHENTICATION_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->FORBIDDEN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/sovereign/core/networking/model/ApiError;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sovereign/core/networking/model/ApiError;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sovereign/core/networking/model/ApiError;->getDetailsAsVector()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string p1, "PHONE_NUMBER_NOT_FOUND"

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->PHONE_NUMBER_NOT_FOUND:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    goto :goto_1

    :cond_2
    const-string p1, "SMS_VERIFICATION_FAILED"

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->SMS_VERIFICATION_FAILED:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->GENERIC:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->d0(Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;)V

    return-void

    :cond_4
    invoke-static {p1}, Lzhr;->a(Ljava/lang/Throwable;)Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->A()Lwed;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->toast(Lwed;)Lqqh;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->l:Lkw70;

    if-eqz p0, :cond_5

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string p0, "toaster"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    sget-object v1, Lcom/sovereign/signuplogin/LoginMode;->PHONE:Lcom/sovereign/signuplogin/LoginMode;

    if-ne v0, v1, :cond_8

    const p1, 0x7f1306af

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p1

    new-instance v1, Lz1;

    invoke-direct {v1, p0, v0}, Lz1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->L(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final M()Z
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    sget-object v1, Lcom/sovereign/signuplogin/LoginMode;->PHONE:Lcom/sovereign/signuplogin/LoginMode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->x:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->D:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    iget-object p0, p0, Leun;->z:Ljava/lang/String;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->M()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->R()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E:Ljava/lang/String;

    return-void
.end method

.method public S(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->S(ZZ)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "phoneView"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "signinWithEmailButton"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->B:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "smsCodeView"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v1

    iget-object v1, v1, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    iput-object v1, v0, Leun;->w:Lcom/sovereign/signuplogin/LoginMode;

    sget-object v0, Lcom/sovereign/signuplogin/LoginMode;->EMAIL:Lcom/sovereign/signuplogin/LoginMode;

    invoke-virtual {p0, v0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->e0(Lcom/sovereign/signuplogin/LoginMode;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p3

    iput-object p1, p3, Leun;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iput-object p2, p1, Leun;->y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p1

    invoke-static {p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->C(Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;)V

    const/4 p1, 0x0

    sget-object p2, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->WECHAT:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->T(ZLcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    sget-object p1, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;->PHONE_NUMBER_NOT_FOUND:Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->d0(Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;)V

    return-void
.end method

.method public c0(Lcom/sovereign/signuplogin/LoginMode;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/signuplogin/LoginMode;->EMAIL:Lcom/sovereign/signuplogin/LoginMode;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Leun;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iput-object v0, p1, Leun;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object p1

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_3
    return-void
.end method

.method public final d0(Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment$ErrorType;)V
    .locals 3

    sget-object v0, Lcom/sovereign/signuplogin/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const p1, 0x7f130820

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v0

    const p1, 0x7f1306af

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iput-object v0, p1, Leun;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iput-object v0, p1, Leun;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->getInputView()Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    move-result-object v0

    const p1, 0x7f1306a8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->D:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_2
    new-instance p0, Lz1;

    invoke-direct {p0, v0, v1}, Lz1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final e0(Lcom/sovereign/signuplogin/LoginMode;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->D:Ljava/lang/String;

    iput-object v1, p0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->c0(Lcom/sovereign/signuplogin/LoginMode;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->f0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->M()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    return-void
.end method

.method public final f0()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->v:Lcom/sovereign/signuplogin/LoginMode;

    sget-object v1, Lcom/sovereign/signuplogin/LoginMode;->PHONE:Lcom/sovereign/signuplogin/LoginMode;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Y()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Y()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->w:Lcom/sovereign/signuplogin/LoginMode;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Y()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->n(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Y()Landroid/widget/TextView;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setEnabled(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->f0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z:Lb2;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Z()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, La2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p1

    new-instance p2, Lw1;

    invoke-direct {p2, p0, v0}, Lw1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setWatcher(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p1

    new-instance p2, Lx1;

    invoke-direct {p2, p0, v0}, Lx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setActionHandler(Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->X()Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;->setActionEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->Y()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Ly1;

    invoke-direct {p2, p0, v0}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
