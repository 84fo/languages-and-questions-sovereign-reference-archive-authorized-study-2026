.class public final Lcom/sovereign/signuplogin/SigninCredentialsFragment;
.super Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;


# instance fields
.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public I:Ljgb;

.field public J:Lch9;

.field public K:Lu;

.field public L:Lfh;

.field public M:Z

.field public N:Leeg;

.field public O:Lsn;

.field public P:Ld37;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;-><init>()V

    new-instance v0, Lc030;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lc030;-><init>(I)V

    new-instance v2, Loh10;

    invoke-direct {v2, v1, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La630;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La630;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La630;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, La630;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lu630;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lc920;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lc920;-><init>(Lqvl;I)V

    new-instance v4, La630;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v0, v5}, La630;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Loh10;

    const/16 v5, 0xf

    invoke-direct {v2, v5, p0, v0}, Loh10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E()Lzvn;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->i0()Ljgb;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljgb;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, " "

    invoke-static {v0, v3, v1, v2}, Lv160;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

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

    :cond_1
    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->E()Lzvn;

    move-result-object p0

    return-object p0
.end method

.method public final O()V
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->m0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->A()Lwed;

    move-result-object v0

    sget-object v1, La580;->c:La580;

    sget-object v1, La580;->V0:La580;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    iget-object p0, p0, Leun;->u:Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {p0}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lb8t;

    const-string v3, "via"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v3, "target"

    const-string v4, "sign_in"

    invoke-direct {p0, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v4, "input_type"

    const-string v5, "phone"

    invoke-direct {v3, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lb8t;

    const-string v6, "china_privacy_checked"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p0, v3, v5}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->x()V

    return-void
.end method

.method public final Q()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->j0()Lu630;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v2, Lkv10;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v4, v3}, Lkv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final S(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->S(ZZ)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object p2

    iget-boolean p2, p2, Lxo3;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p2

    iget-object p2, p2, Leun;->g:Ltpk;

    invoke-virtual {p2}, Ltpk;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p2

    iget-object p2, p2, Leeg;->i:Landroid/view/View;

    check-cast p2, Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    invoke-virtual {p2, p1}, Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p0

    iget-object p0, p0, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Leun;->I0(Ljava/lang/String;)V

    return-void
.end method

.method public final V()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    const-string v0, "google"

    invoke-virtual {p0, v0}, Leun;->I0(Ljava/lang/String;)V

    return-void
.end method

.method public final a0()V
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->m0()V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->A()Lwed;

    move-result-object v0

    sget-object v1, La580;->c:La580;

    sget-object v1, La580;->V0:La580;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p0

    iget-object p0, p0, Leun;->u:Lcom/sovereign/data/signuplogin/SignInVia;

    invoke-virtual {p0}, Lcom/sovereign/data/signuplogin/SignInVia;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lb8t;

    const-string v3, "via"

    invoke-direct {v2, v3, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v3, "target"

    const-string v4, "signinWithEmail"

    invoke-direct {p0, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v4, "input_type"

    const-string v5, "phone"

    invoke-direct {v3, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lb8t;

    const-string v6, "china_privacy_checked"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p0, v3, v5}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->a0()V

    return-void
.end method

.method public final c0(Lcom/sovereign/signuplogin/LoginMode;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->c0(Lcom/sovereign/signuplogin/LoginMode;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v0

    iget-object v0, v0, Lina0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v1

    iget-object v1, v1, Leun;->b:Lmq8;

    iget-object v1, v1, Lmq8;->l:Ljava/lang/String;

    sget-object v2, Lcom/sovereign/core/globalization/Country;->VIETNAM:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v2}, Lcom/sovereign/core/globalization/Country;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v1

    iget-object v1, v1, Leun;->b:Lmq8;

    iget-boolean v1, v1, Lmq8;->e:Z

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lcom/sovereign/signuplogin/LoginMode;->EMAIL:Lcom/sovereign/signuplogin/LoginMode;

    if-ne p1, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object v0

    iget-boolean v0, v0, Lxo3;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    iget-object v0, v0, Leun;->g:Ltpk;

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/sovereign/signuplogin/LoginMode;->EMAIL:Lcom/sovereign/signuplogin/LoginMode;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p0

    iget-object p0, p0, Leeg;->j:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p0

    iget-object p0, p0, Leeg;->j:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final h0()Leeg;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->N:Leeg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0()Ljgb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->I:Ljgb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dialCodeSpannableUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Lu630;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu630;

    return-object p0
.end method

.method public final k0()Lina0;
    .locals 8

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p0

    iget-object v1, p0, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p0, 0x7f0a063a

    invoke-static {p0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v2, :cond_0

    const p0, 0x7f0a06e6

    invoke-static {p0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v3, :cond_0

    const p0, 0x7f0a0836

    invoke-static {p0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v4, :cond_0

    const p0, 0x7f0a0c9f

    invoke-static {p0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v5, :cond_0

    const p0, 0x7f0a1364

    invoke-static {p0, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v6, :cond_0

    new-instance v0, Lina0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lina0;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object v0

    iget-boolean v0, v0, Lxo3;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p0

    iget-object p0, p0, Leeg;->i:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m0()V
    .locals 6

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->A()Lwed;

    move-result-object v0

    sget-object v1, La580;->Rf:La580;

    const-string v2, "via"

    const-string v3, "login"

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v2

    iget-object v2, v2, Leeg;->j:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v2

    iget-object v2, v2, Leeg;->j:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    aget v1, v1, v3

    add-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->P:Ld37;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/Toast;->cancel()V

    :cond_0
    sget v3, Ld37;->b:I

    move-object v3, v1

    check-cast v3, Loia0;

    const v4, 0x7f130275

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld37;

    invoke-direct {v5, v3}, Ld37;-><init>(Loia0;)V

    iget-object v3, v5, Ld37;->a:Le37;

    invoke-virtual {v3, v4}, Le37;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/Toast;->setDuration(I)V

    iput-object v5, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->P:Ld37;

    const/16 p0, 0x37

    invoke-virtual {v5, p0, v0, v2}, Landroid/widget/Toast;->setGravity(III)V

    const p0, 0x7f0602c8

    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3, p0}, Le37;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public final n0(Landroid/widget/TextView;ILjava/lang/ref/WeakReference;)V
    .locals 6

    sget-object v0, Lspi;->f:Lspi;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object p2

    new-instance v0, Lkx00;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p3, p0}, Lkx00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p0, p3, v0}, Lpw20;->X(Landroid/text/Spanned;ZZLqqh;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lfh;

    if-eqz v0, :cond_0

    check-cast p1, Lfh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->L:Lfh;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Llhv;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->O:Lsn;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "action_bar_trigger_back"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    const-class v4, Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v3, v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with action_bar_trigger_back is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->M:Z

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "is_phone_number_login_eligible"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v6, v1, Ljava/lang/Boolean;

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v1, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_6
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with is_phone_number_login_eligible is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d028b

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v2, v3, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a035b

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_e

    const v3, 0x7f0a035c

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    if-eqz v10, :cond_e

    const v3, 0x7f0a035d

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_e

    const v3, 0x7f0a0685

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_e

    const v3, 0x7f0a06e5

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v13, :cond_e

    const v3, 0x7f0a0779

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_e

    const v3, 0x7f0a0835

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_e

    const v3, 0x7f0a0a64

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v16, :cond_e

    const v3, 0x7f0a0c7f

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v17, :cond_e

    const v3, 0x7f0a0ca0

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    if-eqz v18, :cond_e

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a0fc8

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v19, :cond_e

    const v3, 0x7f0a0fef

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v20, :cond_e

    const v3, 0x7f0a11ea

    invoke-static {v3, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_e

    new-instance v7, Leeg;

    invoke-direct/range {v7 .. v21}, Leeg;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;Landroid/widget/LinearLayout;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    iput-object v7, v0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->N:Leeg;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v2

    iget-object v2, v2, Leun;->b:Lmq8;

    iget-object v2, v2, Lmq8;->l:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/core/globalization/Country;->VIETNAM:Lcom/sovereign/core/globalization/Country;

    invoke-virtual {v3}, Lcom/sovereign/core/globalization/Country;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v2

    iget-object v2, v2, Leun;->b:Lmq8;

    iget-boolean v2, v2, Lmq8;->e:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v2

    iget-object v2, v2, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1312e8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v1

    iget-object v1, v1, Leun;->g:Ltpk;

    invoke-virtual {v1}, Ltpk;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object v1

    iget-boolean v1, v1, Lxo3;->d:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->j:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->o:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->k:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->l:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->h:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->s:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->f:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->m:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->A:Lcom/sovereign/feature/signuplogin/PhoneCredentialInput;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v1

    iget-object v1, v1, Leeg;->n:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->B:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->g:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object v1

    iget-object v1, v1, Lina0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->N:Leeg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leeg;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->N:Leeg;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onDetach()V

    iget-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->L:Lfh;

    if-eqz v0, :cond_0

    new-instance v1, Lyzg;

    invoke-direct {v1}, Lyzg;-><init>()V

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->y(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->L:Lfh;

    if-eqz v0, :cond_1

    new-instance v1, Lyzg;

    invoke-direct {v1}, Lyzg;-><init>()V

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v0, v1}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->L:Lfh;

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onResume()V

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
    const/4 v1, 0x1

    const v3, 0x7f131596

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    instance-of v4, v0, Lcom/sovereign/splash/LaunchActivity;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    instance-of v4, v0, Lcom/sovereign/onboarding/WelcomeFlowActivity;

    if-eqz v4, :cond_7

    :goto_1
    new-instance v4, Lmqy;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lmqy;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->m:Lw2c;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lch;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "bar is null in Utils#setupActionBar"

    invoke-virtual {v5, v2, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const v7, 0x7f0602a4

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v8}, Lch;->m(Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v6}, Lch;->e()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Landroid/view/LayoutInflater;

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/LayoutInflater;

    if-nez v7, :cond_4

    sget-object v2, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v4, "inflater is null in Utils#setupActionBar"

    invoke-virtual {v5, v2, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const v5, 0x7f0d046b

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0a019d

    invoke-static {v5, v2}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sovereign/core/design/legacy/DryTextView;

    if-eqz v7, :cond_5

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v2}, Lch;->n(Landroid/widget/RelativeLayout;)V

    invoke-virtual {v6, v1}, Lch;->q(Z)V

    invoke-virtual {v6}, Lch;->s()V

    invoke-virtual {v6}, Lch;->w()V

    invoke-virtual {v6, v1}, Lch;->t(Z)V

    invoke-virtual {v6, v1}, Lch;->r(Z)V

    invoke-virtual {v6, v1}, Lch;->p(Z)V

    invoke-virtual {v6, v8}, Lch;->x(Z)V

    invoke-virtual {v6}, Lch;->B()V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_2
    instance-of v2, v0, Lcom/sovereign/signuplogin/SignupActivity;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->L:Lfh;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/sovereign/signuplogin/SignupActivity;

    invoke-virtual {v2, v3}, Lcom/sovereign/signuplogin/SignupActivity;->z(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->M:Z

    if-eqz v3, :cond_8

    new-instance p0, Lmqy;

    const/16 v3, 0xc

    invoke-direct {p0, v0, v3}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lcom/sovereign/signuplogin/SignupActivity;->x(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    new-instance v3, Lmfu;

    const/16 v4, 0x17

    invoke-direct {v3, v4, p0, v0}, Lmfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/sovereign/signuplogin/SignupActivity;->y(Landroid/view/View$OnClickListener;)V

    :goto_3
    invoke-virtual {v2, v1}, Lcom/sovereign/signuplogin/SignupActivity;->A(Z)V

    :cond_9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/sovereign/signuplogin/AbstractEmailAndPhoneLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Leun;->H0(ZZ)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object v0

    iget-boolean v0, v0, Lxo3;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const v1, 0x7f130279

    invoke-virtual {p0, v0, v1, p1}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->n0(Landroid/widget/TextView;ILjava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object v0

    iget-object v0, v0, Leeg;->o:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    const v1, 0x7f1314f2

    invoke-virtual {p0, v0, v1, p1}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->n0(Landroid/widget/TextView;ILjava/lang/ref/WeakReference;)V

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/Hilt_SigninCredentialsFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->J:Lch9;

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->O:Lsn;

    if-eqz v0, :cond_a

    new-instance v2, Ln730;

    iget-object p1, p1, Lch9;->a:Lqh9;

    iget-object p1, p1, Lqh9;->c:Lqf9;

    iget-object p1, p1, Lqf9;->e:Lwmw;

    invoke-interface {p1}, Lymw;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v0, p1}, Ln730;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "show_invalid_reset_sheet"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "invalid_reset_email"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz p1, :cond_8

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sovereign/signuplogin/ResetPasswordFailedBottomSheet;

    invoke-direct {v0}, Lcom/sovereign/signuplogin/ResetPasswordFailedBottomSheet;-><init>()V

    const-string v4, "email"

    new-instance v5, Lb8t;

    invoke-direct {v5, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const-string v4, "reset_failed"

    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->m:Lw2c;

    if-eqz v0, :cond_5

    sget-object v4, Lcom/sovereign/core/log/LogOwner;->GROWTH_ONBOARDING:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0, v4, p1}, Lw2c;->i(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object p1, p0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->l:Lkw70;

    if-eqz p1, :cond_7

    const v0, 0x7f131169

    const/16 v3, 0x1fe

    invoke-static {p1, v0, v1, v1, v3}, Lkw70;->e(Lkw70;ILkic;Lozh;I)V

    goto :goto_4

    :cond_7
    const-string p0, "toaster"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->y()Lxo3;

    move-result-object p1

    iget-boolean p1, p1, Lxo3;->d:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p1

    iget-object p1, p1, Leeg;->i:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/components/inputs/Checkbox;

    new-instance v0, Ll8h;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ll8h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->h0()Leeg;

    move-result-object p1

    iget-object p1, p1, Leeg;->c:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v0, Ll730;

    invoke-direct {v0, p0, p2}, Ll730;-><init>(Lcom/sovereign/signuplogin/SigninCredentialsFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->k0()Lina0;

    move-result-object p1

    iget-object p1, p1, Lina0;->f:Ljava/lang/Object;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance p2, Ll730;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ll730;-><init>(Lcom/sovereign/signuplogin/SigninCredentialsFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->j0()Lu630;

    move-result-object p1

    new-instance p2, Lp610;

    const/16 v3, 0x17

    invoke-direct {p2, p0, v1, v3}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {p0, p2}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->j0()Lu630;

    move-result-object p2

    iget-object p2, p2, Lu630;->j:Ldo7;

    new-instance v3, Lha20;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x1

    const-class v6, Lcom/sovereign/signuplogin/SigninCredentialsFragment;

    const-string v7, "executeDialCodeCommand"

    const-string v8, "executeDialCodeCommand(Lcom/sovereign/signuplogin/SignInDialCodeViewModel$DialCodeCommand;)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lha20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, p2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v5}, Lcom/sovereign/signuplogin/SigninCredentialsFragment;->j0()Lu630;

    move-result-object p0

    iget-object p0, p0, Lu630;->h:Ldo7;

    new-instance p2, Lq2g;

    invoke-direct {p2, v2, v0}, Lq2g;-><init>(Ln730;I)V

    invoke-interface {v5, p0, v1, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ls330;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const-string p0, "countryCodeResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
