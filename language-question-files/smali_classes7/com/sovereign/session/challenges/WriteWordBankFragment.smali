.class public final Lcom/sovereign/session/challenges/WriteWordBankFragment;
.super Lcom/sovereign/session/challenges/Hilt_WriteWordBankFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_WriteWordBankFragment<",
        "Lqm4;",
        "Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H0:I


# instance fields
.field public A0:Lkdj;

.field public B0:Lbh70;

.field public C0:Lymw;

.field public D0:Loej;

.field public E0:Loej;

.field public F0:Loej;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lwf70;

.field public y0:Lya7;

.field public z0:Lwed;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lxlb0;->b:Lxlb0;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_WriteWordBankFragment;-><init>()V

    new-instance v0, Lwlb0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwlb0;-><init>(Lcom/sovereign/session/challenges/WriteWordBankFragment;I)V

    new-instance v1, Lvbb0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfcb0;

    invoke-direct {v0, p0, v2}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lfcb0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lfcb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lbmb0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v5}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v5, Lfcb0;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v0, v6}, Lfcb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lvbb0;

    invoke-direct {v1, v4, p0, v0}, Lvbb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Long;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final G0(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Long;

    iget-object p0, p1, Long;->f:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-static {p0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Long;

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$Text;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lqm4;

    iget-object p0, p0, Lqm4;->p:Ljava/lang/String;

    iget-object p1, p1, Long;->f:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {p1}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p0, p1}, Lybd;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, v1, p1}, Lcom/sovereign/core/session/FragmentGuess$Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->D0:Loej;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Loej;->e:Z

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->E0:Loej;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Loej;->e:Z

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->F0:Loej;

    if-eqz v3, :cond_8

    iget-boolean v3, v3, Loej;->e:Z

    if-ne v3, v1, :cond_8

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Loej;->u:Lldj;

    iget-object v0, v0, Lldj;->i:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v1, Ll0d;->a:Ll0d;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/util/Collection;

    iget-object v3, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->E0:Loej;

    if-eqz v3, :cond_4

    iget-object v3, v3, Loej;->u:Lldj;

    iget-object v3, v3, Lldj;->i:Ljava/util/ArrayList;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->F0:Loej;

    if-eqz v3, :cond_6

    iget-object v2, v3, Loej;->u:Lldj;

    iget-object v2, v2, Lldj;->i:Ljava/util/ArrayList;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->m0:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v2
.end method

.method public final I0(Lbd00;Lcom/sovereign/session/challenges/CheckableWordView;)Loej;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v3, Lbd00;->a:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Locb0;

    const/16 v1, 0x18

    invoke-direct {v8, v1}, Locb0;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Loe7;->t0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lqqh;I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->y0:Lya7;

    const/16 v33, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v9

    iget-object v10, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->w0:Lt32;

    const-string v34, "audioHelper"

    if-eqz v10, :cond_8

    iget-object v11, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->z0:Lwed;

    if-eqz v11, :cond_7

    iget-object v12, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->A0:Lkdj;

    if-eqz v12, :cond_6

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    const/4 v13, 0x1

    if-nez v1, :cond_0

    iget-boolean v14, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v14, :cond_0

    move v14, v13

    goto :goto_0

    :cond_0
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_0
    xor-int/lit8 v15, v1, 0x1

    iget-object v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v13

    check-cast v13, Lqm4;

    iget-object v13, v13, Lrm4;->a:Lqv2;

    invoke-interface {v13}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v25

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v13

    check-cast v13, Lqm4;

    iget-object v13, v13, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v13}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    const-string v1, "type"

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v13, v1, Ljava/lang/String;

    if-eqz v13, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v33

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object/from16 v28, v1

    new-instance v22, Lti80;

    const/16 v30, 0x4

    const/16 v27, 0x0

    move-object/from16 v29, v27

    move-object/from16 v24, v22

    invoke-direct/range {v24 .. v30}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->B0:Lbh70;

    if-eqz v1, :cond_5

    iget-object v13, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->C0:Lymw;

    if-eqz v13, :cond_4

    new-instance v25, Loej;

    const/16 v31, 0x0

    const/high16 v32, 0x3fc00000    # 1.5f

    move-object/from16 v21, v13

    move v13, v14

    const/4 v14, 0x1

    sget-object v16, Ll0d;->a:Ll0d;

    const/16 v17, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v1 .. v32}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v0, v0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->w0:Lt32;

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/sovereign/session/challenges/CheckableWordView;->s:Lvi;

    iget-object v2, v2, Lvi;->f:Landroid/view/View;

    move-object/from16 v24, v2

    check-cast v24, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    const/16 v30, 0x0

    const/16 v31, 0xf0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v31}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_3
    invoke-static/range {v34 .. v34}, Lszk;->x(Ljava/lang/String;)V

    throw v33

    :cond_4
    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v33

    :cond_5
    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v33

    :cond_6
    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v33

    :cond_7
    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v33

    :cond_8
    invoke-static/range {v34 .. v34}, Lszk;->x(Ljava/lang/String;)V

    throw v33

    :cond_9
    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v33
.end method

.method public final M()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->D0:Loej;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loej;->u:Lldj;

    iget v0, v0, Lldj;->h:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->E0:Loej;

    if-eqz v2, :cond_1

    iget-object v2, v2, Loej;->u:Lldj;

    iget v2, v2, Lldj;->h:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->F0:Loej;

    if-eqz v2, :cond_2

    iget-object v1, v2, Loej;->u:Lldj;

    iget v1, v1, Lldj;->h:I

    :cond_2
    add-int/2addr v0, v1

    iget p0, p0, Lcom/sovereign/session/challenges/ElementFragment;->l0:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final Y()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->D0:Loej;

    iget-object v1, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->E0:Loej;

    iget-object p0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->F0:Loej;

    filled-new-array {v0, v1, p0}, [Loej;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 1

    check-cast p1, Long;

    iget-object p0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmb0;

    iget-object p0, p0, Lbmb0;->o:Lmy2;

    sget-object p1, Lbmb0;->u:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liks;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Long;

    iget-object p0, p1, Long;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final c0(Lnha0;)Landroid/widget/ScrollView;
    .locals 0

    check-cast p1, Long;

    iget-object p0, p1, Long;->g:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public final d0(Lnha0;)Landroid/view/View;
    .locals 0

    check-cast p1, Long;

    iget-object p0, p1, Long;->h:Landroid/view/View;

    return-object p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Long;

    iget-object p2, p1, Long;->i:Lcom/sovereign/session/challenges/CheckableWordView;

    iget-object v0, p1, Long;->j:Lcom/sovereign/session/challenges/CheckableWordView;

    iget-object v1, p1, Long;->k:Lcom/sovereign/session/challenges/CheckableWordView;

    filled-new-array {p2, v0, v1}, [Lcom/sovereign/session/challenges/CheckableWordView;

    move-result-object p2

    invoke-static {p2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/sovereign/session/challenges/WriteWordBankFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmb0;

    iget-object v1, v0, Lbmb0;->p:Ldo7;

    new-instance v2, Lnza0;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, p2}, Lnza0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lbmb0;->r:Ldo7;

    new-instance v2, Lwlb0;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lwlb0;-><init>(Lcom/sovereign/session/challenges/WriteWordBankFragment;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lbmb0;->t:Ldo7;

    new-instance v2, Lk00;

    invoke-direct {v2, p0, p2}, Lk00;-><init>(Lcom/sovereign/session/challenges/WriteWordBankFragment;Ljava/util/List;)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lbmb0;->m:Lykf;

    new-instance v2, Lk00;

    const/16 v5, 0x1c

    invoke-direct {v2, p2, v5}, Lk00;-><init>(Ljava/util/List;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lbmb0;->n:Ln2;

    new-instance v2, Lk00;

    const/16 v5, 0x1d

    invoke-direct {v2, p2, v5}, Lk00;-><init>(Ljava/util/List;I)V

    invoke-interface {p0, v1, v3, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lbmb0;->g:Ldo7;

    new-instance v1, Lwlb0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwlb0;-><init>(Lcom/sovereign/session/challenges/WriteWordBankFragment;I)V

    invoke-interface {p0, p2, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v0, Lbmb0;->h:Lxp7;

    new-instance v5, Ltu90;

    iget-object v7, p1, Long;->f:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    const/4 v11, 0x1

    const/16 v12, 0x16

    const/4 v6, 0x1

    const-class v8, Libt;

    const-string v9, "updateViewLayout"

    const-string v10, "updateViewLayout(Lcom/sovereign/core/ui/StarterInputUnderlinedView;Lcom/sovereign/session/challenges/PartialInputLayoutHelper$ViewLayout;)V"

    invoke-direct/range {v5 .. v12}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p2, v3, v5}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Long;->a:Landroid/widget/FrameLayout;

    new-instance v1, Le5k;

    const/4 v5, 0x5

    invoke-direct {v1, v5, v0, p1}, Le5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p2, Lema0;

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1}, Lema0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {v7, p2}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->setTextLocale(Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object p2

    iget-boolean v0, p0, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-virtual {v7, p2, v0}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c(Lcom/sovereign/core/language/Language;Z)V

    new-instance p2, Lwlb0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lwlb0;-><init>(Lcom/sovereign/session/challenges/WriteWordBankFragment;I)V

    invoke-virtual {v7, p2}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->a(Lqqh;)V

    const/16 p2, 0x15e

    invoke-virtual {v7, p2}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->setCharacterLimit(I)V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object p2

    iget-object v0, p2, Lztc;->w:Lm63;

    new-instance v1, Lvlb0;

    invoke-direct {v1, p1, v2}, Lvlb0;-><init>(Long;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, p2, Lztc;->D:Lrnw;

    new-instance v1, Lvlb0;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvlb0;-><init>(Long;I)V

    invoke-interface {p0, v0, v3, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p2, Lztc;->N:Lxp7;

    new-instance v0, Lvlb0;

    invoke-direct {v0, p1, v4}, Lvlb0;-><init>(Long;I)V

    invoke-interface {p0, p2, v3, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p1, Long;->e:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Ltu90;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/WriteWordBankFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltu90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Long;->f:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315b0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Long;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Long;

    iget-object p0, p1, Long;->e:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Long;->d:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Long;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
