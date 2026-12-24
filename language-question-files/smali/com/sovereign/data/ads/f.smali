.class public interface abstract Lcom/sovereign/data/ads/f;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;ILcom/sovereign/data/ads/AdContentType;Ljava/time/Duration;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/data/ads/g;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/data/ads/g;->t(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;ILcom/sovereign/data/ads/AdContentType;Ljava/time/Duration;Z)V

    return-void
.end method

.method public static b(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Ljp;Lcom/sovereign/data/ads/AdContentType;Ljava/lang/Boolean;Ljava/time/Duration;ZZLcom/sovereign/data/ads/PrebidResult;Ljava/lang/Boolean;I)V
    .locals 25

    move-object/from16 v0, p2

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p5

    :goto_0
    and-int/lit8 v4, v1, 0x40

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move/from16 v4, p7

    :goto_1
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v5, p8

    :goto_2
    and-int/lit16 v6, v1, 0x100

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p9

    :goto_3
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v1, p10

    :goto_4
    move-object/from16 v7, p0

    check-cast v7, Lcom/sovereign/data/ads/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v9, La580;->Q6:La580;

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lb8t;

    const-string v12, "ad_type"

    invoke-direct {v11, v12, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lb8t;

    const-string v13, "ad_network"

    invoke-direct {v12, v13, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljp;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lb8t;

    const-string v14, "ad_mediation_agent"

    invoke-direct {v13, v14, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljp;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lb8t;

    const-string v15, "ad_response_id"

    invoke-direct {v14, v15, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v15, Lb8t;

    const-string v3, "family_safe"

    invoke-direct {v15, v3, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    new-instance v3, Lb8t;

    const-string v10, "ad_unit"

    invoke-direct {v3, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v10, "ad_has_image"

    invoke-direct {v0, v10, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    new-instance v10, Lb8t;

    move-object/from16 v17, v0

    const-string v0, "ad_request_latency_ms"

    invoke-direct {v10, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v4, "is_sponsored_ad"

    invoke-direct {v2, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lb8t;

    move-object/from16 v19, v2

    const-string v2, "is_interactive_quiz_ad"

    invoke-direct {v4, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v5, "does_grant_reward"

    invoke-direct {v2, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lb8t;

    const-string v7, "time_since_app_launch_ms"

    invoke-direct {v5, v7, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/sovereign/data/ads/PrebidResult;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    new-instance v6, Lb8t;

    const-string v7, "prebid_result"

    invoke-direct {v6, v7, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v7, "is_prebid_demand"

    invoke-direct {v0, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v10

    filled-new-array/range {v11 .. v24}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast v8, Ltd1;

    invoke-virtual {v8, v9, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Placement;Ljava/lang/String;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdsConfig$Unit;Ljp;ZLcom/sovereign/data/ads/AdContentType;Ljava/lang/String;Lcom/sovereign/data/plus/promotions/Promotion;Ljava/lang/Boolean;ZLjava/lang/String;ZLcom/sovereign/data/ads/PrebidResult;Ljava/lang/Boolean;Ljava/lang/Long;I)V
    .locals 39

    move-object/from16 v0, p5

    move/from16 v1, p18

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p9

    :goto_0
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p10

    :goto_1
    and-int/lit16 v5, v1, 0x400

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p11

    :goto_2
    and-int/lit16 v6, v1, 0x800

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p12

    :goto_3
    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p13

    :goto_4
    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p14

    :goto_5
    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p15

    :goto_6
    const v10, 0x8000

    and-int/2addr v10, v1

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p16

    :goto_7
    const/high16 v11, 0x10000

    and-int/2addr v1, v11

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v1, p17

    :goto_8
    move-object/from16 v11, p0

    check-cast v11, Lcom/sovereign/data/ads/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v12, La580;->S6:La580;

    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lb8t;

    const-string v15, "ad_type"

    invoke-direct {v14, v15, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Ljp;->b()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lb8t;

    const-string v3, "ad_mediation_agent"

    invoke-direct {v15, v3, v13}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Ljp;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lb8t;

    move-object/from16 p9, v4

    const-string v4, "ad_response_id"

    invoke-direct {v13, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v4, "plus_video_type"

    move/from16 p10, v6

    move-object/from16 v6, p3

    invoke-direct {v3, v4, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lb8t;

    move-object/from16 v17, v3

    const-string v3, "ad_network"

    invoke-direct {v6, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lb8t;

    move-object/from16 v18, v6

    const-string v6, "ad_origin"

    invoke-direct {v4, v6, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/ads/AdsConfig$Placement;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lb8t;

    move-object/from16 v19, v4

    const-string v4, "ad_placement"

    invoke-direct {v6, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    new-instance v4, Lb8t;

    move-object/from16 v20, v6

    const-string v6, "family_safe"

    invoke-direct {v4, v6, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Lb8t;

    move-object/from16 v21, v4

    const-string v4, "is_modular"

    invoke-direct {v6, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    new-instance v3, Lb8t;

    const-string v4, "ad_unit"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lb8t;

    move-object/from16 v23, v3

    const-string v3, "is_sponsored_ad"

    invoke-direct {v4, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v3, "reward_type"

    invoke-direct {v0, v3, v8}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_b

    invoke-virtual/range {p9 .. p9}, Lcom/sovereign/data/plus/promotions/Promotion;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_b
    new-instance v8, Lb8t;

    move-object/from16 v25, v0

    const-string v0, "backend_display_rule"

    invoke-direct {v8, v0, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_c

    invoke-virtual/range {p9 .. p9}, Lcom/sovereign/data/plus/promotions/Promotion;->d()Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    new-instance v3, Lb8t;

    move-object/from16 v24, v4

    const-string v4, "sovereign_ad_show_probability"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_d

    invoke-virtual/range {p9 .. p9}, Lcom/sovereign/data/plus/promotions/Promotion;->f()Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    new-instance v4, Lb8t;

    move-object/from16 v27, v3

    const-string v3, "projected_conversion"

    invoke-direct {v4, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_e

    invoke-virtual/range {p9 .. p9}, Lcom/sovereign/data/plus/promotions/Promotion;->a()Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    new-instance v3, Lb8t;

    move-object/from16 v28, v4

    const-string v4, "conversion_threshold"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_f

    invoke-virtual/range {p9 .. p9}, Lcom/sovereign/data/plus/promotions/Promotion;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    :cond_f
    const/4 v0, 0x0

    :goto_f
    new-instance v4, Lb8t;

    move-object/from16 v29, v3

    const-string v3, "user_details_query_timestamp"

    invoke-direct {v4, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_10

    invoke-virtual/range {p9 .. p9}, Lcom/sovereign/data/plus/promotions/Promotion;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_10
    const/4 v0, 0x0

    :goto_10
    new-instance v3, Lb8t;

    move-object/from16 v30, v4

    const-string v4, "plus_promotion_show_id"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v4, "decision_id"

    invoke-direct {v0, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb8t;

    const-string v4, "ad_has_image"

    invoke-direct {v2, v4, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lb8t;

    move-object/from16 v32, v0

    const-string v0, "is_interactive_quiz_ad"

    invoke-direct {v5, v0, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lb8t;

    const-string v7, "does_grant_reward"

    invoke-direct {v4, v7, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/sovereign/data/ads/PrebidResult;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    new-instance v7, Lb8t;

    const-string v9, "prebid_result"

    invoke-direct {v7, v9, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb8t;

    const-string v9, "is_prebid_demand"

    invoke-direct {v0, v9, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb8t;

    const-string v10, "prebid_bid_age_seconds"

    invoke-direct {v9, v10, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v0

    move-object/from16 v33, v2

    move-object/from16 v31, v3

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v22, v6

    move-object/from16 v36, v7

    move-object/from16 v26, v8

    move-object/from16 v38, v9

    move-object/from16 v16, v13

    filled-new-array/range {v14 .. v38}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    check-cast v11, Ltd1;

    invoke-virtual {v11, v12, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic d(Lcom/sovereign/data/ads/f;Lcom/sovereign/core/ads/AdOrigin;)V
    .locals 2

    const/4 v0, 0x0

    check-cast p0, Lcom/sovereign/data/ads/g;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sovereign/data/ads/g;->O(Lcom/sovereign/core/ads/AdOrigin;ZLjava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/sovereign/data/ads/f;JLjava/lang/String;Lcom/sovereign/data/ads/PrecisionType;Ljava/lang/String;Lcom/sovereign/data/ads/AdContentType;Livh;Lcom/sovereign/data/ads/AdsConfig$Placement;ZLcom/sovereign/data/ads/PrebidResult;Ljava/lang/Boolean;I)V
    .locals 26

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    move/from16 v2, p12

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move/from16 v3, p9

    :goto_0
    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p10

    :goto_1
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v2, p11

    :goto_2
    move-object/from16 v7, p0

    check-cast v7, Lcom/sovereign/data/ads/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v1, Levh;

    if-eqz v8, :cond_3

    move-object v8, v1

    check-cast v8, Levh;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-object v7, v7, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v9, La580;->a7:La580;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lb8t;

    const-string v12, "value_micros"

    invoke-direct {v11, v12, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lb8t;

    const-string v10, "currency_code"

    invoke-direct {v12, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/sovereign/data/ads/PrecisionType;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lb8t;

    const-string v14, "precision_type"

    invoke-direct {v13, v14, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    const-string v10, "ad_mediation_agent"

    move-object/from16 v15, p5

    invoke-direct {v14, v10, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lb8t;

    const/16 v16, 0x0

    const-string v4, "ad_type"

    invoke-direct {v15, v4, v10}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p8, :cond_4

    invoke-virtual/range {p8 .. p8}, Lcom/sovereign/data/ads/AdsConfig$Placement;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    new-instance v10, Lb8t;

    const-string v6, "ad_placement"

    invoke-direct {v10, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Livh;->a:Lcom/sovereign/data/ads/GdprConsentScreenTracking$Status;

    invoke-virtual {v1}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Status;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v6, "gdpr_consent_status"

    invoke-direct {v4, v6, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Levh;->b()Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Tier;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    new-instance v6, Lb8t;

    move/from16 v17, v3

    const-string v3, "gdpr_consent_choice_purposes"

    invoke-direct {v6, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Levh;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    new-instance v3, Lb8t;

    const-string v8, "gdpr_consent_last_seen"

    invoke-direct {v3, v8, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lb8t;

    move-object/from16 v19, v3

    const-string v3, "is_sponsored_ad"

    invoke-direct {v8, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v3, "reward_type"

    move-object/from16 p0, v4

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lb8t;

    move-object/from16 v21, v1

    const-string v1, "is_interactive_quiz_ad"

    invoke-direct {v4, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lb8t;

    move-object/from16 v22, v4

    const-string v4, "does_grant_reward"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/sovereign/data/ads/PrebidResult;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    new-instance v4, Lb8t;

    const-string v5, "prebid_result"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v5, "is_prebid_demand"

    invoke-direct {v1, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p0

    move-object/from16 v25, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v10

    filled-new-array/range {v11 .. v25}, [Lb8t;

    move-result-object v1

    invoke-static {v1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v1

    check-cast v7, Ltd1;

    invoke-virtual {v7, v9, v1}, Ltd1;->d(La580;Ljava/util/Map;)V

    new-instance v1, Lcom/adjust/sdk/AdjustAdRevenue;

    const-string v2, "admob_sdk"

    invoke-direct {v1, v2}, Lcom/adjust/sdk/AdjustAdRevenue;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p1

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/adjust/sdk/AdjustAdRevenue;->setRevenue(Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/adjust/sdk/Adjust;->trackAdRevenue(Lcom/adjust/sdk/AdjustAdRevenue;)V

    return-void
.end method

.method public static f(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/core/ads/AdOrigin;Ljp;Lcom/sovereign/data/ads/AdContentType;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;I)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p6

    :goto_1
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object/from16 v0, p8

    :goto_3
    check-cast p0, Lcom/sovereign/data/ads/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v5, La580;->b7:La580;

    new-instance v6, Lb8t;

    const-string v7, "is_modular"

    invoke-direct {v6, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb8t;

    const-string v7, "ad_network"

    invoke-direct {v3, v7, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance p1, Lb8t;

    const-string p2, "ad_origin"

    invoke-direct {p1, p2, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljp;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lb8t;

    const-string v7, "ad_mediation_agent"

    invoke-direct {v2, v7, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v7, Lb8t;

    const-string v8, "ad_response_id"

    invoke-direct {v7, v8, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    new-instance v8, Lb8t;

    const-string v9, "ad_type"

    invoke-direct {v8, v9, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb8t;

    const-string v9, "plus_video_type"

    invoke-direct {p2, v9, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v9, "is_sponsored_ad"

    invoke-direct {v4, v9, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb8t;

    const-string v9, "reward_type"

    invoke-direct {v1, v9, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p1

    move-object/from16 p7, p2

    move-object/from16 p9, v1

    move-object p4, v2

    move-object p2, v3

    move-object/from16 p8, v4

    move-object p1, v6

    move-object p5, v7

    move-object/from16 p6, v8

    filled-new-array/range {p1 .. p9}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v5, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public static g(Lcom/sovereign/data/ads/f;Lcom/sovereign/core/ads/AdOrigin;Ljp;Ljava/lang/String;ZLjava/lang/Integer;I)V
    .locals 12

    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p5

    :goto_0
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v2, "reward_unavailable"

    :goto_1
    check-cast p0, Lcom/sovereign/data/ads/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v3, La580;->z7:La580;

    invoke-virtual {p1}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lb8t;

    const-string v5, "ad_origin"

    invoke-direct {v4, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lb8t;

    const-string v6, "ad_response_id"

    invoke-direct {v5, v6, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string p1, "tracking_response_id"

    invoke-direct {v6, p1, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lb8t;

    const-string v8, "ad_quiz_is_reward_success"

    invoke-direct {v7, v8, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    const-string p1, "energy"

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    new-instance v8, Lb8t;

    const-string v9, "reward_type"

    invoke-direct {v8, v9, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb8t;

    const-string p1, "reward_amount"

    invoke-direct {v9, p1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    const-string p1, "error_code"

    invoke-direct {v10, p1, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb8t;

    const-string p1, "error_long_description"

    invoke-direct {v11, p1, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Ltd1;

    invoke-virtual {p0, v3, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic h(Lcom/sovereign/data/ads/f;Lcom/sovereign/core/ads/AdOrigin;Ljp;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/data/ads/AdsConfig$Unit;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/data/ads/g;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sovereign/data/ads/g;->r(Lcom/sovereign/core/ads/AdOrigin;Ljp;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)V

    return-void
.end method

.method public static synthetic i(Lcom/sovereign/data/ads/f;Ly7y;Lcom/sovereign/core/ads/AdOrigin;)V
    .locals 2

    const/4 v0, 0x0

    check-cast p0, Lcom/sovereign/data/ads/g;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/sovereign/data/ads/g;->N(Ly7y;Lcom/sovereign/core/ads/AdOrigin;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Placement;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdsConfig$Unit;Ljp;Ljava/time/Duration;)V
    .locals 8

    sget-object v7, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    move-object v0, p0

    check-cast v0, Lcom/sovereign/data/ads/g;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/sovereign/data/ads/g;->s(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Placement;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdsConfig$Unit;Ljp;Ljava/time/Duration;Lcom/sovereign/data/ads/AdContentType;)V

    return-void
.end method

.method public static synthetic k(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/data/ads/AdError;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/sovereign/data/ads/g;

    invoke-virtual {p0, p1, v0, p2}, Lcom/sovereign/data/ads/g;->y(Lcom/sovereign/data/ads/AdContentType;Ljava/lang/String;Lcom/sovereign/data/ads/AdError;)V

    return-void
.end method

.method public static synthetic l(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdError;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    check-cast v0, Lcom/sovereign/data/ads/g;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sovereign/data/ads/g;->z(Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/core/ads/AdOrigin;Ljava/lang/String;Lcom/sovereign/data/ads/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/sovereign/data/ads/f;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdContentType;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/sovereign/data/ads/g;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sovereign/data/ads/g;->x(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/data/ads/PrebidResult;)V

    return-void
.end method
