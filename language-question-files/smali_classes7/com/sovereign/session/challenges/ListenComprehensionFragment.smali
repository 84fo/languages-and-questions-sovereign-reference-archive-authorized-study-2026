.class public final Lcom/sovereign/session/challenges/ListenComprehensionFragment;
.super Lcom/sovereign/session/challenges/Hilt_ListenComprehensionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ListenComprehensionFragment<",
        "Lbj4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Lya7;

.field public B0:Lwed;

.field public C0:Lkdj;

.field public D0:Li49;

.field public E0:Lbh70;

.field public F0:Lymw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ListenComprehensionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChallengeOptionViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Le9g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Le9g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H0(Le9g;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final K0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lbj4;

    iget-object p0, p0, Lbj4;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final L0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lbj4;

    iget-object p0, p0, Lbj4;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final M0(Le9g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/BaseListenFragment;->u0:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Le9g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final N0(Le9g;Landroid/os/Bundle;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Le9g;->l:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-super/range {p0 .. p2}, Lcom/sovereign/session/challenges/BaseListenFragment;->N0(Le9g;Landroid/os/Bundle;)V

    iget-object v3, v1, Le9g;->h:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lbj4;

    iget-object v6, v6, Lbj4;->o:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v8, v0, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->D0:Li49;

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_b

    new-instance v9, Ljuk;

    const/16 v7, 0x17

    invoke-direct {v9, v0, v7}, Ljuk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c(Lcom/sovereign/core/language/Language;Ljava/util/Locale;Ljava/util/List;Ljava/lang/Float;Li49;Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lbj4;

    iget-object v13, v3, Lbj4;->r:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v13, :cond_a

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lbj4;

    iget-object v5, v5, Lbj4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v14

    iget-object v15, v0, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->A0:Lya7;

    if-eqz v15, :cond_9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v17

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v18

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v19

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v20

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseListenFragment;->I0()Lt32;

    move-result-object v21

    iget-object v4, v0, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->B0:Lwed;

    if-eqz v4, :cond_8

    iget-object v5, v0, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->C0:Lkdj;

    if-eqz v5, :cond_7

    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lbj4;

    iget-object v6, v6, Lbj4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v6, :cond_0

    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v6, :cond_0

    move/from16 v24, v3

    goto :goto_0

    :cond_0
    move/from16 v24, v10

    :goto_0
    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lbj4;

    iget-object v6, v6, Lbj4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v6, :cond_1

    move/from16 v25, v3

    goto :goto_1

    :cond_1
    move/from16 v25, v10

    :goto_1
    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v26, v6, 0x1

    iget-object v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v30

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lbj4;

    iget-object v7, v7, Lrm4;->a:Lqv2;

    invoke-interface {v7}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lbj4;

    iget-object v8, v8, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v8}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v33

    iget-object v7, v0, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->E0:Lbh70;

    if-eqz v7, :cond_6

    iget-object v8, v0, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->F0:Lymw;

    if-eqz v8, :cond_5

    new-instance v12, Loej;

    const/16 v42, 0x0

    const/high16 v43, 0x3fc00000    # 1.5f

    sget-object v27, Ll0d;->a:Ll0d;

    const/16 v28, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    invoke-direct/range {v12 .. v43}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseListenFragment;->I0()Lt32;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lbj4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lbj4;

    iget-object v6, v6, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v6}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xd0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v10, v3

    move-object v3, v12

    invoke-static/range {v2 .. v9}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f090005

    invoke-static {v4, v2}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v4, v2}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v3, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {v0, v12}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    goto :goto_3

    :cond_5
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_6
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_7
    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_8
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_9
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_a
    move v10, v3

    :goto_3
    iget-object v2, v1, Le9g;->o:Lcom/sovereign/session/challenges/SpeakerCardView;

    new-instance v3, Ly5e;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0, v1}, Ly5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v3, Lzw2;

    invoke-direct {v3, v1, v10}, Lzw2;-><init>(Le9g;I)V

    invoke-interface {v0, v2, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->i0:Lykf;

    new-instance v3, Lzw2;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lzw2;-><init>(Le9g;I)V

    invoke-interface {v0, v2, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_b
    const-string v0, "exerciseSFXPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final O0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic a0(Lnha0;)Z
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->M0(Le9g;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic h0(Lnha0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->N0(Le9g;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v0(Lnha0;Z)V
    .locals 0

    check-cast p1, Le9g;

    iget-object p0, p1, Le9g;->b:Landroid/view/View;

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lbj4;

    iget-object p0, p0, Lbj4;->r:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f13159d

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    const p0, 0x7f13159f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Le9g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le9g;->i:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 7

    check-cast p1, Le9g;

    iget-object v0, p1, Le9g;->d:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    iget-object v1, p1, Le9g;->k:Lcom/sovereign/core/character/SpeakingCharacterView;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    sget-object v2, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    const/16 v2, 0x8

    if-eqz p2, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz p2, :cond_2

    move v2, v4

    :cond_2
    iget-object v6, p1, Le9g;->n:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Le9g;->b:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->K0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Le9g;->g:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object p1, p1, Le9g;->c:Lcom/sovereign/core/design/juicy/challenge/SpeakerView;

    sget-object p2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;->BLUE:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;

    sget-object v2, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->NORMAL:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {p1, p2, v2}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance v2, Licn;

    invoke-direct {v2, p0, p1, v4}, Licn;-><init>(Lcom/sovereign/session/challenges/ListenComprehensionFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ListenComprehensionFragment;->K0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;->SLOW:Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;

    invoke-virtual {v0, p2, p1}, Lcom/sovereign/core/design/juicy/challenge/SpeakerView;->y(Lcom/sovereign/core/design/juicy/challenge/SpeakerView$ColorState;Lcom/sovereign/core/design/juicy/challenge/SpeakerView$Speed;)V

    new-instance p1, Licn;

    invoke-direct {p1, p0, v0, v3}, Licn;-><init>(Lcom/sovereign/session/challenges/ListenComprehensionFragment;Lcom/sovereign/core/design/juicy/challenge/SpeakerView;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v1}, Lcom/sovereign/core/character/SpeakingCharacterView;->k()V

    :cond_5
    return-void
.end method
