.class public final Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;
.super Lcom/sovereign/session/challenges/Hilt_CompleteReverseTranslationFragment;

# interfaces
.implements Ltb3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_CompleteReverseTranslationFragment<",
        "Loi4;",
        "Lx4g;",
        ">;",
        "Ltb3;"
    }
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public A0:Lkdj;

.field public B0:Lrmu;

.field public C0:Lbh70;

.field public D0:Lymw;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwf7;

.field public z0:Lwed;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lnr7;->b:Lnr7;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_CompleteReverseTranslationFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lx4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lx4g;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 1

    check-cast p1, Lx4g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Blankable;

    iget-object p1, p1, Lx4g;->e:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->getCurrentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->getCurrentInputs()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sovereign/core/session/FragmentGuess$Blankable;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lx4g;

    iget-object p0, p1, Lx4g;->e:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->isCompleted()Z

    move-result p0

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, Lx4g;

    iget-object v1, v0, Lx4g;->e:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {v1, v2}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setListener(Ltb3;)V

    new-instance v3, Ly1;

    invoke-direct {v3, v2, v0}, Ly1;-><init>(Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;Lx4g;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Loi4;

    iget-object v5, v3, Loi4;->p:Ljava/lang/String;

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Loi4;

    iget-object v4, v4, Loi4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v6

    iget-object v7, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->x0:Lya7;

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v8

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v9

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v12

    iget-object v13, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->w0:Lt32;

    const-string v36, "audioHelper"

    if-eqz v13, :cond_8

    iget-object v14, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->z0:Lwed;

    if-eqz v14, :cond_7

    iget-object v15, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->A0:Lkdj;

    if-eqz v15, :cond_6

    iget-boolean v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v3, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v4, :cond_0

    move/from16 v16, v3

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    iget-boolean v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v18, v4, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Loi4;

    iget-object v4, v4, Loi4;->r:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v4, :cond_1

    invoke-static {v4}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    sget-object v4, Ll0d;->a:Ll0d;

    :cond_2
    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Loi4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v17

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    check-cast v4, Loi4;

    iget-object v4, v4, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v4}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v5

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v25

    iget-object v3, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->C0:Lbh70;

    if-eqz v3, :cond_5

    iget-object v4, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->D0:Lymw;

    if-eqz v4, :cond_4

    new-instance v28, Loej;

    const/16 v34, 0x0

    const/high16 v35, 0x2fc00000

    move-object/from16 v5, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v4

    move-object/from16 v4, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    move-object/from16 v23, v3

    invoke-direct/range {v4 .. v35}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v3, v0, Lx4g;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v5, v2, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;->w0:Lt32;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Loi4;

    iget-object v6, v6, Lrm4;->a:Lqv2;

    invoke-interface {v6}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Loi4;

    iget-object v7, v7, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0xd0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    invoke-static/range {v27 .. v34}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v3

    iget-object v4, v3, Lztc;->w:Lm63;

    new-instance v5, Llr7;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Llr7;-><init>(Lx4g;I)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-interface {v2, v4, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lztc;->D:Lrnw;

    new-instance v5, Llr7;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Llr7;-><init>(Lx4g;I)V

    invoke-interface {v2, v4, v7, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v3, Lztc;->j0:Ldo7;

    new-instance v4, Lmr7;

    invoke-direct {v4, v6, v2, v0}, Lmr7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v7, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Loi4;

    iget-object v3, v3, Loi4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v4

    iget-boolean v5, v2, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-virtual {v1, v3, v4, v5}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->setTokens(Ljava/util/List;Lcom/sovereign/core/language/Language;Z)V

    iget-object v8, v0, Lx4g;->g:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lmi5;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/CompleteReverseTranslationFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    invoke-direct/range {v0 .. v7}, Lmi5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void

    :cond_3
    invoke-static/range {v36 .. v36}, Lszk;->x(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    throw v7

    :cond_4
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_5
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_6
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_7
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_8
    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v36 .. v36}, Lszk;->x(Ljava/lang/String;)V

    throw v7

    :cond_9
    const/4 v7, 0x1

    const/4 v7, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Lx4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lx4g;->e:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lx4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lx4g;->e:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->hasBlankWithFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BlankableFlowLayout;->focusFirstBlank()V

    :cond_0
    return-void
.end method

.method public final v(Lnha0;)V
    .locals 0

    check-cast p1, Lx4g;

    iget-object p0, p1, Lx4g;->e:Lcom/sovereign/session/challenges/BlankableFlowLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f131595

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lx4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lx4g;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 3

    check-cast p1, Lx4g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v0, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v0, p1, Lx4g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lp98;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700e3

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Lx4g;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lx4g;

    iget-object p0, p1, Lx4g;->g:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lx4g;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Lx4g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
