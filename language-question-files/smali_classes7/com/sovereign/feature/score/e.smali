.class public final Lcom/sovereign/feature/score/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lapp/rive/runtime/kotlin/core/RiveEvent;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lqqh;

.field public final synthetic j:Lviz;

.field public final synthetic k:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

.field public final synthetic l:Luiz;

.field public final synthetic m:Lqqh;

.field public final synthetic n:Lqqh;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/RiveEvent;Lkotlin/jvm/functions/Function0;Lqqh;Lviz;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Luiz;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/score/e;->g:Lapp/rive/runtime/kotlin/core/RiveEvent;

    iput-object p2, p0, Lcom/sovereign/feature/score/e;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sovereign/feature/score/e;->i:Lqqh;

    iput-object p4, p0, Lcom/sovereign/feature/score/e;->j:Lviz;

    iput-object p5, p0, Lcom/sovereign/feature/score/e;->k:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    iput-object p6, p0, Lcom/sovereign/feature/score/e;->l:Luiz;

    iput-object p7, p0, Lcom/sovereign/feature/score/e;->m:Lqqh;

    iput-object p8, p0, Lcom/sovereign/feature/score/e;->n:Lqqh;

    iput-object p9, p0, Lcom/sovereign/feature/score/e;->o:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 11

    new-instance v0, Lcom/sovereign/feature/score/e;

    iget-object v8, p0, Lcom/sovereign/feature/score/e;->n:Lqqh;

    iget-object v9, p0, Lcom/sovereign/feature/score/e;->o:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/sovereign/feature/score/e;->g:Lapp/rive/runtime/kotlin/core/RiveEvent;

    iget-object v2, p0, Lcom/sovereign/feature/score/e;->h:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/sovereign/feature/score/e;->i:Lqqh;

    iget-object v4, p0, Lcom/sovereign/feature/score/e;->j:Lviz;

    iget-object v5, p0, Lcom/sovereign/feature/score/e;->k:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    iget-object v6, p0, Lcom/sovereign/feature/score/e;->l:Luiz;

    iget-object v7, p0, Lcom/sovereign/feature/score/e;->m:Lqqh;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/feature/score/e;-><init>(Lapp/rive/runtime/kotlin/core/RiveEvent;Lkotlin/jvm/functions/Function0;Lqqh;Lviz;Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;Luiz;Lqqh;Lqqh;Lkotlin/jvm/functions/Function0;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/score/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/score/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/score/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/feature/score/e;->j:Lviz;

    iget-object v1, v0, Lviz;->c:Lcom/sovereign/feature/score/ScoreProgressBarVariant;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/sovereign/feature/score/e;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/feature/score/e;->g:Lapp/rive/runtime/kotlin/core/RiveEvent;

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/core/RiveEvent;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->ANIMATE_PROGRESS_BAR_IN:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;

    invoke-virtual {v3}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->getEventName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lcom/sovereign/feature/score/e;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->ANIMATE_PROGRESS_BAR_SHAKE:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;

    invoke-virtual {v3}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->getEventName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;

    const-string v2, "fx_trig"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;

    const-string v4, "bounce_trig"

    invoke-direct {v2, v4, v3}, Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;-><init>(Ljava/lang/String;I)V

    filled-new-array {p1, v2}, [Lcom/sovereign/core/rive/RiveTrigger$StateMachineTrigger;

    move-result-object p1

    invoke-static {p1}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v2, p0, Lcom/sovereign/feature/score/e;->i:Lqqh;

    invoke-interface {v2, p1}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Lviz;->h:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sovereign/feature/score/e;->k:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->getSoundResId()I

    move-result v2

    invoke-static {v0, v2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->h:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_3
    iget-object p1, p1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment;->h:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/feature/score/e;->l:Luiz;

    iget-object p0, p0, Luiz;->a:Lt3j;

    invoke-virtual {v1}, Lcom/sovereign/feature/score/ScoreProgressBarVariant;->getHaptics()Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sovereign/feature/score/sessionend/ScoreInProgressSessionEndHaptics;->getResource()Lq3j;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lt3j;->b(Lq3j;Z)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->ANIMATE_PROGRESS_BAR_ADVANCE:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;

    invoke-virtual {v1}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget p1, v0, Lviz;->b:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lcom/sovereign/feature/score/e;->m:Lqqh;

    invoke-interface {p0, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->ANIMATE_PROGRESS_BAR_TEXT_IN:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;

    invoke-virtual {v0}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v4, p0, Lcom/sovereign/feature/score/e;->f:I

    iget-object p1, p0, Lcom/sovereign/feature/score/e;->n:Lqqh;

    invoke-interface {p1, p0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    return-object v2

    :cond_7
    sget-object v0, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->ANIMATE_CTA_IN:Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;

    invoke-virtual {v0}, Lcom/sovereign/feature/score/ScoreInProgressSessionEndFragment$SovereignAnimationEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/sovereign/feature/score/e;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
