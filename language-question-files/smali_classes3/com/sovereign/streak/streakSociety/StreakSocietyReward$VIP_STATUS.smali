.class final Lcom/sovereign/streak/streakSociety/StreakSocietyReward$VIP_STATUS;
.super Lcom/sovereign/streak/streakSociety/StreakSocietyReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakSociety/StreakSocietyReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VIP_STATUS"
.end annotation


# virtual methods
.method public final maybeGetSessionEndScreen(ZII)Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    move-result p3

    if-eq p2, p3, :cond_1

    invoke-virtual {p0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    move-result p0

    if-lt p2, p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/sovereign/feature/streaksociety/sessionend/api/StreakSocietyVip;

    invoke-direct {p0, p2}, Lcom/sovereign/feature/streaksociety/sessionend/api/StreakSocietyVip;-><init>(I)V

    return-object p0
.end method
