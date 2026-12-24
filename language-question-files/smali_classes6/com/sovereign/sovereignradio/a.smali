.class public final Lcom/sovereign/sovereignradio/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;ZLcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sovereign/sovereignradio/SovereignRadioSessionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "params"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "path_level_session_end_info"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "is_low_performance_mode"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "practice_hub_sovereignradio_episode_state"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "sovereign_radio_episode_wrapper"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 6

    sget-object v4, Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;->NONE:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/sovereign/sovereignradio/a;->a(Landroid/content/Context;Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;ZLcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
