.class public final Lcom/sovereign/data/ads/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/data/ads/f;


# static fields
.field public static final e:La580;

.field public static final f:La580;


# instance fields
.field public final a:Lwed;

.field public final b:Ldu80;

.field public final c:Lvo70;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La580;

    const-string v1, "ad_urls_fetch_fail"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/g;->e:La580;

    new-instance v0, La580;

    const-string v1, "sovereign_video_type_receive"

    invoke-direct {v0, v1, v2}, La580;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/sovereign/data/ads/g;->f:La580;

    return-void
.end method

.method public constructor <init>(Lwed;Lk52;Ldu80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    iput-object p3, p0, Lcom/sovereign/data/ads/g;->b:Ldu80;

    invoke-static {}, Lk9q;->b()J

    move-result-wide p1

    new-instance p3, Lfp70;

    invoke-direct {p3, p1, p2}, Lfp70;-><init>(J)V

    iput-object p3, p0, Lcom/sovereign/data/ads/g;->c:Lvo70;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static n(Lmhk;)Ljava/util/Map;
    .locals 5

    iget-object p0, p0, Lmhk;->j:Lhhk;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lhhk;->a:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Lb8t;

    const-string v3, "ad_duration"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lhhk;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v3, Lb8t;

    const-string v4, "ad_is_skippable"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v0, p0, Lhhk;->c:Ljava/lang/Double;

    :cond_2
    new-instance p0, Lb8t;

    const-string v1, "ad_skip_offset"

    invoke-direct {p0, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lmhk;)Ljava/util/Map;
    .locals 11

    sget-object v0, Lcom/sovereign/data/ads/AdNetwork;->GAM:Lcom/sovereign/data/ads/AdNetwork;

    invoke-virtual {v0}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb8t;

    const-string v2, "ad_network"

    invoke-direct {v1, v2, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/ads/AdContentType;->IN_STREAM:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v0}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb8t;

    const-string v3, "ad_type"

    invoke-direct {v2, v3, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmhk;->a:Ljava/lang/String;

    new-instance v3, Lb8t;

    const-string v4, "ad_unit"

    invoke-direct {v3, v4, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmhk;->e:Ljava/lang/String;

    new-instance v4, Lb8t;

    const-string v5, "connection_type"

    invoke-direct {v4, v5, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmhk;->b:Lcom/sovereign/core/ads/AdOrigin;

    invoke-virtual {v0}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lb8t;

    const-string v6, "ad_origin"

    invoke-direct {v5, v6, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmhk;->c:Ljava/lang/String;

    new-instance v6, Lb8t;

    const-string v7, "ad_placement"

    invoke-direct {v6, v7, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmhk;->d:Ljava/lang/String;

    new-instance v7, Lb8t;

    const-string v8, "session_type"

    invoke-direct {v7, v8, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmhk;->f:Ljava/lang/String;

    new-instance v8, Lb8t;

    const-string v9, "instream_request_id"

    invoke-direct {v8, v9, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmhk;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, Lb8t;

    const-string v10, "is_sponsored_ad"

    invoke-direct {v9, v10, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lmhk;->i:Ljava/lang/String;

    new-instance v10, Lb8t;

    const-string v0, "reward_type"

    invoke-direct {v10, v0, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ZLjava/lang/Integer;Ljava/lang/String;JLcom/sovereign/data/ads/GdprConsentScreenTracking$Status;ZZ)V
    .locals 3

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->p7:La580;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object v1, p2

    new-instance p2, Lb8t;

    const-string v2, "success"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    new-instance p3, Lb8t;

    const-string v2, "error_code"

    invoke-direct {p3, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v1, p4

    new-instance p4, Lb8t;

    const-string p5, "error_message"

    invoke-direct {p4, p5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p5, Lb8t;

    const-string v1, "duration_ms"

    invoke-direct {p5, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6}, Lcom/sovereign/data/ads/GdprConsentScreenTracking$Status;->getTrackingValue()Ljava/lang/String;

    move-result-object p1

    new-instance p6, Lb8t;

    const-string v1, "gdpr_consent_status"

    invoke-direct {p6, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p7, Lb8t;

    const-string v1, "privacy_options_required"

    invoke-direct {p7, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p8, Lb8t;

    const-string v1, "can_request_ads"

    invoke-direct {p8, v1, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p8}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final B(Lmhk;Ljp;Ljava/lang/String;)V
    .locals 5

    sget-object v0, La580;->Y6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    new-instance v3, Lb8t;

    const-string v4, "ad_mediation_agent"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p2, Lb8t;

    const-string v2, "ad_response_id"

    invoke-direct {p2, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, p2}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final C(Lmhk;Ljp;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 6

    sget-object v0, La580;->Z6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    new-instance v3, Lb8t;

    const-string v4, "ad_mediation_agent"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    new-instance v2, Lb8t;

    const-string v4, "ad_response_id"

    invoke-direct {v2, v4, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/time/Duration;->toNanos()J

    move-result-wide p2

    long-to-double p2, p2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    :cond_2
    new-instance p2, Lb8t;

    const-string p4, "time_until_dismissal"

    invoke-direct {p2, p4, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, p2}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final D(Lmhk;Ljava/time/Duration;)V
    .locals 5

    sget-object v0, La580;->Q6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v2, Lb8t;

    const-string v3, "ad_request_latency_ms"

    invoke-direct {v2, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v3, Lb8t;

    const-string v4, "time_since_app_launch_ms"

    invoke-direct {v3, v4, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lmhk;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/sovereign/data/ads/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v4, "ad_request_count_since_open"

    invoke-direct {p2, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, p2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final E(Lmhk;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 5

    sget-object v0, La580;->R6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v2, Lb8t;

    const-string v3, "ad_request_latency_ms"

    invoke-direct {v2, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb8t;

    const-string v3, "ad_error"

    invoke-direct {p2, v3, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v3, Lb8t;

    const-string v4, "time_since_app_launch_ms"

    invoke-direct {v3, v4, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lmhk;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/sovereign/data/ads/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string v4, "ad_request_count_since_open"

    invoke-direct {p3, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2, v3, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final F(Lmhk;)V
    .locals 7

    sget-object v0, La580;->P6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "time_since_app_launch_ms"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lmhk;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lxq;->b:Lxq;

    new-instance v5, Lwq;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lwq;-><init>(I)V

    iget-object v6, p0, Lcom/sovereign/data/ads/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lb8t;

    const-string v4, "ad_request_count_since_open"

    invoke-direct {v2, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/sovereign/data/ads/g;->b:Ldu80;

    invoke-virtual {v1}, Ldu80;->a()Lvco;

    move-result-object v1

    invoke-static {p1, v1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final G(Lmhk;Ljp;Ljava/lang/String;)V
    .locals 5

    sget-object v0, La580;->S6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    new-instance v3, Lb8t;

    const-string v4, "ad_mediation_agent"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p2, Lb8t;

    const-string v2, "ad_response_id"

    invoke-direct {p2, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, p2}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final H(Lmhk;Ljp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, La580;->T6:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    new-instance v3, Lb8t;

    const-string v4, "ad_mediation_agent"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p2, Lb8t;

    const-string v2, "ad_response_id"

    invoke-direct {p2, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lb8t;

    const-string v2, "ad_error"

    invoke-direct {p3, v2, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, p2, p3}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final I(Lmhk;Ljp;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 7

    sget-object v0, La580;->d7:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lb8t;

    const-string v3, "ad_mediation_agent"

    invoke-direct {v2, v3, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v3, "ad_response_id"

    invoke-direct {p3, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p4, Lb8t;

    const-string v3, "time_until_dismissal"

    invoke-direct {p4, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p3, p4}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final J(Lmhk;Ljp;Ljava/lang/String;)V
    .locals 4

    sget-object v0, La580;->b7:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lb8t;

    const-string v3, "ad_mediation_agent"

    invoke-direct {v2, v3, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v3, "ad_response_id"

    invoke-direct {p3, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p3}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final K(Lmhk;Ljp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, La580;->c7:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    new-instance v3, Lb8t;

    const-string v4, "ad_mediation_agent"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p3

    :cond_1
    new-instance p2, Lb8t;

    const-string v2, "ad_response_id"

    invoke-direct {p2, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lb8t;

    const-string v2, "ad_error"

    invoke-direct {p3, v2, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, p2, p3}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final L(Lmhk;Ljp;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 7

    sget-object v0, La580;->e7:La580;

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->o(Lmhk;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/sovereign/data/ads/g;->n(Lmhk;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "advertiser"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lb8t;

    const-string v3, "ad_mediation_agent"

    invoke-direct {v2, v3, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v3, "ad_response_id"

    invoke-direct {p3, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p4, Lb8t;

    const-string v3, "time_until_dismissal"

    invoke-direct {p4, v3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p3, p4}, [Lb8t;

    move-result-object p2

    invoke-static {p2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final M(Lcom/sovereign/data/ads/AdContentType;Liov;J)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->j7:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "ad_type"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Liov;->a:Ljava/lang/String;

    new-instance v2, Lb8t;

    const-string v3, "prebid_config_id"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Liov;->d:Ljava/lang/Integer;

    new-instance v3, Lb8t;

    const-string v4, "prebid_exp_seconds"

    invoke-direct {v3, v4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v4, Lb8t;

    const-string p3, "price_bucket_value_micros"

    invoke-direct {v4, p3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Liov;->b:Lcom/sovereign/data/ads/prebid/PrebidAdFormat;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/data/ads/prebid/PrebidAdFormat;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v5, Lb8t;

    const-string p3, "prebid_format"

    invoke-direct {v5, p3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Liov;->e:Ljava/lang/String;

    new-instance v6, Lb8t;

    const-string p2, "prebid_advertiser_domain"

    invoke-direct {v6, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final N(Ly7y;Lcom/sovereign/core/ads/AdOrigin;ZLjava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->d7:La580;

    instance-of v1, p1, Lx7y;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lx7y;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx7y;->c()Lor60;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lor60;->a()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/sovereign/data/ads/promotions/k3;->c(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v3, Lb8t;

    const-string v4, "is_modular"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ly7y;->getMetadata()Lzkn;

    move-result-object v1

    invoke-virtual {v1}, Lzkn;->b()Lcom/sovereign/data/ads/AdNetwork;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v5, "ad_network"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v5, Lb8t;

    const-string p2, "ad_origin"

    invoke-direct {v5, p2, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ly7y;->getMetadata()Lzkn;

    move-result-object p2

    invoke-virtual {p2}, Lzkn;->a()Ljp;

    move-result-object p2

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lb8t;

    const-string v1, "ad_mediation_agent"

    invoke-direct {v6, v1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ly7y;->getMetadata()Lzkn;

    move-result-object p2

    invoke-virtual {p2}, Lzkn;->a()Ljp;

    move-result-object p2

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v7, Lb8t;

    const-string v1, "ad_response_id"

    invoke-direct {v7, v1, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p1, p1, Lu7y;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/sovereign/data/ads/AdContentType;->REWARDED_INTERSTITIAL_FALLBACK:Lcom/sovereign/data/ads/AdContentType;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/sovereign/data/ads/AdContentType;->REWARDED:Lcom/sovereign/data/ads/AdContentType;

    :goto_2
    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lb8t;

    const-string p2, "ad_type"

    invoke-direct {v8, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v9, Lb8t;

    const-string p2, "is_sponsored_ad"

    invoke-direct {v9, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb8t;

    const-string p1, "reward_type"

    invoke-direct {v10, p1, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final O(Lcom/sovereign/core/ads/AdOrigin;ZLjava/lang/String;)V
    .locals 3

    sget-object v0, La580;->r7:La580;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v1, Lb8t;

    const-string v2, "ad_origin"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v2, "is_sponsored_ad"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "reward_type"

    invoke-direct {p1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final P(Lcom/sovereign/core/ads/AdOrigin;)V
    .locals 2

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->s7:La580;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v1, "ad_origin"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final Q(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/core/ads/AdOrigin;Ljp;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->f7:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "ad_network"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance p2, Lb8t;

    const-string v2, "ad_origin"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljp;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lb8t;

    const-string v3, "ad_mediation_agent"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljp;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string v3, "ad_response_id"

    invoke-direct {p3, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, v2, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final R(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/core/ads/AdOrigin;Ljp;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->c7:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "ad_network"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance p2, Lb8t;

    const-string v2, "ad_origin"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljp;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lb8t;

    const-string v3, "ad_mediation_agent"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljp;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lb8t;

    const-string v3, "ad_response_id"

    invoke-direct {p3, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lb8t;

    const-string v3, "error_code"

    invoke-direct {p4, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, v2, p3, p4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final S(Ly7y;Lcom/sovereign/core/ads/AdOrigin;)V
    .locals 7

    invoke-interface {p1}, Ly7y;->getMetadata()Lzkn;

    move-result-object v0

    invoke-virtual {v0}, Lzkn;->b()Lcom/sovereign/data/ads/AdNetwork;

    move-result-object v0

    invoke-interface {p1}, Ly7y;->getMetadata()Lzkn;

    move-result-object v1

    invoke-virtual {v1}, Lzkn;->a()Ljp;

    move-result-object v1

    instance-of v2, p1, Lx7y;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Lx7y;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lx7y;->c()Lor60;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lor60;->a()Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/sovereign/data/ads/promotions/k3;->c(Lcom/sovereign/data/ads/promotions/SuperPromoVideoInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La580;->e7:La580;

    new-instance v4, Lb8t;

    const-string v5, "is_modular"

    invoke-direct {v4, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lb8t;

    const-string v5, "ad_network"

    invoke-direct {v0, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance p2, Lb8t;

    const-string v5, "ad_origin"

    invoke-direct {p2, v5, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljp;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    new-instance v5, Lb8t;

    const-string v6, "ad_mediation_agent"

    invoke-direct {v5, v6, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljp;->a()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance p1, Lb8t;

    const-string v1, "ad_response_id"

    invoke-direct {p1, v1, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, p2, v5, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v2, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->c:Lvo70;

    check-cast p0, Lfp70;

    iget-wide v0, p0, Lfp70;->a:J

    invoke-static {v0, v1}, Lfp70;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsnc;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/GracefulEscapeReason;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->U6:La580;

    sget-object v1, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v1}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "ad_type"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v3, "ad_origin"

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sovereign/data/ads/GracefulEscapeReason;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v3, "escape_reason"

    invoke-direct {p2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v3, "ad_state"

    invoke-direct {p1, v3, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, p2, p1}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final r(Lcom/sovereign/core/ads/AdOrigin;Ljp;Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/data/ads/AdsConfig$Unit;Z)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->Y6:La580;

    invoke-virtual {p4}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lb8t;

    const-string v2, "ad_type"

    invoke-direct {v1, v2, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p4

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v4, Lb8t;

    const-string v5, "ad_mediation_agent"

    invoke-direct {v4, v5, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljp;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, p4

    :goto_1
    if-nez p2, :cond_3

    move-object p2, v3

    move-object v2, p2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    new-instance v3, Lb8t;

    const-string v5, "ad_response_id"

    invoke-direct {v3, v5, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    move-object p3, v2

    move-object v2, v4

    new-instance v4, Lb8t;

    const-string v5, "ad_network"

    invoke-direct {v4, v5, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, p4

    :goto_3
    if-nez p1, :cond_5

    move-object p1, p3

    :cond_5
    new-instance v5, Lb8t;

    const-string p2, "ad_origin"

    invoke-direct {v5, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    iget-boolean p1, p5, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, p4

    :goto_4
    new-instance v6, Lb8t;

    const-string p2, "family_safe"

    invoke-direct {v6, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_7

    iget-object p4, p5, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    :cond_7
    new-instance v7, Lb8t;

    const-string p1, "ad_unit"

    invoke-direct {v7, p1, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v8, Lb8t;

    const-string p2, "is_interactive_quiz_ad"

    invoke-direct {v8, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final s(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Placement;Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/AdsConfig$Unit;Ljp;Ljava/time/Duration;Lcom/sovereign/data/ads/AdContentType;)V
    .locals 15

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La580;->Z6:La580;

    invoke-virtual/range {p7 .. p7}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lb8t;

    const-string v4, "ad_type"

    invoke-direct {v3, v4, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljp;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v5, Lb8t;

    const-string v6, "ad_mediation_agent"

    invoke-direct {v5, v6, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljp;->a()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v6, v5

    goto :goto_2

    :cond_1
    move-object v4, v2

    goto :goto_1

    :goto_2
    new-instance v5, Lb8t;

    const-string v7, "ad_response_id"

    invoke-direct {v5, v7, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    move-object v7, v6

    new-instance v6, Lb8t;

    const-string v8, "ad_network"

    invoke-direct {v6, v8, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object v4

    move-object v8, v7

    new-instance v7, Lb8t;

    const-string v9, "ad_origin"

    invoke-direct {v7, v9, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/sovereign/data/ads/AdsConfig$Placement;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    move-object v9, v8

    new-instance v8, Lb8t;

    const-string v10, "ad_placement"

    invoke-direct {v8, v10, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-boolean v4, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    move-object v10, v9

    goto :goto_4

    :cond_2
    move-object v4, v2

    goto :goto_3

    :goto_4
    new-instance v9, Lb8t;

    const-string v11, "family_safe"

    invoke-direct {v9, v11, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    :goto_5
    move-object v4, v10

    goto :goto_6

    :cond_3
    move-object v0, v2

    goto :goto_5

    :goto_6
    new-instance v10, Lb8t;

    const-string v11, "ad_unit"

    invoke-direct {v10, v11, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/time/Duration;->toNanos()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_4
    new-instance v11, Lb8t;

    const-string v0, "time_until_dismissal"

    invoke-direct {v11, v0, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Lb8t;

    move-result-object v0

    invoke-static {v0}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v1, v0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final t(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;ILcom/sovereign/data/ads/AdContentType;Ljava/time/Duration;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->R6:La580;

    int-to-long v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v1, Lb8t;

    const-string v2, "error_code"

    invoke-direct {v1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lb8t;

    const-string p3, "ad_network"

    invoke-direct {v2, p3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb8t;

    const-string p3, "ad_type"

    invoke-direct {v3, p3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-boolean p3, p2, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    new-instance v4, Lb8t;

    const-string p4, "family_safe"

    invoke-direct {v4, p4, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    new-instance v5, Lb8t;

    const-string p3, "ad_unit"

    invoke-direct {v5, p3, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    new-instance v6, Lb8t;

    const-string p2, "ad_request_latency_ms"

    invoke-direct {v6, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lb8t;

    const-string p2, "is_sponsored_ad"

    invoke-direct {v7, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v8, Lb8t;

    const-string p2, "time_since_app_launch_ms"

    invoke-direct {v8, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final u(Lcom/sovereign/core/ads/AdOrigin;Lcom/sovereign/data/ads/PredictiveRefreshResult;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->V6:La580;

    sget-object v1, Lcom/sovereign/data/ads/AdContentType;->INTERSTITIAL:Lcom/sovereign/data/ads/AdContentType;

    invoke-virtual {v1}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "ad_type"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v3, "ad_origin"

    invoke-direct {v1, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sovereign/data/ads/PredictiveRefreshResult;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v3, "refresh_result"

    invoke-direct {p2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, p2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final v(ILjava/lang/String;Lcom/sovereign/data/ads/AdContentType;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->V7:La580;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "attempt"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "result"

    invoke-direct {p1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lb8t;

    const-string v2, "ad_type"

    invoke-direct {p3, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final w(JLjava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, La580;->S7:La580;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    new-instance v1, Lb8t;

    const-string v2, "success"

    invoke-direct {v1, v2, p5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lb8t;

    const-string v2, "error_code"

    invoke-direct {p5, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lb8t;

    const-string v2, "error_message"

    invoke-direct {p3, v2, p4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string p4, "duration_ms"

    invoke-direct {p2, p4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p4, Lb8t;

    const-string v2, "time_since_app_launch_ms"

    invoke-direct {p4, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p5, p3, p2, p4}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final x(Lcom/sovereign/data/ads/AdNetwork;Lcom/sovereign/data/ads/AdsConfig$Unit;Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/data/ads/PrebidResult;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->P6:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdNetwork;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "ad_network"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p2, Lcom/sovereign/data/ads/AdsConfig$Unit;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lb8t;

    const-string v3, "family_safe"

    invoke-direct {v2, v3, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/sovereign/data/ads/AdsConfig$Unit;->a:Ljava/lang/String;

    new-instance v3, Lb8t;

    const-string p2, "ad_unit"

    invoke-direct {v3, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lb8t;

    const-string p2, "ad_type"

    invoke-direct {v4, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/data/ads/g;->p()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v5, Lb8t;

    const-string p2, "time_since_app_launch_ms"

    invoke-direct {v5, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/sovereign/data/ads/PrebidResult;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v6, Lb8t;

    const-string p2, "prebid_result"

    invoke-direct {v6, p2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/data/ads/g;->b:Ldu80;

    invoke-virtual {p2}, Ldu80;->a()Lvco;

    move-result-object p2

    invoke-static {p1, p2}, Lqeo;->v(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final y(Lcom/sovereign/data/ads/AdContentType;Ljava/lang/String;Lcom/sovereign/data/ads/AdError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->K7:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "ad_type"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "plus_video_type"

    invoke-direct {p1, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/sovereign/data/ads/AdError;->getTrackingName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Lb8t;

    const-string v2, "ad_error"

    invoke-direct {p3, v2, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final z(Lcom/sovereign/data/ads/AdContentType;Lcom/sovereign/core/ads/AdOrigin;Ljava/lang/String;Lcom/sovereign/data/ads/AdError;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La580;->c:La580;

    sget-object v0, La580;->T6:La580;

    invoke-virtual {p1}, Lcom/sovereign/data/ads/AdContentType;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lb8t;

    const-string v2, "ad_type"

    invoke-direct {v1, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sovereign/core/ads/AdOrigin;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string v2, "ad_origin"

    invoke-direct {p2, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/sovereign/data/ads/AdError;->getTrackingName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p4, Lb8t;

    const-string v2, "ad_error"

    invoke-direct {p4, v2, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb8t;

    const-string v2, "plus_video_type"

    invoke-direct {p1, v2, p3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lb8t;

    const-string v2, "decision_id"

    invoke-direct {p3, v2, p5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, p4, p1, p3}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/data/ads/g;->a:Lwed;

    check-cast p0, Ltd1;

    invoke-virtual {p0, v0, p1}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method
