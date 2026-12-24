.class public abstract Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;
.super Lcom/sovereign/core/ui/LegacyBaseFragment;

# interfaces
.implements Ls730;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;
    }
.end annotation


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lxo3;

.field public j:Lwed;

.field public k:Lw1e;

.field public l:Lkw70;

.field public m:Lw2c;

.field public n:Lkss;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public p:Ljava/lang/String;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/EditText;

.field public s:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

.field public y:Z

.field public final z:Lb2;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;-><init>()V

    new-instance v0, Lf2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lf2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lg2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Leun;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lh2;

    invoke-direct {v2, v0, v3}, Lh2;-><init>(Lqvl;I)V

    new-instance v4, Lh2;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lh2;-><init>(Lqvl;I)V

    new-instance v6, Li2;

    invoke-direct {v6, v3, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v6, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Lf2;

    invoke-direct {v1, p0, v3}, Lf2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    new-instance v2, Lf2;

    invoke-direct {v2, p0, v5}, Lf2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    new-instance v4, Lf2;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lf2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v5, v0, v1, v4, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lb2;

    invoke-direct {v0, p0, v3}, Lb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z:Lb2;

    return-void
.end method


# virtual methods
.method public final A()Lwed;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->j:Lwed;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "facebookButton"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->t:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "forgotPassword"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "googleButton"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public E()Lzvn;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo160;->R0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Leun;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/data/signuplogin/LoginRequest$EmailLoginRequest;

    move-result-object p0

    return-object p0
.end method

.method public final F()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->q:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "loginView"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->r:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "passwordView"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->s:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "signInButton"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I()Lcom/sovereign/signuplogin/SignupActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/signuplogin/SignupActivityViewModel;

    return-object p0
.end method

.method public final J()Leun;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leun;

    return-object p0
.end method

.method public final K()Lcom/sovereign/core/design/juicy/ui/JuicyButton;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wechatButton"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public L(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->Companion:Lzhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzhr;->a(Ljava/lang/Throwable;)Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->AUTHENTICATION_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/sovereign/core/resourcemanager/model/NetworkResult;->FORBIDDEN_ERROR:Lcom/sovereign/core/resourcemanager/model/NetworkResult;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->W()V

    return-void
.end method

.method public M()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public N()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->M()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->x()V

    return-void
.end method

.method public P()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public R()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public S(ZZ)V
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    return-void
.end method

.method public final T(ZLcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->EMAIL:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0, v0, v4}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->S(ZZ)V

    if-ne p2, v1, :cond_1

    if-eqz p1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v4

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->M()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setShowProgress(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    sget-object v4, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->FACEBOOK:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    if-ne p2, v4, :cond_4

    if-eqz p1, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    invoke-virtual {v1, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setShowProgress(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    if-eq p2, v4, :cond_5

    if-nez p1, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    sget-object v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->WECHAT:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    if-ne p2, v0, :cond_6

    if-eqz p1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->K()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setShowProgress(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->K()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    xor-int/lit8 p2, v2, 0x1

    invoke-virtual {p1, p2}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    iput-boolean v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y:Z

    return-void
.end method

.method public abstract U()V
.end method

.method public abstract V()V
.end method

.method public final W()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v1

    const v2, 0x7f13069f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    sget-object v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;->EMAIL:Lcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;

    invoke-virtual {p0, p1, v0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->T(ZLcom/sovereign/signuplogin/AbstractEmailLoginFragment$ProgressType;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/sovereign/splash/LaunchActivity;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->setHasOptionsMenu(Z)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->K()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/core/android/activity/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sovereign/core/android/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lch;->m(Landroid/graphics/drawable/ColorDrawable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lch;->q(Z)V

    invoke-virtual {v0}, Lch;->s()V

    invoke-virtual {v0, v1}, Lch;->t(Z)V

    invoke-virtual {v0, v1}, Lch;->r(Z)V

    invoke-virtual {v0, v1}, Lch;->p(Z)V

    invoke-virtual {v0, v1}, Lch;->x(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lch;->u(F)V

    invoke-virtual {v0}, Lch;->f()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lets;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lets;->c()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/core/ui/LegacyBaseFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lm9z;->l(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lm9z;->p(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-boolean v0, v0, Leun;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->W()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v2, v0, Leun;->q:Lc9z;

    const-string v3, "resume_from_social_login"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v3}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v0, Leun;->t:Z

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->I()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->U0(Z)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/core/ui/Hilt_LegacyBaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldwl;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const-string v1, "login_email"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->p:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->I()Lcom/sovereign/signuplogin/SignupActivityViewModel;

    move-result-object p1

    iget-object v1, p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->l:Lmli;

    invoke-virtual {v1}, Lmli;->a()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/sovereign/signuplogin/SignupActivityViewModel;->c:Lc9z;

    const-string v2, "requested_credential"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lc9z;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lx730;

    invoke-direct {v1, p1, v0}, Lx730;-><init>(Lcom/sovereign/signuplogin/SignupActivityViewModel;I)V

    invoke-virtual {p1, v1}, Lcom/sovereign/signuplogin/SignupActivityViewModel;->M0(Lqqh;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->F:Lohf;

    new-instance v1, Lc2;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->C:Ldo7;

    new-instance v1, Lc2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->E:Ldo7;

    new-instance v1, Lc2;

    invoke-direct {v1, p0, v0}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->H:Lrnw;

    new-instance v1, Lc2;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->L:Lrnw;

    new-instance v1, Lc2;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->J:Lrnw;

    new-instance v1, Lc2;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->N:Lrnw;

    new-instance v1, Lc2;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->O:Lrnw;

    new-instance v1, Lc2;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->Q:Lm63;

    new-instance v1, Lc2;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->S:Lrnw;

    new-instance v1, Lc2;

    const/16 v4, 0x8

    invoke-direct {v1, p0, v4}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->U:Lrnw;

    new-instance v1, Lc2;

    const/16 v5, 0xa

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->W:Lrnw;

    new-instance v1, Lc2;

    const/16 v5, 0xb

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->Y:Lrnw;

    new-instance v1, Lc2;

    const/16 v5, 0xc

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->a0:Lrnw;

    new-instance v1, Lc2;

    const/16 v5, 0xd

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-interface {p0, p1, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    const-string v1, "emailAddress"

    const-string v5, "username"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p1

    const-string v1, "password"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->z:Lb2;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f090009

    invoke-static {v5, v1}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v5, v1}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_8

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    new-instance v1, Ld2;

    invoke-direct {v1, p0, v2}, Ld2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object p1

    new-instance v1, Ld2;

    invoke-direct {v1, p0, v0}, Ld2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->M()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    new-instance v1, Lc2;

    const/16 v5, 0xe

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-static {p1, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lc2;

    const/16 v5, 0xf

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-static {p1, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    new-instance v1, Lc2;

    const/16 v5, 0x10

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-static {p1, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    new-instance v1, Lc2;

    const/16 v5, 0x11

    invoke-direct {v1, p0, v5}, Lc2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;I)V

    invoke-static {p1, v1}, Lm9z;->s(Landroid/view/View;Lqqh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->K()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object p1

    iget-boolean p1, p1, Lxo3;->d:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->g:Ltpk;

    invoke-virtual {p1}, Ltpk;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    iget-object p1, p1, Leun;->p:Lb8n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    new-instance p1, Le2;

    invoke-direct {p1, p0, p2, v2}, Le2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;Lql8;I)V

    new-instance v1, Le2;

    invoke-direct {v1, p0, p2, v0}, Le2;-><init>(Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;Lql8;I)V

    new-array p2, v3, [Lerh;

    aput-object p1, p2, v2

    aput-object v1, p2, v0

    invoke-interface {p0, p2}, Ljar;->repeatOnStarted([Lerh;)V

    return-void

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->E()Lzvn;

    move-result-object p0

    invoke-virtual {v0, p0}, Leun;->F0(Lzvn;)V

    return-void
.end method

.method public final y()Lxo3;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->i:Lxo3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "buildConfigProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->u:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "errorMessageView"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
