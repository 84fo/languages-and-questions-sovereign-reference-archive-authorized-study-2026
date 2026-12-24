.class public final Lcom/sovereign/session/challenges/ReadComprehensionFragment;
.super Lcom/sovereign/session/challenges/Hilt_ReadComprehensionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_ReadComprehensionFragment<",
        "Lhl4;",
        "Lceg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Li49;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public D0:Loej;

.field public E0:Loej;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ld5x;->b:Ld5x;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_ReadComprehensionFragment;-><init>()V

    new-instance v0, Lfxw;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfxw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfxw;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lfxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lrpu;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, La2w;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, La2w;-><init>(Lqvl;I)V

    new-instance v5, Lyww;

    invoke-direct {v5, v3, p0, v0}, Lyww;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v5, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Lceg;

    iget-object p0, p1, Lceg;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChallengeOptionViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Lceg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lceg;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final G0(Lnha0;)Ljava/util/List;
    .locals 2

    check-cast p1, Lceg;

    iget-object p0, p1, Lceg;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object p1, p1, Lceg;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lceg;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Lceg;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->getChosenOptionIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->E0:Loej;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Loej;->e:Z

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->D0:Loej;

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

    iget-object v3, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->D0:Loej;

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

.method public final I0()Lt32;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->w0:Lt32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final M()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->E0:Loej;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loej;->u:Lldj;

    iget v0, v0, Lldj;->h:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->D0:Loej;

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

    check-cast p1, Lceg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lceg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->E0:Loej;

    iget-object p0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->D0:Loej;

    filled-new-array {v0, p0}, [Loej;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lceg;

    iget-object p0, p1, Lceg;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->b()Z

    move-result p0

    return p0
.end method

.method public final b0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lceg;

    iget-object p0, p1, Lceg;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    check-cast p1, Lceg;

    iget-object p0, p1, Lceg;->e:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final d0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Lceg;

    iget-object p0, p1, Lceg;->i:Landroid/view/View;

    return-object p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 1

    check-cast p1, Lceg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpu;

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/16 p2, 0xd

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, p0}, Lfr8;->c(ZZLjava/lang/Integer;ILrpu;)Lppu;

    move-result-object p1

    iget-object p0, p0, Lrpu;->f:Lm63;

    invoke-virtual {p0, p1}, Lm63;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lceg;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lhl4;

    iget-object v2, v2, Lhl4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Lsml;->a:Ljava/util/regex/Pattern;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/challenges/Token;

    iget-object v4, v4, Lcom/sovereign/core/challenges/Token;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->j0:Ljava/lang/String;

    invoke-static {v2, v3}, Lsml;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lhl4;

    iget-object v2, v2, Lhl4;->r:Ljava/lang/String;

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lhl4;

    iget-object v2, v2, Lhl4;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lhl4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lhl4;

    iget-object v3, v3, Lhl4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v3}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v3, v12

    :goto_4
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    move-object v9, v3

    new-instance v18, Lti80;

    const/4 v11, 0x4

    const/4 v8, 0x1

    const/4 v8, 0x0

    move-object v10, v8

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v11}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lhl4;

    iget-object v5, v5, Lhl4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v5

    iget-object v6, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->x0:Lya7;

    const-string v35, "clock"

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v11

    move-object v3, v12

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->I0()Lt32;

    move-result-object v12

    iget-object v13, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->y0:Lwed;

    const-string v36, "eventTracker"

    if-eqz v13, :cond_1b

    iget-object v14, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->z0:Lkdj;

    const-string v37, "hintPrefsManager"

    if-eqz v14, :cond_1a

    iget-boolean v15, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    move-object/from16 p1, v2

    const/4 v2, 0x1

    if-nez v15, :cond_5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v15

    check-cast v15, Lhl4;

    iget-object v15, v15, Lhl4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v15, :cond_5

    iget-boolean v15, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v15, :cond_5

    move v15, v2

    goto :goto_5

    :cond_5
    const/4 v15, 0x1

    const/4 v15, 0x0

    :goto_5
    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    xor-int/2addr v3, v2

    move/from16 v38, v2

    iget-boolean v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v17, v2, 0x1

    iget-object v2, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->B0:Lbh70;

    const-string v39, "textViewSpanMeasurer"

    if-eqz v2, :cond_19

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->C0:Lymw;

    const-string v40, "newWordSpanSparkleHandlerProvider"

    if-eqz v2, :cond_18

    sget-object v19, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/Iterable;

    move/from16 v19, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v3}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v28

    new-instance v3, Loej;

    const/16 v33, 0x0

    const/high16 v34, 0x3ec00000    # 0.375f

    move-object/from16 v24, v18

    sget-object v18, Ll0d;->a:Ll0d;

    move/from16 v16, v19

    const/16 v26, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v41, v32

    const/16 v32, 0x0

    invoke-direct/range {v3 .. v34}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v24

    iget-object v13, v1, Lceg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v4, v1, Lceg;->h:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->O()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->I0()Lt32;

    move-result-object v16

    new-instance v5, Ltlw;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Ltlw;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x50

    const/16 v17, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v20}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v1, Lceg;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700de

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_6
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    invoke-virtual {v0, v14}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    iget-boolean v5, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v5, :cond_7

    invoke-virtual {v13}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    iput-object v14, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->D0:Loej;

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    move-object/from16 v6, p1

    move-object v13, v4

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lhl4;

    iget-object v5, v5, Lhl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v5}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v7

    iget-object v8, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->x0:Lya7;

    if-eqz v8, :cond_12

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v12

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->I0()Lt32;

    move-result-object v14

    iget-object v15, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->y0:Lwed;

    if-eqz v15, :cond_11

    iget-object v5, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->z0:Lkdj;

    if-eqz v5, :cond_10

    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v6

    check-cast v6, Lhl4;

    iget-object v6, v6, Lhl4;->u:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v6, :cond_a

    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v6, :cond_a

    move/from16 v17, v38

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :goto_6
    iget-boolean v6, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    xor-int/lit8 v6, v6, 0x1

    move-object/from16 v20, v3

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v19, v3, 0x1

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v23

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->B0:Lbh70;

    if-eqz v3, :cond_f

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->C0:Lymw;

    if-eqz v3, :cond_e

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v3}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v16, v5

    new-instance v5, Loej;

    const/16 v35, 0x0

    const/high16 v36, 0x3ec00000    # 0.375f

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v26, v18

    move/from16 v18, v6

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v36}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object v14, v5

    move-object/from16 v18, v26

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->I0()Lt32;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0xd0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v13, v4

    invoke-static/range {v13 .. v20}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f090005

    invoke-static {v4, v3}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {v4, v3}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v2, v5}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_7

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_7
    iput-object v14, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->E0:Loej;

    :goto_8
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    invoke-static/range {v40 .. v40}, Lszk;->x(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    throw v3

    :cond_f
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v39 .. v39}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_10
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v37 .. v37}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_11
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v36 .. v36}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_12
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v35 .. v35}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :goto_9
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    const/16 v2, 0x8

    :goto_b
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->V()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->D0:Loej;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Loej;->m(Ljava/lang/Float;)V

    :cond_15
    iget-object v2, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->E0:Loej;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Loej;->m(Ljava/lang/Float;)V

    :cond_16
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v4, v2, Lztc;->N:Lxp7;

    new-instance v5, Lc5x;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lc5x;-><init>(Lztc;I)V

    invoke-interface {v0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v2, Lztc;->B:Lrnw;

    new-instance v4, Lkmw;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lkmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrpu;

    iget-object v4, v2, Lrpu;->g:Ldo7;

    new-instance v5, Lb5x;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lb5x;-><init>(Lceg;I)V

    invoke-interface {v0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lrpu;->F0()V

    iget-object v7, v1, Lceg;->f:Lcom/sovereign/session/challenges/FormOptionsScrollView;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lhl4;

    iget-object v10, v2, Lhl4;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v12, v0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->A0:Li49;

    if-eqz v12, :cond_17

    new-instance v13, Lh0v;

    const/16 v2, 0xf

    invoke-direct {v13, v0, v2}, Lh0v;-><init>(Ljava/lang/Object;I)V

    sget v2, Lcom/sovereign/session/challenges/FormOptionsScrollView;->d:I

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/sovereign/session/challenges/FormOptionsScrollView;->c(Lcom/sovereign/core/language/Language;Ljava/util/Locale;Ljava/util/List;Ljava/lang/Float;Li49;Lerh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v4, Lb5x;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lb5x;-><init>(Lceg;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->i0:Lykf;

    new-instance v4, Lb5x;

    move/from16 v5, v38

    invoke-direct {v4, v1, v5}, Lb5x;-><init>(Lceg;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_17
    const-string v0, "exerciseSFXPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_18
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v40 .. v40}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_19
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static/range {v39 .. v39}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static/range {v37 .. v37}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static/range {v36 .. v36}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1c
    move-object v3, v12

    invoke-static/range {v35 .. v35}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final i0(Lnha0;)V
    .locals 1

    check-cast p1, Lceg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->o0:Lqsc;

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final l0()V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->y0:Lwed;

    if-eqz v0, :cond_0

    sget-object v1, La580;->k3:La580;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lhl4;

    iget-object v2, v2, Lhl4;->m:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "challenge_type"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lhl4;

    iget-object p0, p0, Lhl4;->r:Ljava/lang/String;

    new-instance v2, Lb8t;

    const-string v4, "prompt"

    invoke-direct {v2, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ReadComprehensionFragment;->I0()Lt32;

    move-result-object v0

    invoke-virtual {v0}, Lt32;->h()V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lhl4;

    iget-object p0, p0, Lhl4;->t:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f1315a6

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    const p0, 0x7f1315a7

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lceg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lceg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 0

    check-cast p1, Lceg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V

    iget-object p0, p1, Lceg;->g:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    sget-object p1, Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;->NO_CHARACTER:Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    return-void
.end method
