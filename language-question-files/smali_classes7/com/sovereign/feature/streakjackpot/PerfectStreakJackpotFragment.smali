.class public final Lcom/sovereign/feature/streakjackpot/PerfectStreakJackpotFragment;
.super Lcom/sovereign/feature/streakjackpot/Hilt_PerfectStreakJackpotFragment;


# instance fields
.field public final g:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/feature/streakjackpot/Hilt_PerfectStreakJackpotFragment;-><init>()V

    new-instance v0, Luet;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Luet;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/streakjackpot/PerfectStreakJackpotFragment;->g:Lqvl;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 5

    check-cast p1, Lcuh;

    const v0, -0x981b1c1

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.streakjackpot.PerfectStreakJackpotFragment.Content (PerfectStreakJackpotFragment.kt:18)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/streakjackpot/PerfectStreakJackpotFragment;->g:Lqvl;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, v3}, Lv8u;->d(Lcom/sovereign/data/streak/perfectStreak/PerfectWeekChallengeState;Lz5q;Lm9u;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lftq;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lftq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method
