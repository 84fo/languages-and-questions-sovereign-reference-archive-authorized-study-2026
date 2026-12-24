.class public final Lcom/sovereign/goals/friendsquest/j;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lwed;

.field public final b:Liq30;

.field public final c:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Liq30;->d:Ljava/time/DayOfWeek;

    return-void
.end method

.method public constructor <init>(Lwed;Liq30;Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    iput-object p2, p0, Lcom/sovereign/goals/friendsquest/j;->b:Liq30;

    iput-object p3, p0, Lcom/sovereign/goals/friendsquest/j;->c:Lya7;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lcom/sovereign/goals/friendsquest/j;->b:Liq30;

    invoke-virtual {v0}, Liq30;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Liq30;->c()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/j;->c:Lya7;

    invoke-interface {p0}, Lya7;->g()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    return-wide v3
.end method

.method public final b(Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;Lgq30;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "target"

    iget-object v1, p0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    if-nez p2, :cond_0

    sget-object p0, La580;->U8:La580;

    invoke-virtual {p1}, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltd1;

    invoke-virtual {v1, p0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, La580;->U8:La580;

    invoke-virtual {p1}, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$GoalsTabTapType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb8t;

    invoke-direct {v3, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/goals/friendsquest/j;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lb8t;

    const-string v0, "friends_quest_hours_left"

    invoke-direct {p1, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgq30;->b()F

    move-result p0

    invoke-virtual {p2}, Lgq30;->a()F

    move-result v0

    const/4 v4, 0x1

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-lez v5, :cond_1

    div-float v4, p0, v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lb8t;

    const-string v4, "share_of_completion"

    invoke-direct {v0, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgq30;->b()F

    move-result p0

    invoke-virtual {p2}, Lgq30;->a()F

    move-result p2

    sub-float/2addr p2, p0

    cmpl-float v4, p2, p0

    if-lez v4, :cond_2

    const-string p0, "behind"

    goto :goto_0

    :cond_2
    cmpg-float p0, p2, p0

    if-gez p0, :cond_3

    const-string p0, "ahead"

    goto :goto_0

    :cond_3
    const-string p0, "tied"

    :goto_0
    new-instance p2, Lb8t;

    const-string v4, "user_position"

    invoke-direct {p2, v4, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1, v0, p2}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    check-cast v1, Ltd1;

    invoke-virtual {v1, v2, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final c(La580;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lb8t;

    const-string v1, "win_streak"

    invoke-direct {v0, v1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v1, "match_win_streak"

    invoke-direct {p3, v1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, p1, p2}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;Lcom/sovereign/goals/friendsquest/SocialQuestTracking$NudgeDrawerTapType;Lcom/sovereign/data/goals/nudge/NudgeType;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->Hh:La580;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/sovereign/data/goals/nudge/NudgeType;->getTrackingName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$NudgeDrawerTapType;->getTrackingName()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p2, Lb8t;

    const-string v1, "target"

    invoke-direct {p2, v1, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/sovereign/data/goals/nudge/NudgeCategory;->getTrackingName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lb8t;

    const-string v1, "nudge_type"

    invoke-direct {p4, v1, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p3, p1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    new-instance v3, Lb8t;

    const-string v4, "match_confirm_id"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    check-cast p1, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;->b()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance p1, Lb8t;

    const-string p3, "match_id"

    invoke-direct {p1, p3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p4, v3, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Lcom/sovereign/goals/friendsquest/SocialQuestTracking$ReceiveGiftDrawerTapType;ZLcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->Mh:La580;

    invoke-virtual {p1}, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$ReceiveGiftDrawerTapType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "target"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v2, "can_send_back"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$SocialQuestType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string v2, "social_quest_type"

    invoke-direct {p3, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
