.class public final Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;
.super Lcom/sovereign/session/challenges/math/Hilt_MathBlobMultiStepFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/math/Hilt_MathBlobMultiStepFragment<",
        "Llj4;",
        "Lnag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public D0:Loiq;

.field public E0:Lwdp;

.field public final F0:Lqvl;

.field public final G0:Landroidx/lifecycle/ViewModelLazy;

.field public H0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

.field public I0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgko;->b:Lgko;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/math/Hilt_MathBlobMultiStepFragment;-><init>()V

    new-instance v0, Ldwl;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->F0:Lqvl;

    new-instance v0, Lfko;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;I)V

    new-instance v1, Lu6o;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt6o;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lt6o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lt6o;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lt6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lwko;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lv7o;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lv7o;-><init>(Lqvl;I)V

    new-instance v4, Lt6o;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lt6o;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lu6o;

    const/16 v5, 0x10

    invoke-direct {v1, v5, p0, v0}, Lu6o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 10

    check-cast p1, Lnag;

    iget-object p1, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->H0:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->Q0()Loiq;

    move-result-object p1

    iget-object p1, p1, Loiq;->b:Lif40;

    invoke-virtual {p1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    if-nez p1, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->f:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwko;

    iget-object v1, v1, Lwko;->m:Lif40;

    invoke-virtual {v1}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwko;

    invoke-virtual {p0}, Lwko;->G0()Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v0, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;->b:Ljava/lang/String;

    new-instance v8, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v8, v1, p0, v0, v2}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->a:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;

    iget-boolean v4, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->b:Z

    iget-object v5, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->d:Ljava/lang/String;

    iget-object v7, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->e:Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;

    iget-object v9, p1, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;

    invoke-direct/range {v2 .. v9}, Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness;-><init>(Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$CorrectnessState;ZLjava/lang/String;Ljava/lang/String;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MathBlobLongFormFeedbackData;Lcom/sovereign/core/session/FragmentGuess$MathBlobCorrectness$MultiStepData;Ljava/lang/String;)V

    return-object v2
.end method

.method public final Q0()Loiq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->D0:Loiq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "multiStepBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final R0(Lnag;Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MultiStepChallengeStep;Ltl8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lmko;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmko;

    iget v3, v2, Lmko;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmko;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmko;

    invoke-direct {v2, v0, v1}, Lmko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;Ltl8;)V

    :goto_0
    iget-object v1, v2, Lmko;->f:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmko;->h:I

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$MultiStepChallengeStep;->c()Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v0, Lcom/sovereign/session/challenges/ElementFragment;->O:Z

    if-eqz v1, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    iput v6, v2, Lmko;->h:I

    new-instance v1, Lsa4;

    invoke-static {v2}, Lrda;->j(Lql8;)Lql8;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lsa4;-><init>(ILql8;)V

    invoke-virtual {v1}, Lsa4;->s()V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->H0()Lt32;

    move-result-object v8

    move-object/from16 v2, p1

    iget-object v9, v2, Lnag;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lnko;

    invoke-direct {v12, v1}, Lnko;-><init>(Lsa4;)V

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Llj4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v14

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Llj4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "type"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    :cond_4
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    move-object/from16 v17, v7

    new-instance v13, Lti80;

    const/16 v19, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v19}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v18, 0x0

    const/16 v19, 0x1dc0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    new-instance v2, Loko;

    invoke-direct {v2, v0}, Loko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;)V

    invoke-virtual {v1, v2}, Lsa4;->v(Lqqh;)V

    invoke-virtual {v1}, Lsa4;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    return-object v5
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Lnag;

    iget-boolean p0, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->I0:Z

    return p0
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    move-object v1, p1

    check-cast v1, Lnag;

    invoke-super {p0, v1, p2}, Lcom/sovereign/session/challenges/math/MathElementFragment;->h0(Lnha0;Landroid/os/Bundle;)V

    new-instance p1, Lcom/sovereign/core/ui/ChallengeHeaderView;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct {p1, p2, v9, v10}, Lcom/sovereign/core/ui/ChallengeHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, v1, Lnag;->b:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lczo;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v3

    check-cast v3, Llj4;

    iget-object v3, v3, Lrm4;->a:Lqv2;

    invoke-interface {v3}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v3

    iget-object v3, v3, Lcom/sovereign/core/data/model/StringId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v4

    check-cast v4, Llj4;

    iget-object v4, v4, Llj4;->p:Lcom/sovereign/core/math/models/network/LatexColorConfig;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/math/MathElementFragment;->I0()Lvco;

    move-result-object v5

    iget-object v6, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->E0:Lwdp;

    if-eqz v6, :cond_1

    iget-object v11, p0, Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;->G0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwko;

    iget-object v7, v7, Lwko;->n:Lif40;

    new-instance v8, Lfko;

    const/4 v12, 0x1

    invoke-direct {v8, p0, v12}, Lfko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;I)V

    invoke-direct/range {v0 .. v8}, Lczo;-><init>(Lnag;Landroidx/fragment/app/z;Ljava/lang/String;Lcom/sovereign/core/math/models/network/LatexColorConfig;Lvco;Lwdp;Lif40;Lfko;)V

    invoke-interface {v11}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwko;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lvz2;->a:Z

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lwko;->J0()V

    iget-object v3, v2, Lwko;->l:Lif40;

    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lwko;->I0(I)V

    invoke-virtual {v3}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lwko;->H0(I)V

    invoke-static {v2}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v3

    new-instance v4, Lvko;

    invoke-direct {v4, v2, v9, v7}, Lvko;-><init>(Lwko;Lql8;I)V

    invoke-static {v3, v9, v9, v4, v6}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v12, v2, Lvz2;->a:Z

    :cond_0
    move-object v4, v0

    new-instance v0, Ldnm;

    move-object v5, v1

    const/16 v1, 0xb

    move-object v3, p0

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Ldnm;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljko;

    invoke-direct {p0, v3, v2, v7}, Ljko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;Lql8;I)V

    new-instance v1, Ljko;

    invoke-direct {v1, v3, v2, v12}, Ljko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;Lql8;I)V

    new-instance v4, Ljko;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v2, v5}, Ljko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;Lql8;I)V

    new-instance v8, Ljko;

    invoke-direct {v8, v3, v2, v6}, Ljko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;Lql8;I)V

    new-instance v9, Locm;

    const/16 v11, 0x1c

    invoke-direct {v9, v3, p1, v2, v11}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    new-instance p1, Ljko;

    const/4 v11, 0x4

    invoke-direct {p1, v3, v2, v11}, Ljko;-><init>(Lcom/sovereign/session/challenges/math/MathBlobMultiStepFragment;Lql8;I)V

    const/4 v2, 0x7

    new-array v2, v2, [Lerh;

    aput-object v0, v2, v7

    aput-object p0, v2, v12

    aput-object v1, v2, v5

    aput-object v4, v2, v6

    aput-object v8, v2, v11

    aput-object v9, v2, p2

    aput-object p1, v2, v10

    invoke-virtual {v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->repeatOnStarted([Lerh;)V

    return-void

    :cond_1
    move-object v2, v9

    const-string p0, "mathWebViewLayoutBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v2
.end method
