.class public abstract Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;
.super Lcom/sovereign/session/challenges/ElementFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lrm4;",
        ">",
        "Lcom/sovereign/session/challenges/ElementFragment<",
        "TC;",
        "Ld4g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u0:I


# instance fields
.field public final s0:Ljava/util/ArrayList;

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lxy2;->b:Lxy2;

    invoke-direct {p0, v0}, Lcom/sovereign/session/challenges/ElementFragment;-><init>(Lgrh;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->s0:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->t0:I

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Ld4g;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Ld4g;->f:Lcom/sovereign/session/challenges/SelectChallengeSelectionView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->getSelectedIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract H0()Lt32;
.end method

.method public abstract I0()Ljava/lang/String;
.end method

.method public abstract J0()Ljava/util/List;
.end method

.method public abstract K0()Ljo;
.end method

.method public abstract L0()Li49;
.end method

.method public abstract M0()Loal;
.end method

.method public abstract N0()Lrmu;
.end method

.method public abstract O0()Z
.end method

.method public abstract P0()Z
.end method

.method public final Q0(Lcom/sovereign/session/challenges/SpeakerCardView;Ljava/lang/String;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->H0()Lt32;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    invoke-virtual {v1}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    sget-object v5, Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;->PROMPT:Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v6, p0

    new-instance v2, Lti80;

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xdf8

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v8, v2

    move v2, p3

    invoke-static/range {v0 .. v11}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    invoke-virtual {v1}, Lcom/sovereign/session/challenges/SpeakerCardView;->B()V

    return-void
.end method

.method public abstract R0()Z
.end method

.method public abstract S0()Z
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Ld4g;

    iget-object p0, p0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->s0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ld4g;

    iget-object p0, p1, Ld4g;->f:Lcom/sovereign/session/challenges/SelectChallengeSelectionView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->getSelectedIndex()I

    move-result p0

    const/4 p1, -0x1

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Ld4g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->I0()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Ld4g;->e:Lcom/sovereign/session/challenges/SpeakerCardView;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->Q0(Lcom/sovereign/session/challenges/SpeakerCardView;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ld4g;

    iget-object v3, v2, Ld4g;->c:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    iget-object v4, v2, Ld4g;->e:Lcom/sovereign/session/challenges/SpeakerCardView;

    iget-object v5, v2, Ld4g;->f:Lcom/sovereign/session/challenges/SelectChallengeSelectionView;

    iget-object v6, v5, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->c:Ljava/util/List;

    iget-object v7, v2, Ld4g;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    new-instance v9, Landroid/text/SpannableString;

    invoke-virtual {v7}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getChallengeInstructionText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    instance-of v10, v8, Ldi4;

    if-eqz v10, :cond_0

    check-cast v8, Ldi4;

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    iget-object v8, v8, Ldi4;->s:Lcom/sovereign/core/text/Transliteration;

    move-object v10, v8

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_1
    const/4 v15, 0x6

    iget-object v8, v0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->s0:Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    iget-boolean v13, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v13, :cond_2

    const/16 v13, 0x201c

    invoke-static {v9, v13, v12, v15}, Lo160;->f0(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/2addr v13, v11

    const/16 v11, 0x201d

    invoke-static {v9, v11, v12, v15}, Lo160;->f0(Ljava/lang/CharSequence;CII)I

    move-result v11

    iget-object v12, v2, Ld4g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    move-object v8, v12

    move v12, v13

    move v13, v11

    iget-object v11, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v13}, Lcom/sovereign/core/text/w;->b(Landroid/content/Context;Landroid/text/SpannableString;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;II)V

    invoke-virtual {v7}, Lcom/sovereign/core/ui/ChallengeHeaderView;->getChallengeInstructionView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v14, v8

    :goto_2
    invoke-virtual {v7, v9}, Lcom/sovereign/core/ui/ChallengeHeaderView;->setChallengeInstructionText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->J0()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyy2;

    iget-object v8, v8, Lyy2;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_3

    :cond_6
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_3
    if-le v12, v15, :cond_5

    const/4 v11, 0x1

    :goto_4
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->K0()Ljo;

    move-result-object v7

    invoke-virtual {v7}, Ljo;->b()Z

    move-result v7

    const v8, 0x7f0700df

    const/16 v9, 0x8

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v10, 0x6e

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Ld4g;->g:Landroid/widget/Space;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Ld4g;->b:Landroid/widget/Space;

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->O0()Z

    move-result v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->S0()Z

    move-result v10

    iget-boolean v12, v0, Lcom/sovereign/session/challenges/ElementFragment;->D:Z

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0b0013

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_b

    if-eqz v7, :cond_9

    const/16 v8, 0x4f

    invoke-virtual {v15, v8}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setMaxTextSize(I)V

    goto :goto_7

    :cond_9
    if-nez v10, :cond_a

    if-eqz v12, :cond_b

    :cond_a
    const/16 v8, 0x19

    invoke-virtual {v15, v8}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->setMaxTextSize(I)V

    :cond_b
    :goto_7
    const v8, 0x7f0700df

    const/16 v9, 0x8

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v11, :cond_d

    const v8, 0x7f0700ea

    goto :goto_8

    :cond_d
    const v8, 0x7f0700df

    :goto_8
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9, v7, v9}, Lko4;->setPaddingRelative(IIII)V

    iput v7, v8, Lko4;->g:I

    iput v7, v8, Lko4;->h:I

    invoke-interface {v8}, Lkan;->b()V

    goto :goto_9

    :cond_e
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->J0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyy2;

    new-instance v11, Ll700;

    iget-object v12, v10, Lyy2;->a:Ljava/lang/String;

    iget-object v13, v10, Lyy2;->c:Ljava/util/Locale;

    new-instance v15, La7;

    const/16 v9, 0x10

    invoke-direct {v15, v0, v10, v5, v9}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v11, v12, v13, v15, v9}, Ll700;-><init>(Ljava/lang/String;Ljava/util/Locale;Lqqh;Lvzy;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->R0()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    sget-object v9, Lcom/sovereign/core/language/Language;->CHINESE:Lcom/sovereign/core/language/Language;

    if-ne v6, v9, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_b
    iget-object v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v9

    invoke-virtual {v9}, Lrm4;->C()Lcom/sovereign/core/challenges/ChallengeType;

    move-result-object v9

    sget-object v10, Lcom/sovereign/core/challenges/ChallengeType;->SELECT_PRONUNCIATION:Lcom/sovereign/core/challenges/ChallengeType;

    if-eq v9, v10, :cond_11

    const/4 v9, 0x1

    goto :goto_c

    :cond_11
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v5, v7, v11, v6, v9}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->b(Ljava/util/ArrayList;ZLcom/sovereign/core/text/TransliterationSetting;Z)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->M0()Loal;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->setAnimatorFactory(Loal;)V

    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->I:Z

    if-eqz v6, :cond_15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->J0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_12

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_13
    :goto_d
    invoke-virtual {v5}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->getChoiceViews()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;

    invoke-virtual {v8}, Lcom/sovereign/session/challenges/SelectChallengeChoiceView;->getImageTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_f
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->I0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    if-nez v7, :cond_17

    goto :goto_10

    :cond_17
    new-instance v8, Landroid/util/DisplayMetrics;

    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v7, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v7

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->N0()Lrmu;

    move-result-object v8

    const/high16 v9, 0x430c0000    # 140.0f

    invoke-virtual {v8, v9}, Lrmu;->a(F)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v7, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v7}, Lcom/sovereign/session/challenges/SpeakerCardView;->setIconScaleFactor(F)V

    :cond_18
    :goto_10
    new-instance v7, Lvy2;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v7, v0, v2, v6, v9}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_11
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->S0()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Ly1;

    const/16 v6, 0x12

    invoke-direct {v4, v0, v6}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    const/4 v3, -0x1

    if-eqz v1, :cond_1a

    const-string v4, "selected_index"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_12

    :cond_1a
    move v1, v3

    :goto_12
    iput v1, v0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->t0:I

    if-le v1, v3, :cond_1b

    invoke-virtual {v5, v1}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->setSelectedIndex(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->n0()V

    :cond_1b
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->w:Lm63;

    new-instance v3, Lwy2;

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9}, Lwy2;-><init>(Ld4g;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-interface {v0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->j0:Ldo7;

    new-instance v3, Lwy2;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lwy2;-><init>(Ld4g;I)V

    invoke-interface {v0, v1, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method

.method public final i0(Lnha0;)V
    .locals 0

    check-cast p1, Ld4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->s0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "selected_index"

    iget v1, p0, Lcom/sovereign/session/challenges/BaseTextOnlySelectFragment;->t0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ld4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ld4g;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
