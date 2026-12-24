.class public final Lcom/sovereign/sovereignradio/j;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/sovereignradio/k;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/j;->a:Lcom/sovereign/sovereignradio/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lxi80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxi80;->z:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;

    iget-object v2, v0, Lxi80;->A:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxcc;

    iget-object v3, v0, Lxi80;->B:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lgz8;

    iget-object v3, v0, Lxi80;->C:Ljava/lang/Object;

    check-cast v3, Lcom/sovereign/data/user/User;

    iget-object v3, v0, Lxi80;->D:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lzcc;

    iget-object v0, v0, Lxi80;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v4, p0

    iget-object v12, v4, Lcom/sovereign/sovereignradio/j;->a:Lcom/sovereign/sovereignradio/k;

    iget-object v4, v12, Lcom/sovereign/sovereignradio/k;->h0:Lcq10;

    iget-object v1, v1, Lcom/sovereign/data/sovereignradio/SovereignRadioSession;->l:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v2, v2, Lxcc;->b:Ljava/util/Map;

    iget-object v5, v12, Lcom/sovereign/sovereignradio/k;->u:Lw2c;

    invoke-virtual {v1, v2, v5}, Lcom/sovereign/core/tracking/TrackingProperties;->d(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v5

    iget-object v1, v12, Lcom/sovereign/sovereignradio/k;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v6, v1, Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;->a:Ljava/lang/String;

    iget-boolean v8, v3, Lzcc;->a:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v12, Lcom/sovereign/sovereignradio/k;->h:Lya7;

    invoke-interface {v1}, Lya7;->g()Ljava/time/Instant;

    move-result-object v1

    iget v2, v3, Lzcc;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v12, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    instance-of v3, v2, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v13

    :goto_1
    iget-object v3, v12, Lcom/sovereign/sovereignradio/k;->f:Ljava/lang/String;

    iget-object v10, v12, Lcom/sovereign/sovereignradio/k;->e:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    sget-object v11, Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;->FEATURED:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    if-ne v10, v11, :cond_2

    const/4 v10, 0x1

    :goto_2
    move v14, v10

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v15, v12, Lcom/sovereign/sovereignradio/k;->x0:Z

    iget-object v10, v12, Lcom/sovereign/sovereignradio/k;->U:Ll9d;

    invoke-virtual {v10}, Ll9d;->a()Ljava/util/Map;

    move-result-object v10

    sget-object v11, Lcq10;->l:La580;

    sget-object v16, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    iget-object v11, v4, Lcq10;->f:Leq10;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    sget-object v10, Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v17

    invoke-virtual/range {v4 .. v11}, Lcq10;->b(Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/String;Lgz8;ZLjava/lang/Integer;Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/core/session/Session$Type;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v8, v4, Lcq10;->d:Ltpk;

    invoke-virtual {v8}, Ltpk;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "china_mode"

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    const-string v8, "sovereignradio_id"

    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "sovereign_radio_episode_wrapper"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_practice_hub_featured_sovereign_radio_episode"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "started_in_practice_hub"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "via"

    invoke-virtual/range {v16 .. v16}, Lcom/sovereign/data/onboarding/OnboardingVia;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "session_is_legendary"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "num_hearts"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "time"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_timestamp"

    invoke-interface {v5, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lgz8;->b()Lcom/sovereign/data/path/common/CoursePathInfo;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v13

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lgz8;->c()Lcom/sovereign/data/path/common/CoursePathSection;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v13

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/CoursePathInfo;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v13

    :goto_6
    const-string v3, "path_complete"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_8

    invoke-static {v6, v1}, Leq10;->n(Ljava/lang/String;Lcom/sovereign/data/path/common/CoursePathSection;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v13

    :goto_7
    const-string v3, "unit_in_section_index"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, Leq10;->h(Lcom/sovereign/data/path/common/CoursePathInfo;Lcom/sovereign/data/path/common/CoursePathSection;)Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    const-string v0, "section_index"

    invoke-interface {v5, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v18

    invoke-interface {v5, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcq10;->c:Lwed;

    sget-object v1, La580;->S2:La580;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v5}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-object v0, v12, Lcom/sovereign/sovereignradio/k;->A0:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/sovereign/sovereignradio/k;->S0:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    return-void
.end method
