.class public final Lcom/sovereign/home/e;
.super Ljava/lang/Object;


# static fields
.field public static final l:J

.field public static final synthetic m:I


# instance fields
.field public final a:Lao8;

.field public final b:Lya7;

.field public final c:Lwed;

.field public final d:Lwwn;

.field public e:Z

.field public f:Ljava/lang/Long;

.field public g:Lcom/sovereign/data/messages/HomeMessageType;

.field public h:Ljava/lang/Long;

.field public i:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$RejectReason;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsnc;->b:Lf82;

    const/16 v0, 0xa

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lrx8;->w(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sovereign/home/e;->l:J

    return-void
.end method

.method public constructor <init>(Lao8;Lya7;Lwed;Lwwn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/home/e;->a:Lao8;

    iput-object p2, p0, Lcom/sovereign/home/e;->b:Lya7;

    iput-object p3, p0, Lcom/sovereign/home/e;->c:Lwed;

    iput-object p4, p0, Lcom/sovereign/home/e;->d:Lwwn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/messages/HomeMessageType;Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$LeftHomeVia;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/sovereign/home/e;->h:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, v1, Lcom/sovereign/home/e;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, Lcom/sovereign/home/e;->k:Z

    iget-object v0, v1, Lcom/sovereign/home/e;->b:Lya7;

    invoke-interface {v0}, Lya7;->b()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;->SHOWN:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    iget-object v0, v1, Lcom/sovereign/home/e;->i:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$RejectReason;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;->PRESENTATION_REJECTED:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/sovereign/home/e;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/sovereign/home/e;->g:Lcom/sovereign/data/messages/HomeMessageType;

    if-nez v0, :cond_3

    sget-object v0, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;->NO_MESSAGE:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object v0, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;->LEFT_HOME_BEFORE_SHOWN:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;->TIMED_OUT:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;

    :goto_0
    const-string v6, "launch_hm_outcome"

    invoke-virtual {v0}, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$Outcome;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_ranked_message"

    iget-object v6, v1, Lcom/sovereign/home/e;->g:Lcom/sovereign/data/messages/HomeMessageType;

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/sovereign/data/messages/HomeMessageType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    move-object v9, v8

    goto :goto_1

    :cond_5
    move-object v6, v8

    move-object v9, v6

    :goto_1
    new-instance v8, Lb8t;

    invoke-direct {v8, v0, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_ranking_complete_ms"

    iget-object v6, v1, Lcom/sovereign/home/e;->f:Ljava/lang/Long;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v9

    goto :goto_2

    :cond_6
    move-object v2, v9

    move-object v3, v2

    :goto_2
    new-instance v9, Lb8t;

    invoke-direct {v9, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_shown_message"

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/messages/HomeMessageType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    new-instance v10, Lb8t;

    invoke-direct {v10, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_shown_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    new-instance v11, Lb8t;

    invoke-direct {v11, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_reject_reason"

    iget-object v2, v1, Lcom/sovereign/home/e;->i:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$RejectReason;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$RejectReason;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    new-instance v12, Lb8t;

    invoke-direct {v12, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_left_home_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v3

    :goto_6
    new-instance v13, Lb8t;

    invoke-direct {v13, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "launch_hm_left_home_via"

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$LeftHomeVia;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    new-instance v14, Lb8t;

    invoke-direct {v14, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sampling_rate"

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v15, Lb8t;

    invoke-direct {v15, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v15}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v2, v1, Lcom/sovereign/home/e;->a:Lao8;

    new-instance v4, Ltkc;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v3, v5}, Ltkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_c
    monitor-exit p0

    return-void

    :goto_8
    monitor-exit p0

    throw v0
.end method

.method public final b(Ltl8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgsl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgsl;

    iget v1, v0, Lgsl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgsl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgsl;

    invoke-direct {v0, p0, p1}, Lgsl;-><init>(Lcom/sovereign/home/e;Ltl8;)V

    :goto_0
    iget-object p1, v0, Lgsl;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgsl;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v3, v0, Lgsl;->h:I

    iget-object p0, p0, Lcom/sovereign/home/e;->d:Lwwn;

    check-cast p0, Lbxn;

    invoke-virtual {p0, v0}, Lbxn;->a(Lql8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/sovereign/core/data/model/UserId;

    const/4 p0, 0x1

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lcom/sovereign/core/data/model/UserId;->a:J

    const-wide/32 v4, 0x5f3759df

    xor-long/2addr v0, v4

    invoke-static {v0, v1}, Lk1o;->a(J)Lonb0;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, p0, v0}, Le1x;->k(II)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$LeftHomeVia;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/home/e;->h:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$LeftHomeVia;->SCREEN:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$LeftHomeVia;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/home/e;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/home/e;->a(Lcom/sovereign/data/messages/HomeMessageType;Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$LeftHomeVia;)V

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final d(Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$RejectReason;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/home/e;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sovereign/home/e;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sovereign/home/e;->i:Lcom/sovereign/home/LaunchHomeMessageOutcomeTracker$RejectReason;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/home/e;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
