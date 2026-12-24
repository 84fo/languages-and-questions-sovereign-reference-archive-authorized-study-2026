.class public final Lcom/sovereign/sovereignradio/e;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/sovereignradio/k;

.field public final synthetic b:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Lcom/sovereign/sovereignradio/k;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sovereignradio/e;->a:Lcom/sovereign/sovereignradio/k;

    iput-object p2, p0, Lcom/sovereign/sovereignradio/e;->b:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwi80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lwi80;->z:Ljava/lang/Object;

    check-cast v2, Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, v1, Lwi80;->A:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lgz8;

    iget-object v3, v1, Lwi80;->B:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lxcc;

    iget-object v4, v1, Lwi80;->C:Ljava/lang/Object;

    check-cast v4, Lb8t;

    iget-object v1, v1, Lwi80;->D:Ljava/lang/Object;

    check-cast v1, Lcom/sovereign/core/session/DailySessionCount;

    iget-object v5, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v4, v4, Lb8t;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/sovereign/sovereignradio/e;->a:Lcom/sovereign/sovereignradio/k;

    iget-object v6, v5, Lcom/sovereign/sovereignradio/k;->h:Lya7;

    invoke-interface {v6}, Lya7;->b()Ljava/time/Duration;

    move-result-object v7

    iget-object v8, v5, Lcom/sovereign/sovereignradio/k;->l0:Lpv70;

    sget-object v10, Lcom/sovereign/core/tracking/timer/TimerEvent;->LESSON_START:Lcom/sovereign/core/tracking/timer/TimerEvent;

    move-object v11, v6

    sget-object v6, Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;->INSTANCE:Lcom/sovereign/core/session/SessionTypeInfo$SovereignRadio;

    invoke-virtual {v6}, Lcom/sovereign/core/session/SessionTypeInfo;->getTrackingName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "type"

    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x4

    invoke-static {v8, v10, v12, v13}, Lpv70;->b(Lpv70;Lcom/sovereign/core/tracking/timer/TimerEvent;Ljava/util/Map;I)V

    move v8, v4

    iget-object v4, v5, Lcom/sovereign/sovereignradio/k;->h0:Lcq10;

    iget-object v10, v3, Lxcc;->b:Ljava/util/Map;

    iget-object v12, v5, Lcom/sovereign/sovereignradio/k;->k:Lu87;

    invoke-virtual {v12}, Lu87;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    const-string v14, "client_activity_uuid"

    if-eqz v13, :cond_0

    invoke-static {v14, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {v14, v12, v10}, Lj71;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_0
    iget-object v12, v5, Lcom/sovereign/sovereignradio/k;->u:Lw2c;

    invoke-virtual {v2, v10, v12}, Lcom/sovereign/core/tracking/TrackingProperties;->d(Ljava/util/Map;Lw2c;)Lcom/sovereign/core/tracking/TrackingProperties;

    move-result-object v2

    iget-object v0, v0, Lcom/sovereign/sovereignradio/e;->b:Ljava/time/Duration;

    invoke-virtual {v0, v7}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v3, Lxcc;->a:Z

    const/4 v7, 0x1

    xor-int/lit8 v10, v3, 0x1

    move-object v3, v11

    sget-object v11, Lcom/sovereign/data/onboarding/OnboardingVia;->UNKNOWN:Lcom/sovereign/data/onboarding/OnboardingVia;

    sget-object v13, Lcom/sovereign/core/session/LegendarySessionState$None;->b:Lcom/sovereign/core/session/LegendarySessionState$None;

    iget-object v15, v5, Lcom/sovereign/sovereignradio/k;->c:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    iget-object v12, v5, Lcom/sovereign/sovereignradio/k;->b:Lcom/sovereign/sovereignradio/SovereignRadioSessionParams;

    instance-of v14, v12, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    const/16 v17, 0x0

    if-eqz v14, :cond_1

    check-cast v12, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;

    goto :goto_1

    :cond_1
    move-object/from16 v12, v17

    :goto_1
    if-eqz v12, :cond_2

    iget-object v12, v12, Lcom/sovereign/sovereignradio/SovereignRadioSessionParams$Remote;->a:Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lcom/sovereign/sovereignradio/SovereignRadioSessionRoute$Params;->c:Ljava/lang/String;

    move-object/from16 v21, v12

    goto :goto_2

    :cond_2
    move-object/from16 v21, v17

    :goto_2
    invoke-interface {v3}, Lya7;->h()Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sovereign/core/session/DailySessionCount;->a(Ljava/time/LocalDate;)I

    move-result v1

    iget-object v3, v5, Lcom/sovereign/sovereignradio/k;->f:Ljava/lang/String;

    iget-object v12, v5, Lcom/sovereign/sovereignradio/k;->e:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    sget-object v14, Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;->FEATURED:Lcom/sovereign/data/home/practicehub/PracticeHubSovereignRadioEpisodeState;

    if-ne v12, v14, :cond_3

    :goto_3
    move/from16 v24, v7

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    iget-boolean v5, v5, Lcom/sovereign/sovereignradio/k;->x0:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v26, 0x0

    const v27, 0x228000

    const/4 v7, 0x0

    sget-object v12, Lzt70;->a:Lzt70;

    const/4 v14, 0x0

    sget-object v19, Lm0d;->a:Lm0d;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object v8, v0

    move-object/from16 v23, v3

    move/from16 v25, v5

    move-object v5, v2

    invoke-static/range {v4 .. v27}, Lcq10;->j(Lcq10;Lcom/sovereign/core/tracking/TrackingProperties;Lcom/sovereign/core/session/SessionTypeInfo;Lcom/sovereign/core/session/Session$Type;Ljava/time/Duration;Lgz8;ZLcom/sovereign/data/onboarding/OnboardingVia;Lau70;Lcom/sovereign/core/session/LegendarySessionState;Ljava/lang/Integer;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/session/start/SessionStartParams;Ljava/lang/String;ZZZI)V

    return-void
.end method
