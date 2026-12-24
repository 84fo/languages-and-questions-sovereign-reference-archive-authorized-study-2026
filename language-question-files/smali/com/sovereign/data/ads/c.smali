.class public final Lcom/sovereign/data/ads/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# instance fields
.field public final synthetic a:Lcom/sovereign/data/ads/AdNetwork;

.field public final synthetic b:Lcom/sovereign/data/ads/AdsConfig$Unit;

.field public final synthetic c:Lydx;

.field public final synthetic d:Lcom/sovereign/data/ads/e;

.field public final synthetic e:Lj1n;

.field public final synthetic f:Lsa4;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lydx;Lcom/sovereign/data/ads/e;Lj1n;Lsa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/c;->a:Lcom/sovereign/data/ads/AdNetwork;

    iput-object p2, p0, Lcom/sovereign/data/ads/c;->b:Lcom/sovereign/data/ads/AdsConfig$Unit;

    iput-object p3, p0, Lcom/sovereign/data/ads/c;->c:Lydx;

    iput-object p4, p0, Lcom/sovereign/data/ads/c;->d:Lcom/sovereign/data/ads/e;

    iput-object p5, p0, Lcom/sovereign/data/ads/c;->e:Lj1n;

    iput-object p6, p0, Lcom/sovereign/data/ads/c;->f:Lsa4;

    return-void
.end method


# virtual methods
.method public final onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/sovereign/data/ads/i0;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v6, Lmp;

    invoke-direct {v6, v1}, Lmp;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    sget-object v7, Lcom/sovereign/data/ads/AdContentType;->NATIVE:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    move-result v3

    if-ne v3, v9, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    move v9, v5

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v5

    :goto_2
    iget-object v3, v0, Lcom/sovereign/data/ads/c;->a:Lcom/sovereign/data/ads/AdNetwork;

    iget-object v5, v0, Lcom/sovereign/data/ads/c;->b:Lcom/sovereign/data/ads/AdsConfig$Unit;

    invoke-direct/range {v2 .. v10}, Lcom/sovereign/data/ads/i0;-><init>(Lcom/sovereign/data/ads/AdNetwork;Ljava/lang/String;Lcom/sovereign/data/ads/AdsConfig$Unit;Lmp;Lcom/sovereign/data/ads/AdContentType;Ljava/lang/String;ZZ)V

    iget-object v3, v0, Lcom/sovereign/data/ads/c;->c:Lydx;

    iget-object v4, v3, Lydx;->a:Ljava/lang/Object;

    iget-object v5, v0, Lcom/sovereign/data/ads/c;->d:Lcom/sovereign/data/ads/e;

    if-eqz v4, :cond_3

    iget-object v4, v5, Lcom/sovereign/data/ads/e;->d:Lya7;

    invoke-interface {v4}, Lya7;->b()Ljava/time/Duration;

    move-result-object v4

    iget-object v3, v3, Lydx;->a:Ljava/lang/Object;

    check-cast v3, Ljava/time/Duration;

    invoke-virtual {v4, v3}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-object v4, v5, Lcom/sovereign/data/ads/e;->c:Lcom/sovereign/data/ads/f;

    check-cast v4, Lcom/sovereign/data/ads/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/sovereign/data/ads/g;->a:Lwed;

    sget-object v6, La580;->Q6:La580;

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->a()Lcom/sovereign/data/ads/AdNetwork;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lb8t;

    const-string v8, "ad_network"

    invoke-direct {v12, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->e()Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v7

    iget-boolean v7, v7, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v13, Lb8t;

    const-string v8, "family_safe"

    invoke-direct {v13, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->e()Lcom/sovereign/data/ads/AdsConfig$Unit;

    move-result-object v7

    iget-object v7, v7, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    new-instance v14, Lb8t;

    const-string v8, "ad_unit"

    invoke-direct {v14, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->b()Lcom/sovereign/data/ads/AdContentType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Lb8t;

    const-string v8, "type"

    invoke-direct {v15, v8, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->b()Lcom/sovereign/data/ads/AdContentType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lb8t;

    const-string v9, "ad_type"

    invoke-direct {v8, v9, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->h()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v9, Lb8t;

    const-string v10, "ad_has_video"

    invoke-direct {v9, v10, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->g()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v10, Lb8t;

    const-string v11, "ad_has_image"

    invoke-direct {v10, v11, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->c()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    new-instance v11, Lb8t;

    move-object/from16 v16, v3

    const-string v3, "ad_headline"

    invoke-direct {v11, v3, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sovereign/data/ads/i0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lb8t;

    move-object/from16 v17, v4

    const-string v4, "ad_mediation_agent"

    invoke-direct {v7, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    new-instance v4, Lb8t;

    move-object/from16 v23, v5

    const-string v5, "ad_request_latency_ms"

    invoke-direct {v4, v5, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lb8t;

    move-object/from16 v21, v4

    const-string v4, "time_since_app_launch_ms"

    invoke-direct {v5, v4, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    filled-new-array/range {v12 .. v22}, [Lb8t;

    move-result-object v3

    invoke-static {v3}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v5, v23

    check-cast v5, Ltd1;

    invoke-virtual {v5, v6, v3}, Ltd1;->d(La580;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    iget-object v3, v0, Lcom/sovereign/data/ads/c;->e:Lj1n;

    invoke-virtual {v3, v11}, Lj1n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqqh;

    new-instance v4, Lcwc0;

    invoke-direct {v4, v3}, Lcwc0;-><init>(Lqqh;)V

    nop

    iget-object v0, v0, Lcom/sovereign/data/ads/c;->f:Lsa4;

    invoke-virtual {v0}, Lsa4;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ly3s;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Lsa4;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
