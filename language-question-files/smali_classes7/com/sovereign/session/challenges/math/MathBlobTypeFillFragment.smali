.class public final Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathBlobTypeFillFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathBlobTypeFillFragment<",
        "Llj4;",
        "Ltag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public final D0:Landroidx/lifecycle/ViewModelLazy;

.field public E0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

.field public F0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lsmo;->b:Lsmo;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathBlobTypeFillFragment;-><init>()V

    new-instance v0, Lqmo;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqmo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lflo;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lflo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lflo;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lflo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ljno;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lflo;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v0, v5}, Lflo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lu6o;

    const/16 v5, 0x18

    invoke-direct {v1, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Ltag;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;->E0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ltag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;->F0:Z

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Ltag;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p1, Ltag;->b:Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setInputFocused(Z)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltag;

    move-object/from16 v2, p2

    invoke-super {v0, v1, v2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    iget-object v2, v1, Ltag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0, v2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->O0(Lcom/sovereign/core/ui/ChallengeHeaderView;)V

    iget-object v3, v1, Ltag;->b:Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->L0()Ls6p;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setSvgDependencies(Ls6p;)V

    new-instance v5, Lm3n;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v7

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v6, 0x1

    const-class v8, Lyso;

    const-string v9, "onWebviewNarrow"

    const-string v10, "onWebviewNarrow(Lcom/sovereign/core/math/models/webview/MathWebviewNarrowInfo;)V"

    invoke-direct/range {v5 .. v12}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v5}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnWebviewNarrow(Lqqh;)V

    new-instance v6, Lm3n;

    iget-object v4, v0, Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;->D0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljno;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x11

    const/4 v7, 0x1

    const-class v17, Ljno;

    const-string v10, "onNumberPadButtonClick"

    const-string v11, "onNumberPadButtonClick(Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey;)V"

    move-object/from16 v9, v17

    invoke-direct/range {v6 .. v13}, Lm3n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v6}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadButtonClick(Lqqh;)V

    new-instance v14, Lwjo;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljno;

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/4 v15, 0x2

    const-string v18, "onLatexInputDragOrTapComplete"

    const-string v19, "onLatexInputDragOrTapComplete-3MmeM6k(JLcom/sovereign/androidmath/MTMathView;)V"

    invoke-direct/range {v14 .. v21}, Lwjo;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v14}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnLatexInputDragOrTapComplete(Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v5

    iget-object v6, v5, Lyso;->c:Lmpo;

    instance-of v6, v6, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$TypeFillChallenge;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    iget-object v5, v5, Lyso;->f:Lcom/sovereign/core/character/JuicyCharacterName;

    sget-object v6, Lcom/sovereign/core/character/JuicyCharacterName;->ZARI:Lcom/sovereign/core/character/JuicyCharacterName;

    if-ne v5, v6, :cond_2

    invoke-virtual {v3, v10}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setPopupEnabled(Z)V

    new-instance v5, Lqmo;

    invoke-direct {v5, v0, v10}, Lqmo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;I)V

    invoke-virtual {v3, v5}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadVisibilityChanged(Lqqh;)V

    new-instance v5, Lqmo;

    invoke-direct {v5, v0, v8}, Lqmo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;I)V

    invoke-virtual {v3, v5}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadSettledVisibilityChanged(Lqqh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700df

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    neg-int v6, v5

    int-to-float v6, v6

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v12

    invoke-virtual {v3, v6}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setChromeHeightAdjustment-0680j_4(F)V

    new-instance v6, Lzn6;

    const/4 v12, 0x7

    invoke-direct {v6, v1, v0, v5, v12}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v6}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setOnIndicatorHeightChange(Lqqh;)V

    new-instance v6, Lvzi;

    invoke-direct {v6, v1, v5, v0}, Lvzi;-><init>(Ltag;ILcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v12, v5, Lcom/sovereign/session/SessionActivity;

    if-eqz v12, :cond_0

    check-cast v5, Lcom/sovereign/session/SessionActivity;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v0, v6}, Lcom/sovereign/session/SessionActivity;->T(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;Lvzi;)V

    :cond_1
    new-instance v5, Luum;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Luum;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lqmo;

    invoke-direct {v2, v0, v9}, Lqmo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;I)V

    invoke-virtual {v3, v2}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnShirtLayout(Lqqh;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lqmo;

    invoke-direct {v2, v0, v7}, Lqmo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;I)V

    invoke-virtual {v3, v2}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadSettledVisibilityChanged(Lqqh;)V

    :goto_1
    const v2, 0x7f130d4b

    invoke-virtual {v0, v2}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setDeleteKeyAccessibilityLabel(Ljava/lang/String;)V

    new-instance v2, Lqmo;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Lqmo;-><init>(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;I)V

    invoke-virtual {v3, v2}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnError(Lqqh;)V

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljno;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v3

    new-instance v4, Ltmo;

    invoke-direct {v4, v1, v2, v0, v11}, Ltmo;-><init>(Ltag;Ljno;Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;Lql8;)V

    invoke-static {v3, v11, v11, v4, v9}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v3, Lylo;

    invoke-direct {v3, v2, v1, v11, v8}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v4, Lvmo;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v2, v0, v11, v6}, Lvmo;-><init>(Ljno;Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;Lql8;I)V

    new-instance v12, Lvmo;

    invoke-direct {v12, v2, v0, v11, v10}, Lvmo;-><init>(Ljno;Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;Lql8;I)V

    new-instance v2, Lylo;

    invoke-direct {v2, v0, v1, v11, v9}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance v13, Lbqk;

    const/16 v14, 0x16

    invoke-direct {v13, v0, v11, v14}, Lbqk;-><init>(Ljava/lang/Object;Lql8;I)V

    new-array v5, v5, [Lerh;

    aput-object v3, v5, v6

    aput-object v4, v5, v10

    aput-object v12, v5, v8

    aput-object v2, v5, v9

    aput-object v13, v5, v7

    invoke-virtual {v0, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->J0()Lyso;

    move-result-object v2

    iget-object v3, v2, Lyso;->J:Lakf;

    new-instance v4, Lq8o;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v1, v0}, Lq8o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v2, Lyso;->K:Lohf;

    new-instance v4, Lrmo;

    invoke-direct {v4, v1, v6}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lyso;->z:Lohf;

    new-instance v3, Lrmo;

    invoke-direct {v3, v1, v10}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v2, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v3, v2, Lztc;->w:Lm63;

    new-instance v4, Lrmo;

    invoke-direct {v4, v1, v8}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lztc;->e0:Lnkf;

    new-instance v3, Lrmo;

    invoke-direct {v3, v1, v9}, Lrmo;-><init>(Ltag;I)V

    invoke-interface {v0, v2, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 6

    check-cast p1, Ltag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ltag;->b:Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;

    new-instance v1, Lsho;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lsho;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadVisibilityChanged(Lqqh;)V

    new-instance v1, Lsho;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lsho;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnNumberPadSettledVisibilityChanged(Lqqh;)V

    new-instance v1, Lsho;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsho;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setOnShirtLayout(Lqqh;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setUsesScrollingShirt(Z)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setMinimumShirtScale(Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setInputFocused(Z)V

    invoke-virtual {v0, v2}, Lcom/sovereign/feature/math/ui/challenge/TypeFillChallengeView;->setVisibleChromeHeight-YLDhkOg(Leub;)V

    iget-object v0, p1, Ltag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0, v2}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setOnIndicatorHeightChange(Lqqh;)V

    invoke-virtual {v0, v1}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setIndicatorCollapsed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v3, v0, Lcom/sovereign/session/SessionActivity;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/sovereign/session/SessionActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/sovereign/session/SessionActivity;->J0:Ljava/lang/Object;

    if-eq v3, p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p0, v2}, Lcom/sovereign/session/SessionActivity;->T(Lcom/sovereign/session/challenges/math/MathBlobTypeFillFragment;Lvzi;)V

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v2

    iget-object v2, v2, Lqo;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v3

    iget-object v3, v3, Lqo;->j:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-boolean v4, v3, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->o:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, v3, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->o:Z

    iput-boolean v5, v3, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :goto_1
    invoke-virtual {v0}, Lcom/sovereign/session/SessionActivity;->D()Lqo;

    move-result-object v0

    iget-object v0, v0, Lqo;->m:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->o:Z

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, v0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->o:Z

    iput-boolean v5, v0, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->m:Z

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/math/MathElementFragment;->i0(Lnha0;)V

    return-void

    :cond_5
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ltag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltag;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
