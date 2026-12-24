.class final Lcom/sovereign/streak/streakSociety/StreakSocietyReward$SOCIETY_STREAK_FREEZE;
.super Lcom/sovereign/streak/streakSociety/StreakSocietyReward;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/streak/streakSociety/StreakSocietyReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SOCIETY_STREAK_FREEZE"
.end annotation


# virtual methods
.method public final maybeGetSessionEndScreen(ZII)Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;
    .locals 0

    invoke-virtual {p0}, Lcom/sovereign/streak/streakSociety/StreakSocietyReward;->getUnlockStreak()I

    move-result p0

    if-lt p2, p0, :cond_0

    if-nez p3, :cond_0

    new-instance p0, Lcom/sovereign/sessionend/screen/StreakSocietyStreakFreeze;

    invoke-direct {p0, p2}, Lcom/sovereign/sessionend/screen/StreakSocietyStreakFreeze;-><init>(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
