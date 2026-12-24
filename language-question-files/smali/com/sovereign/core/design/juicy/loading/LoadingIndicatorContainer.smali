.class public final Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;
.super Lkbj;

# interfaces
.implements Luln;


# static fields
.field public static final synthetic y:I


# instance fields
.field public t:Lbmn;

.field public u:Lgmn;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public final x:Lqvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lkbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lgmn;->c:Lgmn;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->u:Lgmn;

    new-instance p1, Luok;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Luok;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->x:Lqvl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final getHelper()Ldmn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->x:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmn;

    return-object p0
.end method


# virtual methods
.method public final d(Lqqh;Lqqh;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->getHelper()Ldmn;

    move-result-object v0

    new-instance v1, Lk9m;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p0, p2, v2}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Ldmn;->h:Ljava/lang/String;

    iget-object p1, v0, Ldmn;->a:Lp27;

    iget-wide p1, p1, Lp27;->b:J

    iget-object v2, v0, Ldmn;->c:Landroid/os/Handler;

    sget-object v3, Ldmn;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, Ldmn;->f:Ljava/time/Instant;

    sget-object v4, Ldmn;->g:Ljava/time/Instant;

    invoke-static {v3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    new-instance v3, Lcmn;

    invoke-direct {v3, p3}, Lcmn;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ldmn;->e:Lcmn;

    iget-object p3, v0, Ldmn;->d:Lpv70;

    sget-object v3, Lcom/sovereign/core/tracking/timer/TimerEvent;->LOADING_INDICATOR_HIDE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {p3, v3}, Lpv70;->d(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    :cond_0
    iget-object p3, v0, Ldmn;->f:Ljava/time/Instant;

    invoke-static {p3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lk9m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p4, :cond_3

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Lsnc;->d(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p3, Lf1m;

    const/16 p4, 0xa

    invoke-direct {p3, p4, v0, v1}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lsnc;->e(J)J

    move-result-wide p1

    invoke-virtual {v2, p3, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Ldmn;->b:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    iput-object p0, v0, Ldmn;->f:Ljava/time/Instant;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lk9m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lqqh;Lqqh;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->getHelper()Ldmn;

    move-result-object v0

    new-instance v1, Lll;

    const/16 v2, 0x15

    invoke-direct {v1, p1, p0, p2, v2}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Ldmn;->a:Lp27;

    iget-object p0, p0, Lp27;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    iget-object p1, v0, Ldmn;->c:Landroid/os/Handler;

    sget-object p2, Ldmn;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p2, v0, Ldmn;->b:Lya7;

    invoke-interface {p2}, Lya7;->g()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object p2, v0, Ldmn;->f:Ljava/time/Instant;

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object p2, v0, Ldmn;->f:Ljava/time/Instant;

    sget-object v4, Ldmn;->g:Ljava/time/Instant;

    invoke-static {p2, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsnc;

    iget-wide v5, p2, Lsnc;->a:J

    invoke-static {v5, v6}, Lsnc;->e(J)J

    move-result-wide v5

    cmp-long p2, v2, v5

    if-ltz p2, :cond_2

    iput-object v4, v0, Ldmn;->f:Ljava/time/Instant;

    iget-object p0, v0, Ldmn;->e:Lcmn;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ldmn;->d:Lpv70;

    sget-object p2, Lcom/sovereign/core/tracking/timer/TimerEvent;->LOADING_INDICATOR_HIDE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    const-string v0, "via"

    invoke-virtual {p0}, Lcmn;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {p1, p2, p0, v0}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p2, Lf1m;

    const/16 v4, 0x9

    invoke-direct {p2, v4, v0, v1}, Lf1m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldmn;->i:Ljava/lang/String;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnc;

    iget-wide v4, p0, Lsnc;->a:J

    invoke-static {v4, v5}, Lsnc;->e(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, p2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final getDurations()Lgmn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->u:Lgmn;

    return-object p0
.end method

.method public final getHelperFactory()Lbmn;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->t:Lbmn;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "helperFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->v:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->w:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->getHelper()Ldmn;

    move-result-object v0

    sget-object v2, Ldmn;->g:Ljava/time/Instant;

    iget-object v2, v0, Ldmn;->c:Landroid/os/Handler;

    sget-object v3, Ldmn;->g:Ljava/time/Instant;

    iput-object v3, v0, Ldmn;->f:Ljava/time/Instant;

    sget-object v3, Ldmn;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v3, Ldmn;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Ldmn;->e:Lcmn;

    iget-object v0, v0, Ldmn;->d:Lpv70;

    sget-object v1, Lcom/sovereign/core/tracking/timer/TimerEvent;->LOADING_INDICATOR_HIDE:Lcom/sovereign/core/tracking/timer/TimerEvent;

    invoke-virtual {v0, v1}, Lpv70;->c(Lcom/sovereign/core/tracking/timer/TimerEvent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setDurations(Lgmn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->u:Lgmn;

    return-void
.end method

.method public final setHelperFactory(Lbmn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/loading/LoadingIndicatorContainer;->t:Lbmn;

    return-void
.end method

.method public bridge setUiState(Ltln;)V
    .locals 0

    invoke-super {p0, p1}, Luln;->setUiState(Ltln;)V

    return-void
.end method
