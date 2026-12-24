.class final Lcom/sovereign/streak/streakSociety/StreakSocietyReward$XP_BOOST;
.super Lcom/sovereign/streak/streakSociety/StreakSocietyReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakSociety/StreakSocietyReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XP_BOOST"
.end annotation


# virtual methods
.method public final maybeGetSessionEndScreen(ZII)Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    move-result p3

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    move-result p0

    if-eq p2, p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Lcom/sovereign/sessionend/screen/StreakSocietyXpBoost;

    const/4 p1, 0x6

    invoke-direct {p0, p2, p1}, Lcom/sovereign/sessionend/screen/StreakSocietyXpBoost;-><init>(II)V

    return-object p0
.end method
