.class public final Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;
.super Lcom/sovereign/session/challenges/Hilt_PartialReverseTranslateFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_PartialReverseTranslateFragment<",
        "Lfl4;",
        "Locg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G0:I


# instance fields
.field public A0:Lwf7;

.field public B0:Lwed;

.field public C0:Lkdj;

.field public D0:Lbh70;

.field public E0:Lymw;

.field public final F0:Landroidx/lifecycle/ViewModelLazy;

.field public w0:Lt32;

.field public x0:Lya7;

.field public y0:Lrmu;

.field public z0:Lwf70;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lact;->b:Lact;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_PartialReverseTranslateFragment;-><init>()V

    new-instance v0, Lybt;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lybt;-><init>(Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;I)V

    new-instance v2, Lbct;

    invoke-direct {v2, v1, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llps;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Llps;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llps;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lhct;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v3, Lb9s;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lb9s;-><init>(Lqvl;I)V

    new-instance v5, Llps;

    invoke-direct {v5, v2, v0, v4}, Llps;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lbct;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0, v0}, Lbct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v3, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final E0(Lnha0;)Lcom/sovereign/core/character/SpeakingCharacterView;
    .locals 0

    check-cast p1, Locg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Locg;->b:Lcom/sovereign/core/character/SpeakingCharacterView;

    return-object p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 0

    check-cast p1, Locg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhct;

    iget-object p0, p0, Lhct;->q:Lcom/sovereign/core/session/FragmentGuess$Text;

    return-object p0
.end method

.method public final T(Lnha0;)Ljava/util/List;
    .locals 0

    check-cast p1, Locg;

    iget-object p0, p1, Locg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->getTextView()Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Locg;

    iget-object p0, p0, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhct;

    iget-boolean p0, p0, Lhct;->g:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    check-cast v0, Locg;

    iget-object v5, v0, Locg;->e:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lfl4;

    iget-object v7, v1, Lfl4;->r:Ljava/lang/String;

    sget-object v1, Lcom/sovereign/core/challenges/Token;->Companion:Lcom/sovereign/core/challenges/s0;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Lfl4;

    iget-object v3, v3, Lfl4;->s:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/sovereign/core/challenges/s0;->b(Ljava/lang/Iterable;)Lbd00;

    move-result-object v8

    iget-object v9, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->x0:Lya7;

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v10

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v11

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->G()Lcom/sovereign/core/language/Language;

    move-result-object v12

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v13

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v14

    iget-object v15, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->w0:Lt32;

    const-string v3, "audioHelper"

    if-eqz v15, :cond_a

    iget-object v4, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->B0:Lwed;

    if-eqz v4, :cond_9

    iget-object v6, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->C0:Lkdj;

    if-eqz v6, :cond_8

    iget-boolean v1, v2, Lcom/sovereign/session/challenges/ElementFragment;->d0:Z

    move-object/from16 v16, v4

    const/16 v38, 0x1

    if-nez v1, :cond_0

    iget-boolean v4, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    if-nez v4, :cond_0

    move/from16 v18, v38

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    :goto_0
    xor-int/lit8 v19, v1, 0x1

    iget-boolean v1, v2, Lcom/sovereign/session/challenges/ElementFragment;->G:Z

    xor-int/lit8 v20, v1, 0x1

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v1

    check-cast v1, Lfl4;

    iget-object v1, v1, Lfl4;->q:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_1

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Ll0d;->a:Ll0d;

    :cond_2
    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/sovereign/session/challenges/ElementFragment;->i0:Lcom/sovereign/core/text/TransliterationSetting;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lfl4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v17

    move-object/from16 v23, v1

    move-object/from16 v1, v17

    check-cast v1, Lfl4;

    iget-object v1, v1, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v3

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v1, v3}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v27

    iget-object v1, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->D0:Lbh70;

    if-eqz v1, :cond_7

    iget-object v3, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->E0:Lymw;

    if-eqz v3, :cond_6

    new-instance v30, Loej;

    const/16 v36, 0x0

    const/high16 v37, 0x2fc00000

    const/16 v22, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v6

    move-object/from16 v6, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-direct/range {v6 .. v37}, Loej;-><init>(Ljava/lang/CharSequence;Lbd00;Lya7;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/util/Locale;Lt32;Lwed;Lkdj;ZZZLjava/util/List;Lcom/sovereign/core/text/Transliteration;Lcom/sovereign/core/text/TransliterationSetting;Ljava/util/Map;Lbh70;Lymw;Lti80;Landroid/content/res/Resources;ZLp5u;ZLbej;IIZZI)V

    iget-object v1, v0, Locg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    iget-object v3, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->w0:Lt32;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Lfl4;

    iget-object v4, v4, Lrm4;->a:Lqv2;

    invoke-interface {v4}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v7

    check-cast v7, Lfl4;

    iget-object v7, v7, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v7}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lug70;->g(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Ljava/util/Map;)Lti80;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0xd0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    move-object/from16 v30, v6

    invoke-static/range {v29 .. v36}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->w(Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;Loej;Ljava/lang/String;Lt32;Lkotlin/jvm/functions/Function0;Lti80;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v6}, Lcom/sovereign/session/challenges/ElementFragment;->z0(Loej;)V

    iget-object v1, v2, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->F0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhct;

    iget-object v3, v1, Lhct;->n:Ldo7;

    new-instance v4, Lybt;

    move/from16 v6, v38

    invoke-direct {v4, v2, v6}, Lybt;-><init>(Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lhct;->o:Ldo7;

    new-instance v4, Lzbt;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Lzbt;-><init>(Locg;I)V

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lhct;->p:Ldo7;

    new-instance v4, Lzbt;

    const/4 v12, 0x3

    invoke-direct {v4, v0, v12}, Lzbt;-><init>(Locg;I)V

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lhct;->e:Ldo7;

    new-instance v4, Lybt;

    invoke-direct {v4, v2, v7}, Lybt;-><init>(Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;I)V

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v13, v1, Lhct;->r:Lxp7;

    new-instance v3, Lhbr;

    const/4 v9, 0x1

    const/16 v10, 0xc

    const/4 v4, 0x1

    const-class v6, Libt;

    const-string v7, "updateViewLayout"

    const-string v8, "updateViewLayout(Lcom/sovereign/core/ui/StarterInputUnderlinedView;Lcom/sovereign/session/challenges/PartialInputLayoutHelper$ViewLayout;)V"

    move/from16 v15, v38

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v10}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v13, v11, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v0, Locg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Le5k;

    invoke-direct {v4, v12, v1, v0}, Le5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v3, v1, Lvz2;->a:Z

    if-nez v3, :cond_3

    iget-object v3, v1, Lhct;->f:Lf2z;

    sget-object v4, Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;->LATEST:Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;

    invoke-virtual {v3, v4}, Lf2z;->b(Lcom/sovereign/core/rxjava/processor/BackpressureStrategy;)Ln2;

    move-result-object v3

    sget-object v4, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v3, v4}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v3

    new-instance v4, Lgct;

    invoke-direct {v4, v1}, Lgct;-><init>(Lhct;)V

    sget-object v6, Lio/reactivex/rxjava3/internal/functions/a;->f:Le82;

    invoke-virtual {v3, v4, v6}, Lohf;->l0(Lqb8;Lqb8;)Larb;

    move-result-object v3

    new-instance v4, Lsz2;

    invoke-direct {v4, v3, v14}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v15, v1, Lvz2;->a:Z

    :cond_3
    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->Q()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->setTextLocale(Ljava/util/Locale;)V

    iget-object v1, v2, Lcom/sovereign/session/challenges/ElementFragment;->s:Lcom/sovereign/core/language/Language;

    if-eqz v1, :cond_4

    iget-boolean v3, v2, Lcom/sovereign/session/challenges/ElementFragment;->B:Z

    invoke-virtual {v5, v1, v3}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c(Lcom/sovereign/core/language/Language;Z)V

    :cond_4
    new-instance v1, Lybt;

    invoke-direct {v1, v2, v12}, Lybt;-><init>(Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;I)V

    invoke-virtual {v5, v1}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->a(Lqqh;)V

    const/16 v1, 0xc8

    invoke-virtual {v5, v1}, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->setCharacterLimit(I)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v3, v1, Lztc;->w:Lm63;

    new-instance v4, Lzbt;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lzbt;-><init>(Locg;I)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lztc;->D:Lrnw;

    new-instance v4, Lzbt;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lzbt;-><init>(Locg;I)V

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lztc;->N:Lxp7;

    new-instance v4, Lzbt;

    invoke-direct {v4, v0, v14}, Lzbt;-><init>(Locg;I)V

    invoke-interface {v2, v3, v11, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v1, Lztc;->j0:Ldo7;

    new-instance v3, Le5q;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v2, v0}, Le5q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v1

    iget-object v1, v1, Lztc;->w:Lm63;

    new-instance v3, Lzbt;

    invoke-direct {v3, v0, v15}, Lzbt;-><init>(Locg;I)V

    invoke-interface {v2, v1, v11, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v8, v0, Locg;->d:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    new-instance v0, Lhbr;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const-class v3, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;

    const-string v4, "onKeyboardAnimationComplete"

    const-string v5, "onKeyboardAnimationComplete(Z)V"

    invoke-direct/range {v0 .. v7}, Lhbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;->setOnKeyboardAnimationCompleteCallback(Lqqh;)V

    return-void

    :cond_5
    invoke-static/range {v39 .. v39}, Lszk;->x(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    throw v11

    :cond_6
    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v0, "newWordSpanSparkleHandlerProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_7
    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v0, "textViewSpanMeasurer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_8
    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v0, "hintPrefsManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_9
    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_a
    move-object/from16 v39, v3

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static/range {v39 .. v39}, Lszk;->x(Ljava/lang/String;)V

    throw v11

    :cond_b
    const/4 v11, 0x1

    const/4 v11, 0x0

    const-string v0, "clock"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v11
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->X()V

    return-void
.end method

.method public final t0(Lnha0;)V
    .locals 0

    check-cast p1, Locg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Locg;->e:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final u0(Lnha0;)V
    .locals 0

    check-cast p1, Locg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Locg;->e:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->f:Landroid/view/View;

    check-cast p0, Lcom/sovereign/core/design/juicy/ui/JuicyUnderlinedTextInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final v(Lnha0;)V
    .locals 0

    check-cast p1, Locg;

    iget-object p0, p1, Locg;->e:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    iget-object p0, p0, Lcom/sovereign/core/ui/StarterInputUnderlinedView;->c:Ldja0;

    iget-object p0, p0, Ldja0;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    const p0, 0x7f1315ae

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Locg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Locg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method

.method public final x0(Lnha0;Lcom/sovereign/core/character/SpeakingCharacterLayoutStyle;)V
    .locals 2

    check-cast p1, Locg;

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
    iget-object v0, p1, Locg;->f:Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;

    invoke-virtual {v0, p2}, Lcom/sovereign/session/challenges/hintabletext/SpeakableChallengePrompt;->setUsingCharacterStyles(Z)V

    iget-object p1, p1, Locg;->e:Lcom/sovereign/core/ui/StarterInputUnderlinedView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lp98;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sovereign/session/challenges/PartialReverseTranslateFragment;->y0:Lrmu;

    if-eqz p0, :cond_2

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p0, p2}, Lrmu;->a(F)F

    move-result p0

    invoke-static {p0}, Lkxo;->F(F)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_3
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final y0(Lnha0;)V
    .locals 1

    check-cast p1, Locg;

    iget-object p0, p1, Locg;->d:Lcom/sovereign/session/challenges/HideForKeyboardAnimationConstraintHelper;

    iget-object v0, p1, Locg;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p1, p1, Locg;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/session/challenges/HideForKeyboardConstraintHelper;->n(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
