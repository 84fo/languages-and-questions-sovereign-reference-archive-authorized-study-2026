.class public final Lcom/sovereign/session/challenges/SelectFragment;
.super Lcom/sovereign/session/challenges/Hilt_SelectFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_SelectFragment<",
        "Lkl4;",
        "Lojg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I0:I


# instance fields
.field public A0:Li49;

.field public B0:Loal;

.field public C0:Lzau;

.field public D0:Lbh70;

.field public E0:Lymw;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public final H0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lwed;

.field public z0:Lkdj;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lu700;->b:Lu700;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_SelectFragment;-><init>()V

    new-instance v0, Lv700;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lduz;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lrpu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lq6z;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lq6z;-><init>(Lqvl;I)V

    new-instance v5, Lq6z;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6}, Lq6z;-><init>(Lqvl;I)V

    new-instance v7, Lw700;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v0, v8}, Lw700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v7, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SelectFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lv700;

    invoke-direct {v0, p0, v8}, Lv700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;I)V

    new-instance v3, Lduz;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lfdj;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lx700;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lx700;-><init>(Lqvl;I)V

    new-instance v7, Lx700;

    invoke-direct {v7, v0, v1}, Lx700;-><init>(Lqvl;I)V

    new-instance v8, Lw700;

    invoke-direct {v8, p0, v0, v1}, Lw700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v8, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SelectFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lt700;

    invoke-direct {v0, p0, v5}, Lt700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;I)V

    new-instance v1, Lqiz;

    invoke-direct {v1, v6, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lv700;

    invoke-direct {v0, p0, v5}, Lv700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;I)V

    new-instance v3, Lduz;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ln800;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lq6z;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lq6z;-><init>(Lqvl;I)V

    new-instance v4, Lduz;

    const/16 v6, 0x10

    invoke-direct {v4, v1, v0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lw700;

    invoke-direct {v1, p0, v0, v5}, Lw700;-><init>(Lcom/sovereign/session/challenges/SelectFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/SelectFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Lojg;

    new-instance p0, Lcom/sovereign/core/session/FragmentGuess$Index;

    iget-object p1, p1, Lojg;->d:Lcom/sovereign/session/challenges/SelectChallengeSelectionView;

    invoke-virtual {p1}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->getSelectedIndex()I

    move-result p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/sovereign/core/session/FragmentGuess$Index;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final N(Lnha0;)Lcom/sovereign/core/design/juicy/ui/JuicyTextView;
    .locals 0

    check-cast p1, Lojg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lojg;->c:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lkl4;

    iget-object v0, p0, Lkl4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget p0, p0, Lkl4;->o:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm700;

    iget-object p0, p0, Lm700;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 1

    check-cast p1, Lojg;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lkl4;

    iget-object v0, p0, Lkl4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget p0, p0, Lkl4;->o:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm700;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lojg;->c:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ll0d;->a:Ll0d;

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lojg;

    iget-object p0, p1, Lojg;->d:Lcom/sovereign/session/challenges/SelectChallengeSelectionView;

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
    .locals 2

    check-cast p1, Lojg;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    iget-object p1, p0, Lcom/sovereign/session/challenges/SelectFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrpu;

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/16 v0, 0xd

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v1, p2, v0, p1}, Lfr8;->c(ZZLjava/lang/Integer;ILrpu;)Lppu;

    move-result-object p2

    iget-object p1, p1, Lrpu;->f:Lm63;

    invoke-virtual {p1, p2}, Lm63;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/session/challenges/SelectFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdj;

    invoke-virtual {p0}, Lfdj;->G0()V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lojg;

    iget-object v2, v1, Lojg;->c:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    new-instance v3, Lm2y;

    const/16 v4, 0x15

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v10, v4}, Lm2y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v0, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted(Lerh;)V

    iget-object v3, v0, Lcom/sovereign/session/challenges/SelectFragment;->H0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln800;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lvz2;->a:Z

    const/16 v11, 0x13

    const/4 v12, 0x1

    if-nez v4, :cond_0

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v4

    new-instance v5, Ltfx;

    invoke-direct {v5, v3, v10, v11}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 v6, 0x3

    invoke-static {v4, v10, v10, v5, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v12, v3, Lvz2;->a:Z

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lkl4;

    iget-object v4, v3, Lkl4;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v3, v3, Lkl4;->o:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lm700;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lkl4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lkl4;

    iget-object v3, v3, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v3}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v10

    :goto_0
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    move-object/from16 v18, v3

    new-instance v14, Lti80;

    const/16 v20, 0x4

    const/16 v17, 0x0

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v20}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v13, Lm700;->b:Ljava/lang/String;

    new-instance v9, Lbd00;

    new-instance v3, Lad00;

    iget-object v6, v13, Lm700;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lkl4;

    iget-object v4, v4, Lkl4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lkl4;

    iget-object v4, v4, Lkl4;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lzc00;

    new-instance v8, Lyc00;

    const/16 v11, 0x38

    invoke-static {v12, v11, v10, v10, v4}, Lwfc0;->k(IILcom/sovereign/core/text/StyledString;Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v8, v4}, Lyc00;-><init>(Ljava/util/List;)V

    invoke-static {v8}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lzc00;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, Lad00;-><init>(ILjava/lang/String;Ljava/lang/String;ZLzc00;)V

    move-object/from16 v20, v5

    invoke-static {v3}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lbd00;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/sovereign/session/challenges/SelectFragment;->x0:Lya7;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v23

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v24

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v25

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v26

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v27

    iget-object v4, v0, Lcom/sovereign/session/challenges/SelectFragment;->w0:Lt32;

    const-string v5, "audioHelper"

    if-eqz v4, :cond_f

    iget-object v6, v0, Lcom/sovereign/session/challenges/SelectFragment;->y0:Lwed;

    if-eqz v6, :cond_e

    iget-object v7, v0, Lcom/sovereign/session/challenges/SelectFragment;->z0:Lkdj;

    if-eqz v7, :cond_d

    iget-boolean v8, v0, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v8, :cond_3

    iget-boolean v15, v0, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    if-nez v15, :cond_3

    move/from16 v31, v12

    goto :goto_1

    :cond_3
    const/16 v31, 0x0

    :goto_1
    xor-int/lit8 v33, v8, 0x1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v8

    check-cast v8, Lkl4;

    iget-object v8, v8, Lkl4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v13, Lm700;->c:Lcom/sovereign/core/text/Transliteration;

    iget-object v12, v0, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v37

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lcom/sovereign/session/challenges/SelectFragment;->D0:Lbh70;

    if-eqz v10, :cond_c

    iget-object v11, v0, Lcom/sovereign/session/challenges/SelectFragment;->E0:Lymw;

    if-eqz v11, :cond_b

    sget-object v18, Lcom/sovereign/session/challenges/ElementFragment;->r0:Ljava/util/Set;

    move-object/from16 v51, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v3}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v44

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->k0:Lqvl;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    new-instance v19, Loej;

    const/16 v48, 0x0

    const/high16 v50, 0x1ec00000

    const/16 v32, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v34, v8

    move-object/from16 v21, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v36, v12

    move-object/from16 v40, v14

    move-object/from16 v35, v15

    invoke-direct/range {v19 .. v50}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/SelectFragment;->O()Ljava/lang/String;

    move-result-object v4

    move-object v2, v5

    iget-object v5, v0, Lcom/sovereign/session/challenges/SelectFragment;->w0:Lt32;

    if-eqz v5, :cond_a

    new-instance v8, Lu5x;

    const/16 v2, 0xa

    invoke-direct {v8, v0, v1, v3, v2}, Lu5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x50

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v7, v14

    move-object/from16 v2, v51

    invoke-static/range {v2 .. v9}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, Lcom/sovereign/session/challenges/ElementFragment;->B0(Loej;)V

    iget-boolean v3, v0, Lcom/sovereign/session/challenges/ElementFragment;->g0:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->K()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    iget-object v3, v13, Lm700;->c:Lcom/sovereign/core/text/Transliteration;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_2
    instance-of v5, v4, Landroid/text/Spannable;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/text/Spannable;

    move-object/from16 v19, v4

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    :goto_3
    if-nez v19, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/sovereign/session/challenges/ElementFragment;->h0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v5

    check-cast v5, Lkl4;

    iget-object v5, v5, Lkl4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    const/16 v26, 0x0

    const/16 v27, 0x1e0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v27}, Lcom/sovereign/core/text/w;->c(Landroid/content/Context;Landroid/text/Spannable;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/List;Ljava/lang/Integer;Llvk;Llvk;ZI)V

    :cond_8
    :goto_4
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    iget-object v2, v1, Lojg;->d:Lcom/sovereign/session/challenges/SelectChallengeSelectionView;

    iget-object v4, v0, Lcom/sovereign/session/challenges/SelectFragment;->B0:Loal;

    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Lcom/sovereign/session/challenges/SelectChallengeSelectionView;->setAnimatorFactory(Loal;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/SelectFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrpu;

    iget-object v4, v2, Lrpu;->g:Ldo7;

    new-instance v5, Ls700;

    invoke-direct {v5, v1, v3}, Ls700;-><init>(Lojg;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v4, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lrpu;->F0()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->w:Lm63;

    new-instance v4, Ls700;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Ls700;-><init>(Lojg;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v2

    iget-object v2, v2, Lztc;->j0:Ldo7;

    new-instance v4, Ls700;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ls700;-><init>(Lojg;I)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/session/challenges/SelectFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfdj;

    iget-object v2, v2, Lfdj;->d:Ldo7;

    new-instance v4, Lvzy;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v0, v1}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_9
    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v0, "juicyBoostButtonPopAnimatorFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_a
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_b
    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    const/4 v3, 0x1

    const/4 v3, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    move-object v3, v10

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    move-object v3, v10

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_f
    move-object v2, v5

    move-object v3, v10

    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_10
    move-object v3, v10

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315a8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Lojg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lojg;->b:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
