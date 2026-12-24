.class public final Lcom/sovereign/data/ads/k0;
.super Ljava/lang/Object;

# interfaces
.implements Ltdf;


# instance fields
.field public final synthetic a:Lcu80;

.field public final synthetic b:Lcom/sovereign/data/ads/j0;

.field public final synthetic c:Lup80;

.field public final synthetic d:Ltdx;

.field public final synthetic e:Lydx;

.field public final synthetic f:Lydx;


# direct methods
.method public constructor <init>(Lcu80;Lcom/sovereign/data/ads/j0;Lup80;Ltdx;Lydx;Lydx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iput-object p2, p0, Lcom/sovereign/data/ads/k0;->b:Lcom/sovereign/data/ads/j0;

    iput-object p3, p0, Lcom/sovereign/data/ads/k0;->c:Lup80;

    iput-object p4, p0, Lcom/sovereign/data/ads/k0;->d:Ltdx;

    iput-object p5, p0, Lcom/sovereign/data/ads/k0;->e:Lydx;

    iput-object p6, p0, Lcom/sovereign/data/ads/k0;->f:Lydx;

    return-void
.end method


# virtual methods
.method public final b(Lcom/sovereign/data/user/User;Lql8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbu80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbu80;

    iget v3, v2, Lbu80;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbu80;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbu80;

    invoke-direct {v2, v0, v1}, Lbu80;-><init>(Lcom/sovereign/data/ads/k0;Lql8;)V

    :goto_0
    iget-object v1, v2, Lbu80;->g:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbu80;->i:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lbu80;->f:Lcom/sovereign/data/user/User;

    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v1, v1, Lcu80;->c:Lwwn;

    move-object/from16 v4, p1

    iput-object v4, v2, Lbu80;->f:Lcom/sovereign/data/user/User;

    iput v5, v2, Lbu80;->i:I

    check-cast v1, Lbxn;

    invoke-virtual {v1, v2}, Lbxn;->a(Lql8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v1, Lcom/sovereign/core/data/model/UserId;

    iget-object v3, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v3, v3, Lcu80;->d:Lxt80;

    invoke-virtual {v3}, Lxt80;->a()Lcom/sovereign/data/ads/Uid2ConsentState;

    move-result-object v3

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/sovereign/data/ads/AdsConfig;->c:Lcom/sovereign/data/ads/AdsConfig$Uid2Token;

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    iget-object v4, v0, Lcom/sovereign/data/ads/k0;->b:Lcom/sovereign/data/ads/j0;

    iget-object v7, v4, Lcom/sovereign/data/ads/j0;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lcom/sovereign/data/ads/j0;->a:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v8, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lcom/sovereign/data/ads/Uid2ConsentState;->DENIED:Lcom/sovereign/data/ads/Uid2ConsentState;

    if-ne v3, v8, :cond_8

    :cond_6
    iget-object v8, v4, Lcom/sovereign/data/ads/j0;->b:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v6, v4, Lcom/sovereign/data/ads/j0;->b:Ljava/lang/String;

    :cond_8
    iput-object v1, v4, Lcom/sovereign/data/ads/j0;->a:Lcom/sovereign/core/data/model/UserId;

    if-eqz v1, :cond_b

    sget-object v8, Lcom/sovereign/data/ads/Uid2ConsentState;->ALLOWED:Lcom/sovereign/data/ads/Uid2ConsentState;

    if-eq v3, v8, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_b

    iget-object v8, v2, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_b

    iget-object v7, v2, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->a:Ljava/lang/String;

    iput-object v7, v4, Lcom/sovereign/data/ads/j0;->b:Ljava/lang/String;

    goto :goto_6

    :cond_b
    :goto_5
    move-object v2, v6

    :goto_6
    iget-object v4, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v4, v4, Lcu80;->e:Lya7;

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    if-eqz v2, :cond_c

    invoke-static {v2, v7, v8}, Lcom/sovereign/data/ads/l0;->a(Lcom/sovereign/data/ads/AdsConfig$Uid2Token;J)Lnp80;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v6

    :goto_7
    if-nez v4, :cond_d

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    sget-object v10, Lcom/sovereign/data/ads/Uid2UnavailableReason;->SDK_TOKEN_UNAVAILABLE:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    iput-object v10, v9, Lcu80;->k:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v9, v9, Lcu80;->g:Lymw;

    invoke-interface {v9}, Lymw;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyt80;

    invoke-virtual {v9}, Lyt80;->a()V

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->c:Lup80;

    invoke-virtual {v9}, Lup80;->e()Lnp80;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->c:Lup80;

    new-instance v10, Lkx70;

    const/16 v11, 0x8

    invoke-direct {v10, v9, v11}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lup80;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->c:Lup80;

    invoke-virtual {v9}, Lup80;->e()Lnp80;

    move-result-object v9

    invoke-static {v9, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    sget-object v10, Lcom/sovereign/data/ads/Uid2UnavailableReason;->SDK_TOKEN_UNAVAILABLE:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    iput-object v10, v9, Lcu80;->k:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v9, v9, Lcu80;->g:Lymw;

    invoke-interface {v9}, Lymw;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyt80;

    invoke-virtual {v9}, Lyt80;->a()V

    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->c:Lup80;

    new-instance v10, Lqx50;

    const/16 v11, 0x18

    invoke-direct {v10, v11, v9, v4}, Lqx50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lup80;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_8
    iget-object v9, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    if-nez v1, :cond_f

    sget-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->LOGGED_OUT:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    goto :goto_a

    :cond_f
    sget-object v10, Lcom/sovereign/data/ads/Uid2ConsentState;->ALLOWED:Lcom/sovereign/data/ads/Uid2ConsentState;

    if-eq v3, v10, :cond_10

    sget-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->CONSENT_BLOCKED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    goto :goto_a

    :cond_10
    if-nez v2, :cond_11

    sget-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->AWAITING_BACKEND_TOKEN:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    goto :goto_a

    :cond_11
    iget-wide v10, v2, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->b:J

    cmp-long v10, v10, v7

    if-lez v10, :cond_14

    iget-object v2, v2, Lcom/sovereign/data/ads/AdsConfig$Uid2Token;->d:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-gtz v2, :cond_12

    goto :goto_9

    :cond_12
    if-nez v4, :cond_13

    sget-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->INCOMPLETE_IDENTITY:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    goto :goto_a

    :cond_13
    iget-object v2, v0, Lcom/sovereign/data/ads/k0;->c:Lup80;

    invoke-virtual {v2}, Lup80;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    sget-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->SDK_TOKEN_UNAVAILABLE:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v6, Lcom/sovereign/data/ads/Uid2UnavailableReason;->TOKEN_EXPIRED:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    :cond_15
    :goto_a
    iput-object v6, v9, Lcu80;->k:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    iget-object v2, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v2, v2, Lcu80;->k:Lcom/sovereign/data/ads/Uid2UnavailableReason;

    const/4 v4, -0x1

    if-nez v2, :cond_16

    move v2, v4

    goto :goto_b

    :cond_16
    sget-object v6, Lau80;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_b
    if-eq v2, v4, :cond_1a

    if-eq v2, v5, :cond_19

    const/4 v4, 0x2

    if-eq v2, v4, :cond_18

    const/4 v4, 0x3

    if-eq v2, v4, :cond_17

    sget-object v2, Lcom/sovereign/data/ads/Uid2TokenState;->MISSING:Lcom/sovereign/data/ads/Uid2TokenState;

    goto :goto_c

    :cond_17
    sget-object v2, Lcom/sovereign/data/ads/Uid2TokenState;->EXPIRED:Lcom/sovereign/data/ads/Uid2TokenState;

    goto :goto_c

    :cond_18
    sget-object v2, Lcom/sovereign/data/ads/Uid2TokenState;->CONSENT_BLOCKED:Lcom/sovereign/data/ads/Uid2TokenState;

    goto :goto_c

    :cond_19
    sget-object v2, Lcom/sovereign/data/ads/Uid2TokenState;->LOGGED_OUT:Lcom/sovereign/data/ads/Uid2TokenState;

    goto :goto_c

    :cond_1a
    sget-object v2, Lcom/sovereign/data/ads/Uid2TokenState;->AVAILABLE:Lcom/sovereign/data/ads/Uid2TokenState;

    :goto_c
    iget-object v4, v0, Lcom/sovereign/data/ads/k0;->d:Ltdx;

    iget-boolean v4, v4, Ltdx;->a:Z

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lcom/sovereign/data/ads/k0;->e:Lydx;

    iget-object v4, v4, Lydx;->a:Ljava/lang/Object;

    invoke-static {v4, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    if-nez v1, :cond_1b

    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->SIGN_OUT:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    goto :goto_d

    :cond_1b
    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->ACCOUNT_CHANGE:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    goto :goto_d

    :cond_1c
    iget-object v4, v0, Lcom/sovereign/data/ads/k0;->f:Lydx;

    iget-object v4, v4, Lydx;->a:Ljava/lang/Object;

    sget-object v6, Lcom/sovereign/data/ads/Uid2ConsentState;->ALLOWED:Lcom/sovereign/data/ads/Uid2ConsentState;

    if-ne v4, v6, :cond_1d

    sget-object v7, Lcom/sovereign/data/ads/Uid2ConsentState;->DENIED:Lcom/sovereign/data/ads/Uid2ConsentState;

    if-ne v3, v7, :cond_1d

    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->CONSENT_WITHDRAWAL:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    goto :goto_d

    :cond_1d
    if-eqz v4, :cond_1e

    if-eq v4, v6, :cond_1e

    if-ne v3, v6, :cond_1e

    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->CONSENT_GRANTED:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    goto :goto_d

    :cond_1e
    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenState;->EXPIRED:Lcom/sovereign/data/ads/Uid2TokenState;

    if-ne v2, v4, :cond_1f

    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->EXPIRY:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    goto :goto_d

    :cond_1f
    sget-object v4, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->BACKEND_RESPONSE:Lcom/sovereign/data/ads/Uid2TokenChangeReason;

    :goto_d
    iget-object v6, v0, Lcom/sovereign/data/ads/k0;->a:Lcu80;

    iget-object v6, v6, Lcu80;->f:Ldu80;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ldu80;->d:Lcom/sovereign/data/ads/Uid2TokenState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v7, :cond_20

    monitor-exit v6

    goto :goto_e

    :cond_20
    :try_start_1
    iput-object v2, v6, Ldu80;->d:Lcom/sovereign/data/ads/Uid2TokenState;

    iget-object v8, v6, Ldu80;->a:Lwed;

    sget-object v9, Ldu80;->e:La580;

    const-string v10, "previous_state"

    invoke-virtual {v7}, Lcom/sovereign/data/ads/Uid2TokenState;->getTrackingValue()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lb8t;

    invoke-direct {v11, v10, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "new_state"

    invoke-virtual {v2}, Lcom/sovereign/data/ads/Uid2TokenState;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lb8t;

    invoke-direct {v10, v7, v2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "reason"

    invoke-virtual {v4}, Lcom/sovereign/data/ads/Uid2TokenChangeReason;->getTrackingValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lb8t;

    invoke-direct {v7, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "sampling_rate"

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lb8t;

    invoke-direct {v12, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "time_since_app_launch_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    const-wide/32 v15, 0xf4240

    div-long/2addr v13, v15

    move-wide/from16 p1, v13

    iget-wide v13, v6, Ldu80;->b:J

    sub-long v13, p1, v13

    const-wide/16 v15, 0x0

    cmp-long v4, v13, v15

    if-gez v4, :cond_21

    move-wide v13, v15

    :cond_21
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v13, Lb8t;

    invoke-direct {v13, v2, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v7, v12, v13}, [Lb8t;

    move-result-object v2

    invoke-static {v2}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object v2

    check-cast v8, Ltd1;

    invoke-virtual {v8, v9, v2}, Ltd1;->d(La580;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_e
    iget-object v2, v0, Lcom/sovereign/data/ads/k0;->e:Lydx;

    iput-object v1, v2, Lydx;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/sovereign/data/ads/k0;->f:Lydx;

    iput-object v3, v1, Lydx;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/sovereign/data/ads/k0;->d:Ltdx;

    iput-boolean v5, v0, Ltdx;->a:Z

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sovereign/data/user/User;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/data/ads/k0;->b(Lcom/sovereign/data/user/User;Lql8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
