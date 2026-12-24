.class public final Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;
.super Lpcj;


# static fields
.field public static final i:Ljava/time/Duration;


# instance fields
.field public b:Lao8;

.field public c:Lw2c;

.field public d:Lcom/sovereign/core/experiments/ExperimentsRepository;

.field public e:Lx350;

.field public f:Lm550;

.field public g:Lv350;

.field public h:Lu550;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->i:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpcj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLtl8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lw450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw450;

    iget v1, v0, Lw450;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw450;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw450;

    invoke-direct {v0, p0, p2}, Lw450;-><init>(Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lw450;->h:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw450;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lw450;->f:Z

    iget-object v2, v0, Lw450;->g:Lx350;

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lw450;->f:Z

    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    sget-object p2, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->RING:Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->f:Lm550;

    if-eqz p2, :cond_e

    iput-boolean p1, v0, Lw450;->f:Z

    iput v5, v0, Lw450;->j:I

    invoke-virtual {p2, v0}, Lm550;->b(Ltl8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;

    :goto_2
    iget-object v2, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->c:Lw2c;

    if-eqz v2, :cond_d

    sget-object v5, Lcom/sovereign/core/log/LogOwner;->GROWTH_MOMENTUM:Lcom/sovereign/core/log/LogOwner;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Streak alarm came due: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7, v6}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lcom/sovereign/core/streak/alarm/StreakAlarmRingDecision;->getShouldRing()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object v2, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->e:Lx350;

    if-eqz v2, :cond_a

    iput-object v2, v0, Lw450;->g:Lx350;

    iput-boolean p1, v0, Lw450;->f:Z

    iput v4, v0, Lw450;->j:I

    invoke-virtual {p0, v0}, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->c(Ltl8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p2, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    invoke-virtual {v2, p2}, Lx350;->b(Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;)V

    iget-object p2, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->h:Lu550;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lu550;->a()V

    iget-object p2, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->g:Lv350;

    if-eqz p2, :cond_8

    sget-object v2, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->i:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lv350;->a:Lk350;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Lk350;->a:Lki0;

    iget-object v4, v4, Lki0;->a:Landroid/app/AlarmManager;

    iget-object v5, p2, Lk350;->b:Lya7;

    invoke-interface {v5}, Lya7;->g()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-virtual {p2}, Lk350;->f()Landroid/app/PendingIntent;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v7, v8, p2}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_8
    const-string p0, "streakAlarmManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_9
    const-string p0, "tracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_a
    const-string p0, "notifier"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_b
    :goto_4
    iput-object v6, v0, Lw450;->g:Lx350;

    iput-boolean p1, v0, Lw450;->f:Z

    iput v3, v0, Lw450;->j:I

    invoke-virtual {p0, v0}, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->b(Ltl8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_d
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_e
    const-string p0, "ringPolicy"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final b(Ltl8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx450;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx450;

    iget v1, v0, Lx450;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx450;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx450;

    invoke-direct {v0, p0, p1}, Lx450;-><init>(Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lx450;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx450;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->g:Lv350;

    if-eqz p1, :cond_6

    iput v4, v0, Lx450;->h:I

    invoke-virtual {p1, v0}, Lv350;->f(Ltl8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lp350;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lo350;

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->c:Lw2c;

    if-eqz p0, :cond_4

    sget-object v0, Lcom/sovereign/core/log/LogOwner;->GROWTH_MOMENTUM:Lcom/sovereign/core/log/LogOwner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not rearm streak alarm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v3}, Lw2c;->h(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const-string p0, "sovereignLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0

    :cond_6
    const-string p0, "streakAlarmManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public final c(Ltl8;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p1, Ly450;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly450;

    iget v1, v0, Ly450;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly450;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly450;

    invoke-direct {v0, p0, p1}, Ly450;-><init>(Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;Ltl8;)V

    :goto_0
    iget-object p1, v0, Ly450;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly450;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    new-instance p1, Lz450;

    invoke-direct {p1, p0, v3}, Lz450;-><init>(Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;Lql8;)V

    iput v4, v0, Ly450;->h:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, p1, v0}, Lm9z;->C(JLerh;Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/core/streak/alarm/StreakAlarmHapticsCondition;

    const/4 p0, -0x1

    if-nez p1, :cond_4

    move p1, p0

    goto :goto_2

    :cond_4
    sget-object v0, Lv450;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    if-eq p1, p0, :cond_8

    if-eq p1, v4, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-ne p1, p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_6
    sget-object p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->SILENT:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    return-object p0

    :cond_7
    sget-object p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->GENTLE:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;->STANDARD:Lcom/sovereign/core/streak/alarm/StreakAlarmVibrationStrength;

    return-object p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lpcj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v6

    iget-object p1, p0, Lcom/sovereign/core/streak/alarm/StreakAlarmReceiver;->b:Lao8;

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Lxlz;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lxlz;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v7, v0, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_1
    const-string p0, "applicationScope"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v7
.end method
