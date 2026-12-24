.class public final Lcom/sovereign/goals/friendsquest/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lxes;


# direct methods
.method public constructor <init>(Lxes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/goals/friendsquest/f;->a:Lxes;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/sovereign/data/goals/nudge/NudgeType;

    iget-object p0, p0, Lcom/sovereign/goals/friendsquest/f;->a:Lxes;

    iget-object v0, p0, Lxes;->m:Lcom/sovereign/goals/friendsquest/j;

    iget-object v1, p0, Lxes;->p:Lrn8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lxes;->c:Lcom/sovereign/data/goals/nudge/NudgeCategory;

    iget-object v3, p0, Lxes;->g:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/sovereign/goals/friendsquest/j;->a:Lwed;

    sget-object v5, La580;->Ih:La580;

    invoke-virtual {v2}, Lcom/sovereign/data/goals/nudge/NudgeCategory;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lb8t;

    const-string v8, "nudge_type"

    invoke-direct {v7, v8, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/goals/nudge/NudgeType;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lb8t;

    const-string v9, "nudge_name"

    invoke-direct {v8, v9, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v9, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lb8t;

    const-string v9, "nudge_receiver_id"

    invoke-direct {v6, v9, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v6}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    check-cast v4, Ltd1;

    invoke-virtual {v4, v5, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v3, p0, Lxes;->e:Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;

    sget-object v4, Lcom/sovereign/goals/friendsquest/SocialQuestTracking$NudgeDrawerTapType;->SEND_NUDGE:Lcom/sovereign/goals/friendsquest/SocialQuestTracking$NudgeDrawerTapType;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/sovereign/goals/friendsquest/j;->d(Lcom/sovereign/goals/friendsquest/SocialQuestStreakType;Lcom/sovereign/goals/friendsquest/SocialQuestTracking$NudgeDrawerTapType;Lcom/sovereign/data/goals/nudge/NudgeType;Lcom/sovereign/data/goals/nudge/NudgeCategory;)V

    if-eqz v3, :cond_2

    instance-of v0, v3, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialQuest;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sovereign/goals/friendsquest/b;

    invoke-direct {v0, p0, p1, v5}, Lcom/sovereign/goals/friendsquest/b;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v3, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$FriendsStreak;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sovereign/goals/friendsquest/c;

    invoke-direct {v0, p0, p1, v5}, Lcom/sovereign/goals/friendsquest/c;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, v3, Lcom/sovereign/goals/friendsquest/SocialQuestStreakType$SocialCollaborationEvent;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/sovereign/goals/friendsquest/d;

    invoke-direct {v0, p0, p1, v5}, Lcom/sovereign/goals/friendsquest/d;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    invoke-static {v1, v0}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object v0

    new-instance v2, Lcom/sovereign/goals/friendsquest/e;

    invoke-direct {v2, p0, p1, v5}, Lcom/sovereign/goals/friendsquest/e;-><init>(Lxes;Lcom/sovereign/data/goals/nudge/NudgeType;Lql8;)V

    invoke-static {v1, v2}, Llao;->i(Lpn8;Lerh;)Lko7;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyn7;->d(Lkp7;)Lbo7;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v5
.end method
