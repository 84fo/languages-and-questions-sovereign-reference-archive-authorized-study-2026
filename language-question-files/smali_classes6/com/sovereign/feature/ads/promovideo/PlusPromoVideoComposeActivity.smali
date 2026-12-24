.class public final Lcom/sovereign/feature/ads/promovideo/PlusPromoVideoComposeActivity;
.super Lcom/sovereign/feature/ads/promovideo/Hilt_PlusPromoVideoComposeActivity;


# static fields
.field public static final synthetic A:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/ads/promovideo/Hilt_PlusPromoVideoComposeActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Lp08;
    .locals 15

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "video"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    const-string v4, " is null"

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    if-eqz v0, :cond_1d

    new-instance v5, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;

    invoke-virtual {v0}, Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;->getTrackingName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "path"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1a

    sget-object v0, Lcom/sovereign/core/ads/AdOrigin;->SESSION_END_INTERSTITIAL:Lcom/sovereign/core/ads/AdOrigin;

    const-string v1, "origin"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, p0

    goto :goto_0

    :cond_2
    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v8, v1, Lcom/sovereign/core/ads/AdOrigin;

    goto :goto_1

    :cond_3
    move v8, v9

    :goto_1
    if-eqz v8, :cond_4

    if-eqz v1, :cond_5

    move-object v0, v1

    goto :goto_2

    :cond_4
    const-class p0, Lcom/sovereign/core/ads/AdOrigin;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with origin is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    :goto_2
    move-object v8, v0

    check-cast v8, Lcom/sovereign/core/ads/AdOrigin;

    sget-object v0, Lcom/sovereign/data/ads/PlusVideoType;->SESSION_END_VIDEO:Lcom/sovereign/data/ads/PlusVideoType;

    const-string v1, "type"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v10, p0

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v10, v1, Lcom/sovereign/data/ads/PlusVideoType;

    goto :goto_4

    :cond_7
    move v10, v9

    :goto_4
    if-eqz v10, :cond_8

    if-eqz v1, :cond_9

    move-object v0, v1

    goto :goto_5

    :cond_8
    const-class p0, Lcom/sovereign/data/ads/PlusVideoType;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with type is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    :goto_5
    check-cast v0, Lcom/sovereign/data/ads/PlusVideoType;

    const-string v1, "ad_decision_data"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v10, p0

    goto :goto_6

    :cond_a
    move-object v10, v2

    :goto_6
    if-eqz v10, :cond_d

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v10, v1, Lcom/sovereign/data/plus/promotions/Promotion;

    if-nez v10, :cond_b

    move-object v1, v2

    :cond_b
    check-cast v1, Lcom/sovereign/data/plus/promotions/Promotion;

    if-eqz v1, :cond_c

    move-object v10, v1

    goto :goto_7

    :cond_c
    const-class p0, Lcom/sovereign/data/plus/promotions/Promotion;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with ad_decision_data is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    move-object v10, v2

    :goto_7
    const-string v1, "decision_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v11, p0

    goto :goto_8

    :cond_e
    move-object v11, v2

    :goto_8
    if-eqz v11, :cond_11

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v11, v1, Ljava/lang/String;

    if-nez v11, :cond_f

    move-object v1, v2

    :cond_f
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object v11, v1

    goto :goto_9

    :cond_10
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with decision_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    move-object v11, v2

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "show_purchase_flow_after"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v12, p0

    goto :goto_a

    :cond_12
    move-object v12, v2

    :goto_a
    if-eqz v12, :cond_15

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    instance-of v9, v3, Ljava/lang/Boolean;

    :cond_13
    if-eqz v9, :cond_14

    if-eqz v3, :cond_15

    move-object v1, v3

    goto :goto_b

    :cond_14
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with show_purchase_flow_after is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_15
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v1, "ad_tracking_context"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v14, Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eqz v3, :cond_18

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lcom/sovereign/data/plus/promotions/PlusContext;

    if-nez v1, :cond_16

    move-object p0, v2

    :cond_16
    move-object v13, p0

    check-cast v13, Lcom/sovereign/data/plus/promotions/PlusContext;

    if-eqz v13, :cond_17

    move-object v9, v0

    invoke-direct/range {v5 .. v13}, Lcom/sovereign/feature/ads/api/promovideo/PlusPromoVideoScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/PlusVideoType;Lcom/sovereign/data/plus/promotions/Promotion;Ljava/lang/String;ZLcom/sovereign/data/plus/promotions/PlusContext;)V

    return-object v5

    :cond_17
    invoke-static {v14}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with ad_tracking_context is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_18
    invoke-static {v14}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with ad_tracking_context of expected type "

    invoke-static {v0, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_19
    const-string p0, "Bundle missing key ad_tracking_context"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with path is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_1b
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with path of expected type "

    invoke-static {v0, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_1c
    const-string p0, "Bundle missing key path"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1d
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with video is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_1e
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with video of expected type "

    invoke-static {v0, p0, v4}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v2

    :cond_1f
    const-string p0, "Bundle missing key video"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method
