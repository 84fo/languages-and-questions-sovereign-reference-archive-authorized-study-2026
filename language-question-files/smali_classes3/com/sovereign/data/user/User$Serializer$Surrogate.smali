.class final Lcom/sovereign/data/user/User$Serializer$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lc690;

.field public static final G0:[Lqvl;


# instance fields
.field public final A:Ljava/lang/String;

.field public final A0:Lcom/sovereign/data/user/TimerBoosts;

.field public final B:Ljava/lang/Boolean;

.field public final B0:Ljava/lang/Boolean;

.field public final C:Ljava/lang/Boolean;

.field public final C0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final D:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final D0:Lcom/sovereign/data/user/SubscriberLevel;

.field public final E:Ljava/lang/Long;

.field public final E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

.field public final F:Lcom/sovereign/core/language/Language;

.field public final F0:Lcom/sovereign/data/user/UserMotivation;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final K:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final O:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final P:Ljava/lang/Boolean;

.field public final Q:Ljava/lang/Boolean;

.field public final R:Ljava/lang/Boolean;

.field public final S:Ljava/lang/Boolean;

.field public final T:Ljava/lang/Boolean;

.field public final U:Ljava/lang/Boolean;

.field public final V:Ljava/lang/Boolean;

.field public final W:Ljava/lang/Boolean;

.field public final X:Ljava/lang/Boolean;

.field public final Y:Ljava/lang/Boolean;

.field public final Z:Ljava/lang/Boolean;

.field public final a:Lcom/sovereign/data/ads/AdsConfig;

.field public final a0:Ljava/lang/Boolean;

.field public final b:Lcom/sovereign/core/data/model/UserId;

.field public final b0:Ljava/lang/Boolean;

.field public final c:Lcom/sovereign/data/user/BetaStatus;

.field public final c0:Ljava/lang/Boolean;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d0:Ljava/lang/Boolean;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e0:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final f0:Ljava/lang/Boolean;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final h:Ljava/lang/Long;

.field public final h0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Lcom/sovereign/core/data/model/CourseId;

.field public final i0:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final j0:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;

.field public final k0:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final l0:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final m0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Ljava/lang/Boolean;

.field public final n0:Ljava/lang/Integer;

.field public final o:Ljava/lang/Boolean;

.field public final o0:Lcom/sovereign/data/streak/StreakData;

.field public final p:Ljava/lang/Boolean;

.field public final p0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final q:Ljava/lang/Boolean;

.field public final q0:Lcom/sovereign/data/user/SubscriptionTenure;

.field public final r:Ljava/lang/String;

.field public final r0:Ljava/lang/String;

.field public final s:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final s0:Ljava/lang/Long;

.field public final t:Lcom/sovereign/core/language/Language;

.field public final t0:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final u:Lcom/sovereign/data/shop/GemsConfig;

.field public final u0:Ljava/lang/Integer;

.field public final v:Ljava/lang/String;

.field public final v0:Ljava/lang/String;

.field public final w:Ljava/lang/Boolean;

.field public final w0:Ljava/lang/Boolean;

.field public final x:Ljava/lang/Boolean;

.field public final x0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final y:Ljava/lang/Boolean;

.field public final y0:Ljava/lang/Integer;

.field public final z:Ljava/lang/Boolean;

.field public final z0:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lc690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Companion:Lc690;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sovereign/data/user/h;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lcom/sovereign/data/user/h;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lcom/sovereign/data/user/h;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lcom/sovereign/data/user/h;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lcom/sovereign/data/user/h;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lcom/sovereign/data/user/h;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lcom/sovereign/data/user/h;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v13

    new-instance v15, Lcom/sovereign/data/user/h;

    move/from16 v16, v2

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v15

    move/from16 v17, v2

    new-instance v2, Lcom/sovereign/data/user/h;

    move/from16 v18, v4

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v19, v4

    new-instance v4, Lcom/sovereign/data/user/h;

    move/from16 v20, v6

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    move/from16 v21, v6

    new-instance v6, Lcom/sovereign/data/user/h;

    move/from16 v22, v8

    const/4 v8, 0x6

    invoke-direct {v6, v8}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    move/from16 v23, v8

    new-instance v8, Lcom/sovereign/data/user/h;

    move/from16 v24, v10

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v8

    move/from16 v25, v10

    new-instance v10, Lcom/sovereign/data/user/h;

    move/from16 v26, v12

    const/16 v12, 0x8

    invoke-direct {v10, v12}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v10

    move/from16 v27, v12

    new-instance v12, Lcom/sovereign/data/user/h;

    move/from16 v28, v14

    const/16 v14, 0x9

    invoke-direct {v12, v14}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v12

    move/from16 v29, v14

    new-instance v14, Lcom/sovereign/data/user/h;

    move-object/from16 v30, v1

    const/16 v1, 0xa

    invoke-direct {v14, v1}, Lcom/sovereign/data/user/h;-><init>(I)V

    invoke-static {v0, v14}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v14, 0x54

    new-array v14, v14, [Lqvl;

    const/16 v31, 0x0

    aput-object v31, v14, v16

    aput-object v31, v14, v26

    aput-object v31, v14, v28

    aput-object v30, v14, v17

    aput-object v3, v14, v19

    aput-object v31, v14, v21

    aput-object v5, v14, v23

    aput-object v31, v14, v25

    aput-object v31, v14, v27

    aput-object v31, v14, v29

    aput-object v31, v14, v1

    aput-object v31, v14, v18

    aput-object v31, v14, v20

    aput-object v31, v14, v22

    aput-object v31, v14, v24

    const/16 v1, 0xf

    aput-object v31, v14, v1

    const/16 v1, 0x10

    aput-object v31, v14, v1

    const/16 v1, 0x11

    aput-object v31, v14, v1

    const/16 v1, 0x12

    aput-object v7, v14, v1

    const/16 v1, 0x13

    aput-object v31, v14, v1

    const/16 v1, 0x14

    aput-object v31, v14, v1

    const/16 v1, 0x15

    aput-object v31, v14, v1

    const/16 v1, 0x16

    aput-object v31, v14, v1

    const/16 v1, 0x17

    aput-object v31, v14, v1

    const/16 v1, 0x18

    aput-object v31, v14, v1

    const/16 v1, 0x19

    aput-object v31, v14, v1

    const/16 v1, 0x1a

    aput-object v31, v14, v1

    const/16 v1, 0x1b

    aput-object v31, v14, v1

    const/16 v1, 0x1c

    aput-object v31, v14, v1

    const/16 v1, 0x1d

    aput-object v9, v14, v1

    const/16 v1, 0x1e

    aput-object v31, v14, v1

    const/16 v1, 0x1f

    aput-object v31, v14, v1

    const/16 v1, 0x20

    aput-object v31, v14, v1

    const/16 v1, 0x21

    aput-object v31, v14, v1

    const/16 v1, 0x22

    aput-object v31, v14, v1

    const/16 v1, 0x23

    aput-object v11, v14, v1

    const/16 v1, 0x24

    aput-object v13, v14, v1

    const/16 v1, 0x25

    aput-object v31, v14, v1

    const/16 v1, 0x26

    aput-object v31, v14, v1

    const/16 v1, 0x27

    aput-object v15, v14, v1

    const/16 v1, 0x28

    aput-object v2, v14, v1

    const/16 v1, 0x29

    aput-object v31, v14, v1

    const/16 v1, 0x2a

    aput-object v31, v14, v1

    const/16 v1, 0x2b

    aput-object v31, v14, v1

    const/16 v1, 0x2c

    aput-object v31, v14, v1

    const/16 v1, 0x2d

    aput-object v31, v14, v1

    const/16 v1, 0x2e

    aput-object v31, v14, v1

    const/16 v1, 0x2f

    aput-object v31, v14, v1

    const/16 v1, 0x30

    aput-object v31, v14, v1

    const/16 v1, 0x31

    aput-object v31, v14, v1

    const/16 v1, 0x32

    aput-object v31, v14, v1

    const/16 v1, 0x33

    aput-object v31, v14, v1

    const/16 v1, 0x34

    aput-object v31, v14, v1

    const/16 v1, 0x35

    aput-object v31, v14, v1

    const/16 v1, 0x36

    aput-object v31, v14, v1

    const/16 v1, 0x37

    aput-object v31, v14, v1

    const/16 v1, 0x38

    aput-object v31, v14, v1

    const/16 v1, 0x39

    aput-object v31, v14, v1

    const/16 v1, 0x3a

    aput-object v4, v14, v1

    const/16 v1, 0x3b

    aput-object v6, v14, v1

    const/16 v1, 0x3c

    aput-object v31, v14, v1

    const/16 v1, 0x3d

    aput-object v31, v14, v1

    const/16 v1, 0x3e

    aput-object v31, v14, v1

    const/16 v1, 0x3f

    aput-object v31, v14, v1

    const/16 v1, 0x40

    aput-object v8, v14, v1

    const/16 v1, 0x41

    aput-object v31, v14, v1

    const/16 v1, 0x42

    aput-object v31, v14, v1

    const/16 v1, 0x43

    aput-object v10, v14, v1

    const/16 v1, 0x44

    aput-object v31, v14, v1

    const/16 v1, 0x45

    aput-object v31, v14, v1

    const/16 v1, 0x46

    aput-object v31, v14, v1

    const/16 v1, 0x47

    aput-object v31, v14, v1

    const/16 v1, 0x48

    aput-object v31, v14, v1

    const/16 v1, 0x49

    aput-object v31, v14, v1

    const/16 v1, 0x4a

    aput-object v31, v14, v1

    const/16 v1, 0x4b

    aput-object v12, v14, v1

    const/16 v1, 0x4c

    aput-object v31, v14, v1

    const/16 v1, 0x4d

    aput-object v31, v14, v1

    const/16 v1, 0x4e

    aput-object v31, v14, v1

    const/16 v1, 0x4f

    aput-object v31, v14, v1

    const/16 v1, 0x50

    aput-object v0, v14, v1

    const/16 v0, 0x51

    aput-object v31, v14, v0

    const/16 v0, 0x52

    aput-object v31, v14, v0

    const/16 v0, 0x53

    aput-object v31, v14, v0

    sput-object v14, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G0:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;Ljava/lang/Long;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/user/TimerBoosts;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    and-int/lit8 v4, v1, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ne v6, v4, :cond_53

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v4, v1, 0x1

    if-nez v4, :cond_0

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    :goto_0
    move-object/from16 v4, p5

    goto :goto_1

    :cond_0
    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    goto :goto_0

    :goto_1
    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    and-int/lit8 v4, v1, 0x4

    if-nez v4, :cond_1

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    goto :goto_2

    :cond_1
    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    :goto_2
    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_2

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3

    :cond_2
    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_3

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4

    :cond_3
    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4
    and-int/lit8 v4, v1, 0x20

    if-nez v4, :cond_4

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 v4, v1, 0x40

    if-nez v4, :cond_5

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_5
    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_6
    and-int/lit16 v4, v1, 0x80

    if-nez v4, :cond_6

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    goto :goto_7

    :cond_6
    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    :goto_7
    and-int/lit16 v4, v1, 0x100

    if-nez v4, :cond_7

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_8

    :cond_7
    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    :goto_8
    and-int/lit16 v4, v1, 0x200

    if-nez v4, :cond_8

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-nez v4, :cond_9

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-nez v4, :cond_a

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    goto :goto_b

    :cond_a
    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-nez v4, :cond_b

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    goto :goto_c

    :cond_b
    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-nez v4, :cond_c

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    goto :goto_d

    :cond_c
    move-object/from16 v4, p17

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    if-nez v4, :cond_d

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    goto :goto_e

    :cond_d
    move-object/from16 v4, p18

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    :goto_e
    const v4, 0x8000

    and-int v6, v1, v4

    if-nez v6, :cond_e

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    goto :goto_f

    :cond_e
    move-object/from16 v6, p19

    iput-object v6, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    :goto_f
    const/high16 v6, 0x10000

    and-int v7, v1, v6

    if-nez v7, :cond_f

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    goto :goto_10

    :cond_f
    move-object/from16 v7, p20

    iput-object v7, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    :goto_10
    const/high16 v7, 0x20000

    and-int v8, v1, v7

    if-nez v8, :cond_10

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object/from16 v8, p21

    iput-object v8, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    :goto_11
    const/high16 v8, 0x40000

    and-int v9, v1, v8

    if-nez v9, :cond_11

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_12

    :cond_11
    move-object/from16 v9, p22

    iput-object v9, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_12
    const/high16 v9, 0x80000

    and-int v10, v1, v9

    if-nez v10, :cond_12

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    goto :goto_13

    :cond_12
    move-object/from16 v10, p23

    iput-object v10, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    :goto_13
    const/high16 v10, 0x100000

    and-int v11, v1, v10

    if-nez v11, :cond_13

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    goto :goto_14

    :cond_13
    move-object/from16 v11, p24

    iput-object v11, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    :goto_14
    const/high16 v11, 0x200000

    and-int v12, v1, v11

    if-nez v12, :cond_14

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object/from16 v12, p25

    iput-object v12, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    :goto_15
    const/high16 v12, 0x400000

    and-int v13, v1, v12

    if-nez v13, :cond_15

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    goto :goto_16

    :cond_15
    move-object/from16 v13, p26

    iput-object v13, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    :goto_16
    const/high16 v13, 0x800000

    and-int v14, v1, v13

    if-nez v14, :cond_16

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    goto :goto_17

    :cond_16
    move-object/from16 v14, p27

    iput-object v14, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    :goto_17
    const/high16 v14, 0x1000000

    and-int v15, v1, v14

    if-nez v15, :cond_17

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    goto :goto_18

    :cond_17
    move-object/from16 v15, p28

    iput-object v15, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    :goto_18
    const/high16 v15, 0x2000000

    and-int v16, v1, v15

    if-nez v16, :cond_18

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    move/from16 p4, v4

    goto :goto_19

    :cond_18
    move/from16 p4, v4

    move-object/from16 v4, p29

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    :goto_19
    const/high16 v4, 0x4000000

    and-int v16, v1, v4

    if-nez v16, :cond_19

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    move/from16 p5, v4

    goto :goto_1a

    :cond_19
    move/from16 p5, v4

    move-object/from16 v4, p30

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    :goto_1a
    const/high16 v4, 0x8000000

    and-int v16, v1, v4

    if-nez v16, :cond_1a

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    move/from16 p6, v4

    goto :goto_1b

    :cond_1a
    move/from16 p6, v4

    move-object/from16 v4, p31

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    :goto_1b
    const/high16 v4, 0x10000000

    and-int v16, v1, v4

    if-nez v16, :cond_1b

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    move/from16 p7, v4

    goto :goto_1c

    :cond_1b
    move/from16 p7, v4

    move-object/from16 v4, p32

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    :goto_1c
    const/high16 v4, 0x20000000

    and-int v16, v1, v4

    if-nez v16, :cond_1c

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p8, v4

    goto :goto_1d

    :cond_1c
    move/from16 p8, v4

    move-object/from16 v4, p33

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_1d
    const/high16 v4, 0x40000000    # 2.0f

    and-int v16, v1, v4

    if-nez v16, :cond_1d

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    move/from16 p9, v4

    goto :goto_1e

    :cond_1d
    move/from16 p9, v4

    move-object/from16 v4, p34

    iput-object v4, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    :goto_1e
    const/high16 v4, -0x80000000

    and-int/2addr v1, v4

    if-nez v1, :cond_1e

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    goto :goto_1f

    :cond_1e
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    :goto_1f
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_1f

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    goto :goto_20

    :cond_1f
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    :goto_20
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_20

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    :goto_21
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_21

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    :goto_22
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_22

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_23

    :cond_22
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_23
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_23

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_24

    :cond_23
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_24
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_24

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    goto :goto_25

    :cond_24
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    :goto_25
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_25

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    goto :goto_26

    :cond_25
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    :goto_26
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_26

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_27

    :cond_26
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_27
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_27

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_28

    :cond_27
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_28
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_28

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    goto :goto_29

    :cond_28
    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    :goto_29
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_29

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_29
    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    :goto_2a
    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2a

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_2a
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    :goto_2b
    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_2b

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    goto :goto_2c

    :cond_2b
    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_2c

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    goto :goto_2d

    :cond_2c
    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    :goto_2d
    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_2d

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    goto :goto_2e

    :cond_2d
    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    :goto_2e
    and-int v1, v2, p4

    if-nez v1, :cond_2e

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    goto :goto_2f

    :cond_2e
    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    :goto_2f
    and-int v1, v2, v6

    if-nez v1, :cond_2f

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    goto :goto_30

    :cond_2f
    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    :goto_30
    and-int v1, v2, v7

    if-nez v1, :cond_30

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    goto :goto_31

    :cond_30
    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    :goto_31
    and-int v1, v2, v8

    if-nez v1, :cond_31

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    goto :goto_32

    :cond_31
    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    :goto_32
    and-int v1, v2, v9

    if-nez v1, :cond_32

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    goto :goto_33

    :cond_32
    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    :goto_33
    and-int v1, v2, v10

    if-nez v1, :cond_33

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    goto :goto_34

    :cond_33
    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    :goto_34
    and-int v1, v2, v11

    if-nez v1, :cond_34

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    goto :goto_35

    :cond_34
    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    :goto_35
    and-int v1, v2, v12

    if-nez v1, :cond_35

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    goto :goto_36

    :cond_35
    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    :goto_36
    and-int v1, v2, v13

    if-nez v1, :cond_36

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    goto :goto_37

    :cond_36
    move-object/from16 v1, p59

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    :goto_37
    and-int v1, v2, v14

    if-nez v1, :cond_37

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    goto :goto_38

    :cond_37
    move-object/from16 v1, p60

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    :goto_38
    and-int v1, v2, v15

    if-nez v1, :cond_38

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    goto :goto_39

    :cond_38
    move-object/from16 v1, p61

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    :goto_39
    and-int v1, v2, p5

    if-nez v1, :cond_39

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3a

    :cond_39
    move-object/from16 v1, p62

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3a
    and-int v1, v2, p6

    if-nez v1, :cond_3a

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_3b

    :cond_3a
    move-object/from16 v1, p63

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3b
    and-int v1, v2, p7

    if-nez v1, :cond_3b

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    goto :goto_3c

    :cond_3b
    move-object/from16 v1, p64

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    :goto_3c
    and-int v1, v2, p8

    if-nez v1, :cond_3c

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    goto :goto_3d

    :cond_3c
    move-object/from16 v1, p65

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    :goto_3d
    and-int v1, v2, p9

    if-nez v1, :cond_3d

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    goto :goto_3e

    :cond_3d
    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    :goto_3e
    and-int v1, v2, v4

    if-nez v1, :cond_3e

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    goto :goto_3f

    :cond_3e
    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    :goto_3f
    and-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_3f

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_40

    :cond_3f
    move-object/from16 v1, p68

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_40
    and-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_40

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    goto :goto_41

    :cond_40
    move-object/from16 v1, p69

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    :goto_41
    and-int/lit8 v1, v3, 0x4

    if-nez v1, :cond_41

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    goto :goto_42

    :cond_41
    move-object/from16 v1, p70

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    :goto_42
    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_42

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_43

    :cond_42
    move-object/from16 v1, p71

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_43
    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_43

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    goto :goto_44

    :cond_43
    move-object/from16 v1, p72

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    :goto_44
    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_44

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    goto :goto_45

    :cond_44
    move-object/from16 v1, p73

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    :goto_45
    and-int/lit8 v1, v3, 0x40

    if-nez v1, :cond_45

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    goto :goto_46

    :cond_45
    move-object/from16 v1, p74

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    :goto_46
    and-int/lit16 v1, v3, 0x80

    if-nez v1, :cond_46

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    goto :goto_47

    :cond_46
    move-object/from16 v1, p75

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    :goto_47
    and-int/lit16 v1, v3, 0x100

    if-nez v1, :cond_47

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    goto :goto_48

    :cond_47
    move-object/from16 v1, p76

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    :goto_48
    and-int/lit16 v1, v3, 0x200

    if-nez v1, :cond_48

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    goto :goto_49

    :cond_48
    move-object/from16 v1, p77

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    :goto_49
    and-int/lit16 v1, v3, 0x400

    if-nez v1, :cond_49

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    goto :goto_4a

    :cond_49
    move-object/from16 v1, p78

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    :goto_4a
    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_4a

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_4b

    :cond_4a
    move-object/from16 v1, p79

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_4b
    and-int/lit16 v1, v3, 0x1000

    if-nez v1, :cond_4b

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    goto :goto_4c

    :cond_4b
    move-object/from16 v1, p80

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    :goto_4c
    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_4c

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    goto :goto_4d

    :cond_4c
    move-object/from16 v1, p81

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    :goto_4d
    and-int/lit16 v1, v3, 0x4000

    if-nez v1, :cond_4d

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    goto :goto_4e

    :cond_4d
    move-object/from16 v1, p82

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    :goto_4e
    and-int v1, v3, p4

    if-nez v1, :cond_4e

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    goto :goto_4f

    :cond_4e
    move-object/from16 v1, p83

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    :goto_4f
    and-int v1, v3, v6

    if-nez v1, :cond_4f

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_50

    :cond_4f
    move-object/from16 v1, p84

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_50
    and-int v1, v3, v7

    if-nez v1, :cond_50

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    goto :goto_51

    :cond_50
    move-object/from16 v1, p85

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    :goto_51
    and-int v1, v3, v8

    if-nez v1, :cond_51

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    goto :goto_52

    :cond_51
    move-object/from16 v1, p86

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    :goto_52
    and-int v1, v3, v9

    if-nez v1, :cond_52

    iput-object v5, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    return-void

    :cond_52
    move-object/from16 v1, p87

    iput-object v1, v0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    return-void

    :cond_53
    filled-new-array/range {p1 .. p3}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    filled-new-array {v6, v1, v1}, [I

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/user/i;->a:Lcom/sovereign/data/user/i;

    invoke-virtual {v2}, Lcom/sovereign/data/user/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lwxp;->I([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v5
.end method

.method public constructor <init>(Lcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Long;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;Ljava/lang/Long;Lcom/sovereign/core/tracking/TrackingProperties;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Boolean;Lcom/sovereign/data/user/TimerBoosts;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    iput-object p4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p6, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p8, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    iput-object p9, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    iput-object p10, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    move-object/from16 p1, p51

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    move-object/from16 p1, p53

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    move-object/from16 p1, p54

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    move-object/from16 p1, p56

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    move-object/from16 p1, p57

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    move-object/from16 p1, p59

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p60

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p61

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    move-object/from16 p1, p62

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    move-object/from16 p1, p63

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    move-object/from16 p1, p64

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    move-object/from16 p1, p65

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    move-object/from16 p2, p66

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    move-object/from16 p2, p67

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p2, p68

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    move-object/from16 p2, p69

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    move-object/from16 p2, p70

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    move-object/from16 p2, p71

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    move-object/from16 p2, p72

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    move-object/from16 p2, p73

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    move-object/from16 p2, p74

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    move-object/from16 p2, p75

    iput-object p2, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    move-object/from16 p1, p76

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    move-object/from16 p1, p77

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    move-object/from16 p1, p78

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    move-object/from16 p1, p79

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p80

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    move-object/from16 p1, p81

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    move-object/from16 p1, p82

    iput-object p1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v3, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-eq v1, v3, :cond_54

    return v2

    :cond_54
    iget-object p0, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    iget-object p1, p1, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    if-eq p0, p1, :cond_55

    return v2

    :cond_55
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/ads/AdsConfig;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v1, v2, v3, v4}, Lt6r;->b(IIJ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    if-nez v3, :cond_e

    move v3, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    if-nez v3, :cond_f

    move v3, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_11

    move v3, v0

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_12

    move v3, v0

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    if-nez v3, :cond_13

    move v3, v0

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Lcom/sovereign/data/shop/GemsConfig;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    if-nez v3, :cond_15

    move v3, v0

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    if-nez v3, :cond_16

    move v3, v0

    goto :goto_16

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    if-nez v3, :cond_17

    move v3, v0

    goto :goto_17

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    if-nez v3, :cond_18

    move v3, v0

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    if-nez v3, :cond_19

    move v3, v0

    goto :goto_19

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    if-nez v3, :cond_1a

    move v3, v0

    goto :goto_1a

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    if-nez v3, :cond_1b

    move v3, v0

    goto :goto_1b

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_1c

    move v3, v0

    goto :goto_1c

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    if-nez v3, :cond_1d

    move v3, v0

    goto :goto_1d

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_1e

    move v3, v0

    goto :goto_1e

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    if-nez v3, :cond_1f

    move v3, v0

    goto :goto_1f

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    if-nez v3, :cond_20

    move v3, v0

    goto :goto_20

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_20
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    if-nez v3, :cond_21

    move v3, v0

    goto :goto_21

    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_21
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_22

    move v3, v0

    goto :goto_22

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_22
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_23

    move v3, v0

    goto :goto_23

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_23
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    if-nez v3, :cond_24

    move v3, v0

    goto :goto_24

    :cond_24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    if-nez v3, :cond_25

    move v3, v0

    goto :goto_25

    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_25
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_26

    move v3, v0

    goto :goto_26

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_26
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_27

    move v3, v0

    goto :goto_27

    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_27
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    if-nez v3, :cond_28

    move v3, v0

    goto :goto_28

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_28
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    if-nez v3, :cond_29

    move v3, v0

    goto :goto_29

    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_29
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    if-nez v3, :cond_2a

    move v3, v0

    goto :goto_2a

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    if-nez v3, :cond_2b

    move v3, v0

    goto :goto_2b

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    if-nez v3, :cond_2c

    move v3, v0

    goto :goto_2c

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    if-nez v3, :cond_2d

    move v3, v0

    goto :goto_2d

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    if-nez v3, :cond_2e

    move v3, v0

    goto :goto_2e

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    if-nez v3, :cond_2f

    move v3, v0

    goto :goto_2f

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    if-nez v3, :cond_30

    move v3, v0

    goto :goto_30

    :cond_30
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_30
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    if-nez v3, :cond_31

    move v3, v0

    goto :goto_31

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_31
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    if-nez v3, :cond_32

    move v3, v0

    goto :goto_32

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_32
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    if-nez v3, :cond_33

    move v3, v0

    goto :goto_33

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_33
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    if-nez v3, :cond_34

    move v3, v0

    goto :goto_34

    :cond_34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_34
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    if-nez v3, :cond_35

    move v3, v0

    goto :goto_35

    :cond_35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_35
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    if-nez v3, :cond_36

    move v3, v0

    goto :goto_36

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_36
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    if-nez v3, :cond_37

    move v3, v0

    goto :goto_37

    :cond_37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_37
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    if-nez v3, :cond_38

    move v3, v0

    goto :goto_38

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_38
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_39

    move v3, v0

    goto :goto_39

    :cond_39
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_39
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_3a

    move v3, v0

    goto :goto_3a

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    if-nez v3, :cond_3b

    move v3, v0

    goto :goto_3b

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    if-nez v3, :cond_3c

    move v3, v0

    goto :goto_3c

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    if-nez v3, :cond_3d

    move v3, v0

    goto :goto_3d

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    if-nez v3, :cond_3e

    move v3, v0

    goto :goto_3e

    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_3f

    move v3, v0

    goto :goto_3f

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    if-nez v3, :cond_40

    move v3, v0

    goto :goto_40

    :cond_40
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_40
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    if-nez v3, :cond_41

    move v3, v0

    goto :goto_41

    :cond_41
    invoke-virtual {v3}, Lcom/sovereign/data/streak/StreakData;->hashCode()I

    move-result v3

    :goto_41
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_42

    move v3, v0

    goto :goto_42

    :cond_42
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_42
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    if-nez v3, :cond_43

    move v3, v0

    goto :goto_43

    :cond_43
    invoke-virtual {v3}, Lcom/sovereign/data/user/SubscriptionTenure;->hashCode()I

    move-result v3

    :goto_43
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    if-nez v3, :cond_44

    move v3, v0

    goto :goto_44

    :cond_44
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_44
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    if-nez v3, :cond_45

    move v3, v0

    goto :goto_45

    :cond_45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_45
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    if-nez v3, :cond_46

    move v3, v0

    goto :goto_46

    :cond_46
    iget-object v3, v3, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_46
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    if-nez v3, :cond_47

    move v3, v0

    goto :goto_47

    :cond_47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_47
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    if-nez v3, :cond_48

    move v3, v0

    goto :goto_48

    :cond_48
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_48
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    if-nez v3, :cond_49

    move v3, v0

    goto :goto_49

    :cond_49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_49
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4a

    move v3, v0

    goto :goto_4a

    :cond_4a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    if-nez v3, :cond_4b

    move v3, v0

    goto :goto_4b

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    if-nez v3, :cond_4c

    move v3, v0

    goto :goto_4c

    :cond_4c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    if-nez v3, :cond_4d

    move v3, v0

    goto :goto_4d

    :cond_4d
    invoke-virtual {v3}, Lcom/sovereign/data/user/TimerBoosts;->hashCode()I

    move-result v3

    :goto_4d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    if-nez v3, :cond_4e

    move v3, v0

    goto :goto_4e

    :cond_4e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v3, :cond_4f

    move v3, v0

    goto :goto_4f

    :cond_4f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    if-nez v3, :cond_50

    move v3, v0

    goto :goto_50

    :cond_50
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_50
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-nez v3, :cond_51

    move v3, v0

    goto :goto_51

    :cond_51
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_51
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    if-nez p0, :cond_52

    goto :goto_52

    :cond_52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_52
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surrogate(adsConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a:Lcom/sovereign/data/ads/AdsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", betaStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c:Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockerUserIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockedUserIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classroomLeaderboardsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentCourseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emailAnnouncement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emailFollow="

    const-string v2, ", emailPass="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", emailPromotion="

    const-string v2, ", emailResearch="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", emailStreakFreezeUsed="

    const-string v2, ", emailWeeklyProgressReport="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", facebookId="

    const-string v2, ", feedbackProperties="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqr1;->l(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gemsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u:Lcom/sovereign/data/shop/GemsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", googleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasFacebookId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasGoogleId="

    const-string v2, ", hasPlus="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", hasRecentActivity15="

    const-string v2, ", inviteUrl="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmailUniversalPracticeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPushUniversalPracticeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joinedClassroomIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastResurrectionTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    const-string v2, ", lastName="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->H:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", observedClassroomIds="

    const-string v2, ", persistentNotifications="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->I:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", phoneNumber="

    const-string v2, ", picture="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->L:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lfs4;->l(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", plusDiscounts="

    const-string v2, ", privacySettings="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->M:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushAnnouncement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->P:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushEarlyBird="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pushEnergyFull="

    const-string v2, ", pushFamilyPlanNudge="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Q:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->R:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", pushFriendStreakNudge="

    const-string v2, ", pushFriendsQuestNudge="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->S:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->T:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", pushNightOwl="

    const-string v2, ", pushFollow="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->U:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->V:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", pushLeaderboards="

    const-string v2, ", pushPassed="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->W:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->X:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", pushPromotion="

    const-string v2, ", pushStreakFreezeUsed="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Y:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->Z:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", pushStreakSaver="

    const-string v2, ", pushSchoolsAssignment="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->a0:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->b0:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", lssEnabled="

    const-string v2, ", deanonymizedSpeechShareEnabled="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->c0:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->d0:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", requiresSsoLogin="

    const-string v2, ", rewardBundles="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->e0:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->f0:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", roles="

    const-string v2, ", shakeToReportEnabled="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ", shouldForceConnectPhoneNumber="

    const-string v2, ", shouldPreventMonetizationForSchoolsUser="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->i0:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->j0:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", smsAll="

    const-string v2, ", shopItems="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->k0:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->l0:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->m0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->n0:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->o0:Lcom/sovereign/data/streak/StreakData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->p0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionTenure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->q0:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timezone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->r0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->s0:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->t0:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", universalPracticeNotifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    const-string v2, ", useUniversalSmartReminderTime="

    iget-object v3, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->u0:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->v0:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->w0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpGains="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->x0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyXpGoal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->y0:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isZhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->z0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timerBoosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->A0:Lcom/sovereign/data/user/TimerBoosts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->B0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chinaUserModerationRecords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->C0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriberLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->D0:Lcom/sovereign/data/user/SubscriberLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adRequestAgeGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->E0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", motivation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/user/User$Serializer$Surrogate;->F0:Lcom/sovereign/data/user/UserMotivation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
