.class public final Lcom/sovereign/signuplogin/FoundAccountFragment;
.super Lcom/sovereign/signuplogin/Hilt_FoundAccountFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount;
    }
.end annotation


# instance fields
.field public C:Lzi;

.field public D:Lbo2;

.field public E:Ljgb;

.field public F:Lch9;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public final H:Lqvl;

.field public final I:Lqvl;

.field public final J:Lqvl;

.field public K:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/signuplogin/Hilt_FoundAccountFragment;-><init>()V

    new-instance v0, Lhde;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lhde;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltxe;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm1g;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lm1g;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lu630;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lcwf;

    invoke-direct {v4, v0, v2}, Lcwf;-><init>(Lqvl;I)V

    new-instance v2, Lm1g;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Ltxe;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lr2g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr2g;-><init>(Lcom/sovereign/signuplogin/FoundAccountFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->H:Lqvl;

    new-instance v0, Lr2g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr2g;-><init>(Lcom/sovereign/signuplogin/FoundAccountFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->I:Lqvl;

    new-instance v0, Lr2g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr2g;-><init>(Lcom/sovereign/signuplogin/FoundAccountFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->J:Lqvl;

    return-void
.end method


# virtual methods
.method public final E()Lzvn;
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Z()Ljgb;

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
    invoke-super {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->E()Lzvn;

    move-result-object p0

    return-object p0
.end method

.method public final Q()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->c0()Lu630;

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

.method public final U()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->a0()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->b0()Z

    move-result p0

    const-string v2, "facebook"

    invoke-virtual {v0, v2, v1, p0}, Leun;->J0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final V()V
    .locals 3

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->a0()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->b0()Z

    move-result p0

    const-string v2, "google"

    invoke-virtual {v0, v2, v1, p0}, Leun;->J0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Y()Lzi;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->C:Lzi;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z()Ljgb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->E:Ljgb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dialCodeSpannableUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->I:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->J:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c0()Lu630;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu630;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Lzn;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lzn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->K:Lsn;

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-eqz p2, :cond_0

    const p1, 0x7f010047

    goto :goto_0

    :cond_0
    const p1, 0x7f01004f

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance p3, Ls2g;

    invoke-direct {p3, p2, p0}, Ls2g;-><init>(ZLcom/sovereign/signuplogin/FoundAccountFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d019f

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0376

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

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

    const v2, 0x7f0a077a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_0

    const v2, 0x7f0a077e

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a077f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0780

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0781

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sovereign/feature/signuplogin/CredentialInput;

    if-eqz v13, :cond_0

    const v2, 0x7f0a0782

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a0835

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v14, :cond_0

    const v2, 0x7f0a0fc8

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v15, :cond_0

    const v2, 0x7f0a1364

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v16, :cond_0

    new-instance v4, Lzi;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v16}, Lzi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/feature/signuplogin/CredentialInput;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/JuicyButton;)V

    iput-object v4, v0, Lcom/sovereign/signuplogin/FoundAccountFragment;->C:Lzi;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->d:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->k:Landroid/view/View;

    check-cast v1, Lcom/sovereign/feature/signuplogin/CredentialInput;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->s:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->i:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->v:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->l:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->w:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v1

    iget-object v1, v1, Lzi;->m:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iput-object v1, v0, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->x:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    invoke-virtual {v0}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iput-object v0, p0, Lcom/sovereign/signuplogin/FoundAccountFragment;->C:Lzi;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->J()Leun;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->a0()Z

    move-result v1

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->b0()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Leun;->H0(ZZ)V

    iget-object v0, v2, Lcom/sovereign/signuplogin/FoundAccountFragment;->H:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount;

    instance-of v1, v0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$PhoneNumber;

    const/16 v3, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_0
    instance-of v1, v0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;

    if-eqz v1, :cond_7

    move-object v4, v0

    check-cast v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;

    iget-object v5, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->e:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->d:Z

    if-nez v6, :cond_1

    iget-boolean v6, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->c:Z

    if-eqz v6, :cond_7

    :cond_1
    iget-object v10, v2, Lcom/sovereign/signuplogin/FoundAccountFragment;->D:Lbo2;

    if-eqz v10, :cond_6

    iget-object v0, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_2
    move-object v11, v9

    :goto_0
    if-nez v5, :cond_3

    iget-object v0, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->f:Ljava/lang/String;

    move-object v12, v0

    goto :goto_1

    :cond_3
    move-object v12, v5

    :goto_1
    iget-object v13, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    iget-object v14, v4, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->c:Landroid/view/View;

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v18, 0x0

    const/16 v19, 0x7fe0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lbo2;->d(Lbo2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/sovereign/data/avatar/AvatarSize;ZLiz0;I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v8

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->b0()Z

    move-result v1

    if-eqz v1, :cond_5

    move v3, v8

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    const-string v0, "avatarUtils"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_7
    if-eqz v1, :cond_9

    check-cast v0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;

    iget-object v0, v0, Lcom/sovereign/signuplogin/FoundAccountFragment$FoundAccount$Email;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->F()Landroid/widget/EditText;

    move-result-object v1

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->G()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->H()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->C()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->B()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/AbstractEmailLoginFragment;->D()Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->Y()Lzi;

    move-result-object v0

    iget-object v0, v0, Lzi;->h:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lwp8;

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v3}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->c0()Lu630;

    move-result-object v10

    new-instance v0, Leee;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v9, v1}, Leee;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-interface {v2, v0}, Ljar;->repeatOnStarted(Lerh;)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->c0()Lu630;

    move-result-object v0

    iget-object v11, v0, Lu630;->j:Ldo7;

    new-instance v0, Lu8d;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/signuplogin/FoundAccountFragment;

    const-string v4, "executeDialCodeCommand"

    const-string v5, "executeDialCodeCommand(Lcom/sovereign/signuplogin/SignInDialCodeViewModel$DialCodeCommand;)V"

    invoke-direct/range {v0 .. v7}, Lu8d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v11, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v2, Lcom/sovereign/signuplogin/FoundAccountFragment;->F:Lch9;

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/sovereign/signuplogin/FoundAccountFragment;->K:Lsn;

    if-eqz v1, :cond_a

    new-instance v3, Ln730;

    iget-object v0, v0, Lch9;->a:Lqh9;

    iget-object v0, v0, Lqh9;->c:Lqf9;

    iget-object v0, v0, Lqf9;->e:Lwmw;

    invoke-interface {v0}, Lymw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v1, v0}, Ln730;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2}, Lcom/sovereign/signuplogin/FoundAccountFragment;->c0()Lu630;

    move-result-object v0

    iget-object v0, v0, Lu630;->h:Ldo7;

    new-instance v1, Lq2g;

    invoke-direct {v1, v3, v8}, Lq2g;-><init>(Ln730;I)V

    invoke-interface {v2, v0, v9, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls330;

    const/4 v1, 0x2

    invoke-direct {v0, v10, v1}, Ls330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const-string v0, "countryCodeResultLauncher"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_b
    const-string v0, "routerFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9
.end method
