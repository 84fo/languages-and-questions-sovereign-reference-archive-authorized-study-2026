.class public final Lcom/sovereign/feature/liveevents/rewardroad/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;JZ)Landroid/content/Intent;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;->APP_OPEN:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    move-object v0, p0

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/sovereign/feature/liveevents/rewardroad/a;->e(Landroid/content/Context;Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;IZLjava/lang/Long;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;ZLcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->HUB:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->getValue$liveevents()Ljava/lang/String;

    move-result-object p0

    const-string v1, "extra_destination"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "arg_has_streak_been_extended"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "arg_hub_source"

    invoke-virtual {p2}, Lcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;->getValue$liveevents()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "arg_scroll_to_suit_skin_id"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;ZLcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/sovereign/feature/liveevents/rewardroad/a;->b(Landroid/content/Context;ZLcom/sovereign/feature/liveevents/rewardroad/RewardHubSource;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;IZLjava/lang/Long;Z)Landroid/content/Intent;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;->FAB:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/sovereign/feature/liveevents/rewardroad/a;->e(Landroid/content/Context;Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;IZLjava/lang/Long;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;IZLjava/lang/Long;Z)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->PROGRESS:Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;

    invoke-virtual {p0}, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadActivity$Destination;->getValue$liveevents()Ljava/lang/String;

    move-result-object p0

    const-string v1, "extra_destination"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadEntryPoint;->getValue$liveevents()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb8t;

    const-string v1, "arg_entry_point"

    invoke-direct {v0, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v1, "arg_progress_new"

    invoke-direct {p2, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string v1, "arg_should_show_opt_in"

    invoke-direct {p3, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p4, Lb8t;

    const-string v1, "arg_end_epoch_millis"

    invoke-direct {p4, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p5, Lb8t;

    const-string v1, "arg_has_streak_been_extended"

    invoke-direct {p5, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3, p4, p5}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
