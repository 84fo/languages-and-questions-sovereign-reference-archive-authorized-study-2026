.class public final Lcom/sovereign/session/challenges/WriteComprehensionFragment;
.super Lcom/sovereign/session/challenges/Hilt_WriteComprehensionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_WriteComprehensionFragment<",
        "Lpm4;",
        "Lnng;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Lbh70;

.field public B0:Lymw;

.field public C0:Loej;

.field public D0:Loej;

.field public final E0:Landroidx/lifecycle/ViewModelLazy;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lnlb0;->b:Lnlb0;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_WriteComprehensionFragment;-><init>()V

    new-instance v0, Lplb0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lplb0;-><init>(Lcom/sovereign/session/challenges/WriteComprehensionFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfcb0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lrpu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lm7a0;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v5, Lm7a0;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v6}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v6, Lolb0;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v0, v7}, Lolb0;-><init>(Lcom/sovereign/session/challenges/WriteComprehensionFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lplb0;

    invoke-direct {v0, p0, v7}, Lplb0;-><init>(Lcom/sovereign/session/challenges/WriteComprehensionFragment;I)V

    new-instance v3, Lfcb0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lrlb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Lm7a0;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v5, Lolb0;

    invoke-direct {v5, p0, v0, v1}, Lolb0;-><init>(Lcom/sovereign/session/challenges/WriteComprehensionFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lnng;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Text;

    iget-object p1, p1, Lnng;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p1}, Lgc1;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->D0:Loej;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Loej;->e:Z

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->C0:Loej;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Loej;->e:Z

    if-ne v3, v1, :cond_5

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Loej;->u:Lldj;

    iget-object v0, v0, Lldj;->i:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Ll0d;->a:Ll0d;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/util/Collection;

    iget-object v3, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->C0:Loej;

    if-eqz v3, :cond_3

    iget-object v2, v3, Loej;->u:Lldj;

    iget-object v2, v2, Lldj;->i:Ljava/util/ArrayList;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->m0:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final M()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->D0:Loej;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loej;->u:Lldj;

    iget v0, v0, Lldj;->h:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->C0:Loej;

    if-eqz v2, :cond_1

    iget-object v1, v2, Loej;->u:Lldj;

    iget v1, v1, Lldj;->h:I

    :cond_1
    add-int/2addr v0, v1

    iget p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->l0:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lnng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnng;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lnng;

    iget-object p0, p1, Lnng;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 2

    check-cast p1, Lnng;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlb0;

    iget-object p0, p0, Lrlb0;->b:Lg52;

    new-instance p1, Lppu;

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/16 v0, 0xc

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lppu;-><init>(ZZLjava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg52;->a:Lrnw;

    invoke-virtual {p0, p1}, Lrnw;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, Lnng;

    iget-object v3, v0, Lnng;->e:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v4, v0, Lnng;->d:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v1, v0, Lnng;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v5

    iget-boolean v6, v2, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    sget-object v7, Lcom/sovereign/core/language/Language;->Companion:Lvkl;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {v8}, Ldjb0;->n(Landroid/content/res/Configuration;)Lvpn;

    move-result-object v8

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lvpn;->b(I)Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lvkl;->c(Ljava/util/Locale;)Lcom/sovereign/core/language/Language;

    move-result-object v7

    if-eq v5, v7, :cond_0

    new-instance v7, Landroid/os/LocaleList;

    invoke-static {}, Ldnl;->c()Z

    move-result v8

    invoke-virtual {v5, v6, v8}, Lcom/sovereign/core/language/Language;->getLocale(ZZ)Ljava/util/Locale;

    move-result-object v5

    filled-new-array {v5}, [Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setImeHintLocales(Landroid/os/LocaleList;)V

    :cond_0
    new-instance v5, Lb2;

    const/16 v13, 0x8

    invoke-direct {v5, v2, v13}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v5, Lt00;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v5, Ljw90;

    invoke-direct {v5, v2, v13}, Ljw90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, La2;

    const/16 v7, 0x15

    invoke-direct {v5, v2, v7}, La2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpm4;

    iget-object v15, v1, Lpm4;->r:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpm4;

    iget-object v1, v1, Lrm4;->a:Lqv2;

    invoke-interface {v1}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v17

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpm4;

    iget-object v1, v1, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/String;

    const/4 v14, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v14

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object/from16 v20, v1

    new-instance v16, Lti80;

    const/16 v22, 0x4

    const/16 v19, 0x0

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lpm4;

    iget-object v1, v1, Lpm4;->p:Ljava/lang/String;

    sget-object v5, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lpm4;

    iget-object v7, v7, Lpm4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v23

    iget-object v5, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->x0:Lya7;

    const-string v17, "clock"

    if-eqz v5, :cond_1a

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v25

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v26

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v27

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v28

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v29

    iget-object v7, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->w0:Lt32;

    const-string v53, "audioHelper"

    if-eqz v7, :cond_19

    iget-object v8, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->y0:Lwed;

    const-string v18, "eventTracker"

    if-eqz v8, :cond_18

    iget-object v9, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->z0:Lkdj;

    const-string v19, "hintPrefsManager"

    if-eqz v9, :cond_17

    iget-boolean v10, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    const/4 v11, 0x1

    if-nez v10, :cond_3

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v10

    check-cast v10, Lpm4;

    iget-object v10, v10, Lpm4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v10, :cond_3

    iget-boolean v10, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v10, :cond_3

    move/from16 v33, v11

    goto :goto_1

    :cond_3
    move/from16 v33, v12

    :goto_1
    iget-boolean v10, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    xor-int/lit8 v34, v10, 0x1

    iget-boolean v10, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v35, v10, 0x1

    iget-object v10, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v39

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->A0:Lbh70;

    const-string v20, "textViewSpanMeasurer"

    if-eqz v11, :cond_16

    iget-object v13, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->B0:Lymw;

    const-string v54, "newWordSpanSparkleHandlerProvider"

    if-eqz v13, :cond_15

    new-instance v21, Loej;

    const/16 v51, 0x0

    const/high16 v52, 0x3fc00000    # 1.5f

    sget-object v36, Ll0d;->a:Ll0d;

    const/16 v37, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v38, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v16

    invoke-direct/range {v21 .. v52}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v29, v36

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->w0:Lt32;

    if-eqz v7, :cond_14

    new-instance v10, Lema0;

    invoke-direct {v10, v2, v6}, Lema0;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x50

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v6, v1

    move-object/from16 v9, v16

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-static/range {v4 .. v11}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, v0, Lnng;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700de

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_4
    invoke-virtual {v4, v12}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    invoke-virtual {v2, v5}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    iput-object v5, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->C0:Loej;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    move-object v13, v14

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lpm4;

    iget-object v4, v4, Lpm4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v4}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v4

    iget-object v5, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->x0:Lya7;

    if-eqz v5, :cond_11

    move-object/from16 v6, v18

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v18

    move-object/from16 v7, v19

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v19

    move-object/from16 v8, v20

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v20

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v21

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v22

    iget-object v9, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->w0:Lt32;

    if-eqz v9, :cond_10

    iget-object v10, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->y0:Lwed;

    if-eqz v10, :cond_f

    iget-object v6, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->z0:Lkdj;

    if-eqz v6, :cond_e

    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v7, :cond_7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lpm4;

    iget-object v7, v7, Lpm4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v7, :cond_7

    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v7, :cond_7

    move/from16 v26, v1

    goto :goto_2

    :cond_7
    move/from16 v26, v12

    :goto_2
    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    xor-int/lit8 v27, v7, 0x1

    iget-boolean v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v28, v7, 0x1

    iget-object v7, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v32

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->A0:Lbh70;

    if-eqz v11, :cond_d

    iget-object v8, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->B0:Lymw;

    move-object v13, v14

    if-eqz v8, :cond_c

    new-instance v14, Loej;

    const/16 v44, 0x0

    const/high16 v45, 0x3fc00000    # 1.5f

    const/16 v30, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v17, v5

    move-object/from16 v25, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v33, v11

    move-object/from16 v35, v16

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v45}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v16, v35

    iget-object v6, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->w0:Lt32;

    if-eqz v6, :cond_b

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xd0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v4, v14

    move-object/from16 v8, v16

    invoke-static/range {v3 .. v10}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f090005

    invoke-static {v6, v5}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v6, v5}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v4, v7}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_3
    iput-object v14, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->D0:Loej;

    goto :goto_4

    :cond_b
    invoke-static/range {v53 .. v53}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_c
    invoke-static/range {v54 .. v54}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_d
    move-object v13, v14

    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_e
    move-object v13, v14

    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_f
    move-object v13, v14

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_10
    move-object v13, v14

    invoke-static/range {v53 .. v53}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_11
    move-object v13, v14

    invoke-static/range {v17 .. v17}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :goto_4
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    const/16 v12, 0x8

    :cond_13
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v3

    iget-object v4, v3, Lztc;->N:Lxp7;

    new-instance v5, Lc5x;

    invoke-direct {v5, v3, v1}, Lc5x;-><init>(Lztc;I)V

    invoke-interface {v2, v4, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v3, Lztc;->B:Lrnw;

    new-instance v3, Lp3b0;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v13, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lcom/sovereign/session/challenges/WriteComprehensionFragment;->E0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpu;

    iget-object v3, v1, Lrpu;->g:Ldo7;

    new-instance v4, Lp3b0;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lp3b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v13, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v1}, Lrpu;->F0()V

    iget-object v8, v0, Lnng;->c:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Ltu90;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/WriteComprehensionFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    invoke-direct/range {v0 .. v7}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void

    :cond_14
    move-object v13, v14

    invoke-static/range {v53 .. v53}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_15
    move-object v13, v14

    invoke-static/range {v54 .. v54}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_16
    move-object v13, v14

    move-object/from16 v8, v20

    invoke-static {v8}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_17
    move-object v13, v14

    move-object/from16 v7, v19

    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_18
    move-object v13, v14

    move-object/from16 v6, v18

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_19
    move-object v13, v14

    invoke-static/range {v53 .. v53}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_1a
    move-object v13, v14

    invoke-static/range {v17 .. v17}, Lszk;->x(Ljava/lang/String;)V

    throw v13
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Lnng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnng;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315a6

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lnng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnng;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Lnng;

    iget-object p0, p1, Lnng;->c:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Lnng;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Lnng;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
