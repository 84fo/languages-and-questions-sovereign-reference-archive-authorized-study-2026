.class public final Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;
.super Lcom/sovereign/session/challenges/Hilt_DialogueSelectSpeakFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/session/challenges/Hilt_DialogueSelectSpeakFragment<",
        "Lti4;",
        "Ls5g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E0:I


# instance fields
.field public final A0:Landroidx/lifecycle/ViewModelLazy;

.field public final B0:Landroidx/lifecycle/ViewModelLazy;

.field public final C0:Lif40;

.field public D0:Lcom/sovereign/session/challenges/r;

.field public w0:Lt32;

.field public x0:Lmg9;

.field public final y0:Landroidx/lifecycle/ViewModelLazy;

.field public final z0:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, Lajb;->b:Lajb;

    invoke-direct {p0}, Lcom/sovereign/session/challenges/Hilt_DialogueSelectSpeakFragment;-><init>()V

    const-class v0, Lacu;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ldjb;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v3, Ldjb;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v5, Ldjb;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->y0:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Li240;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ldjb;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v3, Ldjb;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v5, Ldjb;

    const/4 v7, 0x5

    invoke-direct {v5, p0, v7}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v7, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v7, v0, v1, v5, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->z0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lxib;

    invoke-direct {v0, p0, v2}, Lxib;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v1, Lwq7;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldjb;

    const/4 v5, 0x6

    invoke-direct {v0, p0, v5}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Law8;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v8}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v7, Lglb;

    invoke-static {v7}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v7

    new-instance v8, Lejb;

    invoke-direct {v8, v0, v4}, Lejb;-><init>(Lqvl;I)V

    new-instance v9, Law8;

    const/16 v10, 0x1a

    invoke-direct {v9, v1, v0, v10}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lfjb;

    invoke-direct {v1, p0, v0, v4}, Lfjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v8, v1, v9}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lxib;

    invoke-direct {v0, p0, v6}, Lxib;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v1, Lwq7;

    const/16 v4, 0x1c

    invoke-direct {v1, v4, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldjb;

    const/4 v4, 0x7

    invoke-direct {v0, p0, v4}, Ldjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    new-instance v4, Law8;

    invoke-direct {v4, v0, v3}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lx240;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lejb;

    invoke-direct {v4, v0, v2}, Lejb;-><init>(Lqvl;I)V

    new-instance v5, Law8;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v0, v6}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lfjb;

    invoke-direct {v1, p0, v0, v2}, Lfjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->C0:Lif40;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lnha0;)Lcom/sovereign/core/session/FragmentGuess;
    .locals 2

    check-cast p1, Ls5g;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object p1

    iget-object p1, p1, Lglb;->B:Lcom/sovereign/core/session/FragmentGuess$SpeakOption;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object p1

    iget-object p1, p1, Lglb;->g:Lbw30;

    iget-object p1, p1, Lbw30;->g:Lcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sovereign/core/session/FragmentGuess$SpeakOption;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object p0

    iget p0, p0, Lglb;->G:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/sovereign/core/session/FragmentGuess$SpeakOption;-><init>(ILcom/sovereign/core/session/FragmentGuess$SpeakCorrectness;Z)V

    return-object v0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final I0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v0

    check-cast v0, Lti4;

    iget-object v0, v0, Lti4;->p:Lcom/sovereign/core/challenges/DialogueSelectSpeakBubble;

    iget-object v0, v0, Lcom/sovereign/core/challenges/DialogueSelectSpeakBubble;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object p0

    check-cast p0, Lti4;

    iget-object p0, p0, Lti4;->p:Lcom/sovereign/core/challenges/DialogueSelectSpeakBubble;

    iget-object p0, p0, Lcom/sovereign/core/challenges/DialogueSelectSpeakBubble;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0}, Loe7;->Z(Ljava/lang/Iterable;)Low1;

    move-result-object p0

    new-instance v0, Lrua;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lrua;-><init>(I)V

    invoke-static {p0, v0}, Llf00;->u(Lhf00;Lqqh;)Lr3f;

    move-result-object p0

    invoke-static {p0}, Llf00;->m(Lhf00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final J0()Lx240;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->B0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx240;

    return-object p0
.end method

.method public final K0()Lglb;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->A0:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglb;

    return-object p0
.end method

.method public final L0(Ls5g;)V
    .locals 12

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->I0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->w0:Lt32;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p1, Ls5g;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lti4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->getId()Lcom/sovereign/core/data/model/StringId;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lti4;

    iget-object v2, v2, Lrm4;->b:Lcom/sovereign/core/challenges/ChallengeType;

    invoke-virtual {v2}, Lcom/sovereign/core/challenges/ChallengeType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->S()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v8, v1

    new-instance v4, Lti80;

    const/4 v10, 0x4

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lti80;-><init>(Lcom/sovereign/core/data/model/StringId;Ljava/lang/String;Lcom/sovereign/core/tracking/TtsTrackingProperties$TtsContentType;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xdf8

    const/4 v2, 0x1

    move-object v8, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lt32;->f(Lt32;Landroid/view/View;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhac;Lhac;Lti80;FLjava/lang/Integer;I)V

    return-void

    :cond_3
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final a0(Lnha0;)Z
    .locals 0

    check-cast p1, Ls5g;

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Lnha0;Z)V
    .locals 0

    check-cast p1, Ls5g;

    invoke-super {p0, p1, p2}, Lcom/sovereign/session/challenges/ElementFragment;->g0(Lnha0;Z)V

    invoke-virtual {p0, p1}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->L0(Ls5g;)V

    return-void
.end method

.method public final h0(Lnha0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Ls5g;

    iget-object p2, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->D0:Lcom/sovereign/session/challenges/r;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->x0:Lmg9;

    const/4 p2, 0x1

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->P()Lcom/sovereign/core/language/Language;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    check-cast v2, Lti4;

    iget-object v2, v2, Lrm4;->a:Lqv2;

    invoke-interface {v2}, Lqv2;->k()Lcom/sovereign/core/challenges/GeneratorId;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/core/challenges/GeneratorId;->a:Ljava/lang/String;

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    sget-object v4, Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;->Required:Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;

    new-instance v5, Ljv30;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->E()Lrm4;

    move-result-object v2

    invoke-direct {v5, v2}, Ljv30;-><init>(Lrm4;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x3e0

    const/4 v2, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lmg9;->a(Lmg9;Lcom/sovereign/core/language/Language;ZLjava/lang/String;Lcom/sovereign/session/challenges/SpeakButtonTracking$Mode;Ljv30;ZLcom/sovereign/data/speech/recognizer/engine/SpeechRecognizerEngine$EndOfSpeechBehavior;ZLd040;I)Lcom/sovereign/session/challenges/r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->D0:Lcom/sovereign/session/challenges/r;

    iget-object v1, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->C0:Lif40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2, v0}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lcjb;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, v2}, Lcjb;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, p2, p2, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/ElementFragment;->F()Lztc;

    move-result-object v0

    iget-object v0, v0, Lztc;->U:Lxp7;

    new-instance v1, Lxib;

    invoke-direct {v1, p0, v2}, Lxib;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;I)V

    invoke-interface {p0, v0, p2, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, p1, Ls5g;->b:Lcom/sovereign/core/common/compose/SovereignComposeView2;

    new-instance v0, Lyib;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyib;-><init>(Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;Ls5g;I)V

    new-instance p0, Luv7;

    const/4 p1, 0x1

    const v1, 0x153ca7a8

    invoke-direct {p0, v0, p1, v1}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    return-void

    :cond_2
    const-string p0, "speakingControllerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method

.method public final i0(Lnha0;)V
    .locals 2

    check-cast p1, Ls5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->D0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->g()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->D0:Lcom/sovereign/session/challenges/r;

    iget-object v1, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->C0:Lif40;

    invoke-virtual {v1, v0}, Lif40;->k(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/sovereign/session/challenges/ElementFragment;->i0(Lnha0;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->D0:Lcom/sovereign/session/challenges/r;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->k()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object v0

    iget-object v0, v0, Lglb;->l:Lif40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnkb;->a:Lnkb;

    invoke-virtual {v0, v1, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->D0:Lcom/sovereign/session/challenges/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sovereign/session/challenges/r;->n()V

    :cond_1
    iget-object v0, p0, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->w0:Lt32;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt32;->h()V

    invoke-super {p0}, Landroidx/fragment/app/p;->onPause()V

    return-void

    :cond_2
    const-string p0, "audioHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->J0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FIFTEEN_MINUTES:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lglb;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->J0()Lx240;

    move-result-object v0

    invoke-virtual {v0}, Lx240;->I0()V

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object p0

    sget-object v0, Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;->FOREVER:Lcom/sovereign/session/accessibility/AccessibilitySettingDuration;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lglb;->u0(ZLcom/sovereign/session/accessibility/AccessibilitySettingDuration;Z)V

    return-void
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/session/challenges/DialogueSelectSpeakFragment;->K0()Lglb;

    move-result-object p0

    iget-object p0, p0, Lglb;->C:Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;

    iget-object p0, p0, Lcom/sovereign/core/character/RiveCharacterResource$ImmersiveSpeak;->a:Lcom/sovereign/core/character/JuicyCharacterName;

    const v0, 0x7f131175

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final x(Lnha0;)Lcom/sovereign/core/ui/ChallengeHeaderView;
    .locals 0

    check-cast p1, Ls5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ls5g;->c:Lcom/sovereign/core/ui/ChallengeHeaderView;

    return-object p0
.end method
