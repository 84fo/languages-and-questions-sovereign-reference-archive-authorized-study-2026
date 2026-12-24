.class public final Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;
.super Lfbj;


# static fields
.field public static final synthetic u:I


# instance fields
.field public n:Lya7;

.field public o:Lfp8;

.field public p:Lgrh;

.field public q:J

.field public r:J

.field public s:Lyy60;

.field public t:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lfbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->getClock()Lya7;

    move-result-object p1

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->q:J

    iput-wide p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->r:J

    return-void
.end method


# virtual methods
.method public final getClock()Lya7;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->n:Lya7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "clock"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getCountDownTimerFactory()Lfp8;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->o:Lfp8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "countDownTimerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->u()V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->w()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lhd1;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->u()V

    return-void
.end method

.method public final setClock(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->n:Lya7;

    return-void
.end method

.method public final setCountDownTimerFactory(Lfp8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->o:Lfp8;

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->s:Lyy60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyy60;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->s:Lyy60;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->getClock()Lya7;

    move-result-object v0

    invoke-interface {v0}, Lya7;->g()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->q:J

    return-void
.end method

.method public final v(JJLcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;Lgrh;)V
    .locals 0

    iput-wide p1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->r:J

    iput-wide p3, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->q:J

    iput-object p6, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->p:Lgrh;

    iput-object p5, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->t:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->w()V

    return-void
.end method

.method public final w()V
    .locals 13

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->s:Lyy60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyy60;->a()V

    :cond_0
    iget-wide v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->q:J

    iget-wide v2, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->r:J

    sub-long/2addr v2, v0

    sget-object v0, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->Companion:Lrv70;

    iget-object v1, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->t:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lrv70;->a(JLcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;)Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    move-result-object v5

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    sget-object v4, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->COMPLETED:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->getOneUnitDurationMillis()J

    move-result-wide v0

    sub-long v3, v2, v0

    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->getOneUnitDurationMillis()J

    move-result-wide v0

    rem-long v0, v3, v0

    const-wide/16 v7, 0xa

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    sget-object v2, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->SECONDS:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    if-eq v5, v2, :cond_2

    move-wide v1, v0

    goto :goto_0

    :cond_2
    move-wide v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->getCountDownTimerFactory()Lfp8;

    move-result-object v7

    invoke-virtual {v5}, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->getOneUnitDurationMillis()J

    move-result-wide v9

    new-instance v0, Lai3;

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lai3;-><init>(JJLcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;)V

    move-object v11, v0

    move-object v0, v7

    move-wide v7, v1

    new-instance v12, Lpbl;

    const/4 v1, 0x0

    invoke-direct {v12, p0, v7, v8, v1}, Lpbl;-><init>(Ljava/lang/Object;JI)V

    check-cast v0, Lwy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyy60;

    invoke-direct/range {v6 .. v12}, Lyy60;-><init>(JJLqqh;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->s:Lyy60;

    invoke-virtual {v6, v7, v8}, Lyy60;->b(J)V

    iget-object v0, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->s:Lyy60;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyy60;->c()V

    return-void

    :cond_3
    :goto_1
    sget-object v3, Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;->COMPLETED:Lcom/sovereign/core/design/juicy/ui/TimerViewTimeSegment;

    iget-object v4, p0, Lcom/sovereign/core/design/juicy/ui/JuicyTextTimerView;->p:Lgrh;

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0, p0}, Lgrh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
