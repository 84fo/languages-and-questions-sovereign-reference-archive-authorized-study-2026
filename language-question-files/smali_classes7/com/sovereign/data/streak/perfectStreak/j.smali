.class public final Lcom/sovereign/data/streak/perfectStreak/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwed;


# direct methods
.method public constructor <init>(Lwed;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/streak/perfectStreak/j;->a:Lwed;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState;)V
    .locals 4

    sget-object v0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallenge;->a:Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallenge;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$None;->a:Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$None;

    sget-object v3, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$EndOfChallenge;->a:Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$EndOfChallenge;

    if-eqz v1, :cond_0

    const-string v1, "perfect_week_challenge_start"

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$EndOfChallengeRecurring;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;

    if-nez v1, :cond_7

    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$CheckpointRecurring;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallengeRecurring;

    if-eqz v1, :cond_3

    const-string v1, "perfect_week_challenge_start_recurring"

    goto :goto_3

    :cond_3
    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$DuringChallenge;

    if-nez v1, :cond_6

    instance-of v1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$DuringChallengeRecurring;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, ""

    goto :goto_3

    :cond_5
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_6
    :goto_0
    const-string v1, "perfect_week_challenge_during_state"

    goto :goto_3

    :cond_7
    :goto_1
    const-string v1, "perfect_streak_challenge_checkpoint"

    goto :goto_3

    :cond_8
    :goto_2
    const-string v1, "perfect_week_reward_claim"

    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_9
    instance-of v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$EndOfChallengeRecurring;

    if-eqz v3, :cond_a

    check-cast p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$EndOfChallengeRecurring;

    iget p1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$EndOfChallengeRecurring;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_a
    instance-of v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$JackpotCheckpoint;

    if-nez v3, :cond_c

    instance-of v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$CheckpointRecurring;

    if-nez v3, :cond_c

    instance-of v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$DuringChallenge;

    if-nez v3, :cond_c

    instance-of v3, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$DuringChallengeRecurring;

    if-nez v3, :cond_c

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of p1, p1, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState$StartOfChallengeRecurring;

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_c
    :goto_4
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_5
    sget-object v0, La580;->rn:La580;

    new-instance v2, Lb8t;

    const-string v3, "message_name"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v3, "consecutive_perfect_week"

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/streak/perfectStreak/j;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
