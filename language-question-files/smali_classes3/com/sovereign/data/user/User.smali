.class public final Lcom/sovereign/data/user/User;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lb690;

.field public static final h1:[Lqvl;

.field public static final i1:Ljava/util/Set;

.field public static final j1:Ljava/util/Set;

.field public static final k1:Ljava/util/Set;


# instance fields
.field public final A:Ljava/lang/String;

.field public final A0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final B:Z

.field public final B0:Lcom/sovereign/data/user/SubscriberLevel;

.field public final C:Z

.field public final C0:Z

.field public final D:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final D0:Lcom/sovereign/core/energy/models/EnergyConfig;

.field public final E:J

.field public final E0:Z

.field public final F:Lcom/sovereign/core/language/Language;

.field public final F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

.field public final G:Ljava/lang/String;

.field public final G0:Lcom/sovereign/data/user/UserMotivation;

.field public final H:Ljava/lang/String;

.field public final H0:J

.field public final I:Ljava/lang/String;

.field public final I0:I

.field public final J:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final J0:Lqvl;

.field public final K:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final K0:Lqvl;

.field public final L:Ljava/lang/String;

.field public final L0:Lqvl;

.field public final M:Ljava/lang/String;

.field public final M0:Z

.field public final N:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final N0:Lqvl;

.field public final O:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final O0:Ljava/lang/Integer;

.field public final P:Z

.field public final P0:Lcom/sovereign/data/shop/InventoryItem;

.field public final Q:Z

.field public final Q0:Z

.field public final R:Z

.field public final R0:Z

.field public final S:Z

.field public final S0:Z

.field public final T:Z

.field public final T0:I

.field public final U:Z

.field public final U0:Z

.field public final V:Z

.field public final V0:Z

.field public final W:Z

.field public final W0:Z

.field public final X:Z

.field public final X0:Z

.field public final Y:Z

.field public final Y0:Z

.field public final Z:Z

.field public final Z0:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

.field public final a:Lcom/sovereign/data/ads/AdsConfig;

.field public final a0:Z

.field public final a1:Z

.field public final b:Lcom/sovereign/core/data/model/UserId;

.field public final b0:Z

.field public final b1:Z

.field public final c:Lcom/sovereign/data/user/BetaStatus;

.field public final c0:Z

.field public final c1:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final d0:Ljava/lang/Boolean;

.field public final d1:Lcom/sovereign/data/shop/InventoryItem;

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e0:Ljava/lang/Boolean;

.field public final e1:Ljava/lang/String;

.field public final f:Z

.field public final f0:Z

.field public final f1:Lqvl;

.field public final g:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final g1:Lqvl;

.field public final h:J

.field public final h0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Lcom/sovereign/core/data/model/CourseId;

.field public final i0:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final j:Ljava/lang/String;

.field public final j0:Z

.field public final k:Z

.field public final k0:Z

.field public final l:Z

.field public final l0:Z

.field public final m:Z

.field public final m0:Z

.field public final n:Z

.field public final n0:Lcom/sovereign/data/streak/StreakData;

.field public final o:Z

.field public final o0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final p:Z

.field public final p0:Lcom/sovereign/data/user/SubscriptionTenure;

.field public final q:Z

.field public final q0:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final r0:J

.field public final s:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final s0:Lcom/sovereign/core/tracking/TrackingProperties;

.field public final t:Lcom/sovereign/core/language/Language;

.field public final t0:I

.field public final u:Lcom/sovereign/data/shop/GemsConfig;

.field public final u0:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final v0:Z

.field public final w:Z

.field public final w0:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final x:Z

.field public final x0:Z

.field public final y:Z

.field public final y0:Lcom/sovereign/data/user/TimerBoosts;

.field public final z:Z

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lb690;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/user/User;->Companion:Lb690;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx590;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx590;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v3, Lx590;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lx590;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v3

    new-instance v5, Lx590;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lx590;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v5

    new-instance v7, Lx590;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lx590;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v7

    new-instance v9, Lx590;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lx590;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v9

    new-instance v11, Lx590;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lx590;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v11

    new-instance v13, Lx590;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lx590;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v13

    new-instance v15, Lx590;

    move/from16 v16, v2

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lx590;-><init>(I)V

    invoke-static {v0, v15}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v15

    move/from16 v17, v2

    new-instance v2, Lx590;

    move/from16 v18, v4

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lx590;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    move/from16 v19, v4

    new-instance v4, Lx590;

    move/from16 v20, v6

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lx590;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v4

    move/from16 v21, v6

    new-instance v6, Lx590;

    move/from16 v22, v8

    const/4 v8, 0x6

    invoke-direct {v6, v8}, Lx590;-><init>(I)V

    invoke-static {v0, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v6

    move/from16 v23, v8

    new-instance v8, Lx590;

    move/from16 v24, v10

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Lx590;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v8

    move/from16 v25, v10

    new-instance v10, Lx590;

    move/from16 v26, v12

    const/16 v12, 0x8

    invoke-direct {v10, v12}, Lx590;-><init>(I)V

    invoke-static {v0, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v10

    move/from16 v27, v12

    new-instance v12, Lx590;

    move/from16 v28, v14

    const/16 v14, 0x9

    invoke-direct {v12, v14}, Lx590;-><init>(I)V

    invoke-static {v0, v12}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v12

    move/from16 v29, v14

    new-instance v14, Lx590;

    move-object/from16 v30, v1

    const/16 v1, 0xa

    invoke-direct {v14, v1}, Lx590;-><init>(I)V

    invoke-static {v0, v14}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v14, 0x69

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

    aput-object v8, v14, v1

    const/16 v1, 0x3d

    aput-object v31, v14, v1

    const/16 v1, 0x3e

    aput-object v31, v14, v1

    const/16 v1, 0x3f

    aput-object v31, v14, v1

    const/16 v1, 0x40

    aput-object v31, v14, v1

    const/16 v1, 0x41

    aput-object v31, v14, v1

    const/16 v1, 0x42

    aput-object v10, v14, v1

    const/16 v1, 0x43

    aput-object v31, v14, v1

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

    aput-object v12, v14, v1

    const/16 v1, 0x4b

    aput-object v31, v14, v1

    const/16 v1, 0x4c

    aput-object v31, v14, v1

    const/16 v1, 0x4d

    aput-object v31, v14, v1

    const/16 v1, 0x4e

    aput-object v0, v14, v1

    const/16 v0, 0x4f

    aput-object v31, v14, v0

    const/16 v0, 0x50

    aput-object v31, v14, v0

    const/16 v0, 0x51

    aput-object v31, v14, v0

    const/16 v0, 0x52

    aput-object v31, v14, v0

    const/16 v0, 0x53

    aput-object v31, v14, v0

    const/16 v0, 0x54

    aput-object v31, v14, v0

    const/16 v0, 0x55

    aput-object v31, v14, v0

    const/16 v0, 0x56

    aput-object v31, v14, v0

    const/16 v0, 0x57

    aput-object v31, v14, v0

    const/16 v0, 0x58

    aput-object v31, v14, v0

    const/16 v0, 0x59

    aput-object v31, v14, v0

    const/16 v0, 0x5a

    aput-object v31, v14, v0

    const/16 v0, 0x5b

    aput-object v31, v14, v0

    const/16 v0, 0x5c

    aput-object v31, v14, v0

    const/16 v0, 0x5d

    aput-object v31, v14, v0

    const/16 v0, 0x5e

    aput-object v31, v14, v0

    const/16 v0, 0x5f

    aput-object v31, v14, v0

    const/16 v0, 0x60

    aput-object v31, v14, v0

    const/16 v0, 0x61

    aput-object v31, v14, v0

    const/16 v0, 0x62

    aput-object v31, v14, v0

    const/16 v0, 0x63

    aput-object v31, v14, v0

    const/16 v0, 0x64

    aput-object v31, v14, v0

    const/16 v0, 0x65

    aput-object v31, v14, v0

    const/16 v0, 0x66

    aput-object v31, v14, v0

    const/16 v0, 0x67

    aput-object v31, v14, v0

    const/16 v0, 0x68

    aput-object v31, v14, v0

    sput-object v14, Lcom/sovereign/data/user/User;->h1:[Lqvl;

    const-string v0, "engineering-contractor"

    const-string v1, "qa-contractor"

    const-string v2, "admin"

    const-string v3, "customer-service"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/User;->i1:Ljava/util/Set;

    const-string v0, "localization-translator"

    const-string v1, "ios-builds-download"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/User;->j1:Ljava/util/Set;

    sget-object v0, Lcom/sovereign/core/language/Language;->ENGLISH:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/sovereign/core/language/Language;->FRENCH:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/sovereign/core/language/Language;->GERMAN:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/sovereign/core/language/Language;->JAPANESE:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/sovereign/core/language/Language;->KOREAN:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/sovereign/core/language/Language;->PORTUGUESE:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/sovereign/core/language/Language;->SPANISH:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/user/User;->k1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(IIIILcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;ZZZZLjava/lang/String;ZZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JLcom/sovereign/core/tracking/TrackingProperties;ILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;ZLcom/sovereign/core/energy/models/EnergyConfig;ZLcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;JIZLjava/lang/Integer;Lcom/sovereign/data/shop/InventoryItem;ZZZIZZZZZLcom/sovereign/data/plus/familyplan/FamilyPlanInfo;ZZLcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/data/shop/InventoryItem;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v2, p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eq v2, p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    or-int/2addr v3, v4

    const v4, 0x1affff

    and-int v5, p3, v4

    if-eq v4, v5, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    or-int/2addr v3, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    iput-object p6, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p7, p0, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    iput-object p8, p0, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p9, p0, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p10

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->f:Z

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lcom/sovereign/data/user/User;->h:J

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->k:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->l:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->m:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->n:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->o:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->p:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->q:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->w:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->x:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->y:Z

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->z:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->B:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->C:Z

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    move-wide/from16 p1, p36

    iput-wide p1, p0, Lcom/sovereign/data/user/User;->E:J

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p48

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->P:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Q:Z

    move/from16 p1, p50

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->R:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->S:Z

    move/from16 p1, p52

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->T:Z

    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->U:Z

    move/from16 p1, p54

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->V:Z

    move/from16 p1, p55

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->W:Z

    move/from16 p1, p56

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->X:Z

    move/from16 p1, p57

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Y:Z

    move/from16 p1, p58

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Z:Z

    move/from16 p1, p59

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->a0:Z

    move/from16 p1, p60

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->b0:Z

    move/from16 p1, p61

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->c0:Z

    move-object/from16 p1, p62

    iput-object p1, p0, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    move-object/from16 p1, p63

    iput-object p1, p0, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    move/from16 p1, p64

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->f0:Z

    move-object/from16 p1, p65

    iput-object p1, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p66

    iput-object p1, p0, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p67

    iput-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    move/from16 p1, p68

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->j0:Z

    move/from16 p1, p69

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->k0:Z

    move/from16 p1, p70

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->l0:Z

    move/from16 p1, p71

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->m0:Z

    move-object/from16 p1, p72

    iput-object p1, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    move-object/from16 p1, p73

    iput-object p1, p0, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p74

    iput-object p1, p0, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    move-object/from16 p1, p75

    iput-object p1, p0, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    move-wide/from16 p1, p76

    iput-wide p1, p0, Lcom/sovereign/data/user/User;->r0:J

    move-object/from16 p1, p78

    iput-object p1, p0, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    move/from16 p1, p79

    iput p1, p0, Lcom/sovereign/data/user/User;->t0:I

    move-object/from16 p1, p80

    iput-object p1, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    move/from16 p1, p81

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->v0:Z

    move-object/from16 p1, p82

    iput-object p1, p0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p83

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->x0:Z

    move-object/from16 p1, p84

    iput-object p1, p0, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    move/from16 p1, p85

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->z0:Z

    move-object/from16 p1, p86

    iput-object p1, p0, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p87

    iput-object p1, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    const/high16 p1, 0x10000

    and-int/2addr p1, p3

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/sovereign/data/user/User;->C0:Z

    :goto_3
    move-object/from16 p1, p89

    goto :goto_4

    :cond_3
    move/from16 p1, p88

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->C0:Z

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    const/high16 p1, 0x40000

    and-int/2addr p1, p3

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lcom/sovereign/data/user/User;->E0:Z

    :goto_5
    move-object/from16 p1, p91

    goto :goto_6

    :cond_4
    move/from16 p1, p90

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->E0:Z

    goto :goto_5

    :goto_6
    iput-object p1, p0, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    move-object/from16 p1, p92

    iput-object p1, p0, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    const/high16 p1, 0x200000

    and-int/2addr p1, p3

    if-nez p1, :cond_5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lcom/sovereign/data/user/User;->h:J

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    :goto_7
    iput-wide p1, p0, Lcom/sovereign/data/user/User;->H0:J

    goto :goto_8

    :cond_5
    move-wide/from16 p1, p93

    goto :goto_7

    :goto_8
    const/high16 p1, 0x400000

    and-int/2addr p1, p3

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    iget p1, p1, Lcom/sovereign/data/shop/GemsConfig;->a:I

    :goto_9
    iput p1, p0, Lcom/sovereign/data/user/User;->I0:I

    goto :goto_a

    :cond_6
    move/from16 p1, p95

    goto :goto_9

    :goto_a
    new-instance p1, Ly590;

    invoke-direct {p1, p0, v1}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->J0:Lqvl;

    new-instance p1, Ly590;

    invoke-direct {p1, p0, v0}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->K0:Lqvl;

    new-instance p1, Ly590;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->L0:Lqvl;

    const/high16 p1, 0x800000

    and-int/2addr p1, p3

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    if-nez p1, :cond_7

    move p1, v0

    goto :goto_b

    :cond_7
    move p1, v1

    :goto_b
    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->M0:Z

    goto :goto_c

    :cond_8
    move/from16 p1, p96

    goto :goto_b

    :goto_c
    new-instance p1, Ly590;

    const/4 p5, 0x3

    invoke-direct {p1, p0, p5}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->N0:Lqvl;

    const/high16 p1, 0x1000000

    and-int/2addr p1, p3

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    iget-object p1, p1, Lcom/sovereign/data/streak/StreakData;->e:Ljava/lang/Integer;

    :goto_d
    iput-object p1, p0, Lcom/sovereign/data/user/User;->O0:Ljava/lang/Integer;

    goto :goto_e

    :cond_9
    move-object/from16 p1, p97

    goto :goto_d

    :goto_e
    const/high16 p1, 0x2000000

    and-int/2addr p1, p3

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p5, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p1, :cond_a

    iget-object p5, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p5, :cond_a

    goto :goto_f

    :cond_a
    move-object p1, v5

    :goto_f
    iput-object p1, p0, Lcom/sovereign/data/user/User;->P0:Lcom/sovereign/data/shop/InventoryItem;

    goto :goto_10

    :cond_b
    move-object/from16 p1, p98

    goto :goto_f

    :goto_10
    const/high16 p1, 0x4000000

    and-int/2addr p1, p3

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    sget-object p5, Lcom/sovereign/data/user/SubscriberLevel;->GOLD:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq p1, p5, :cond_d

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p5, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    goto :goto_11

    :cond_c
    move p1, v1

    goto :goto_12

    :cond_d
    :goto_11
    move p1, v0

    :goto_12
    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Q0:Z

    goto :goto_13

    :cond_e
    move/from16 p1, p99

    goto :goto_12

    :goto_13
    const/high16 p5, 0x8000000

    and-int/2addr p5, p3

    if-nez p5, :cond_11

    iget-object p5, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    invoke-virtual {p5}, Lcom/sovereign/data/user/SubscriberLevel;->hasSubscription()Z

    move-result p5

    if-nez p5, :cond_10

    iget-boolean p5, p0, Lcom/sovereign/data/user/User;->y:Z

    if-nez p5, :cond_10

    if-eqz p1, :cond_f

    goto :goto_14

    :cond_f
    move p5, v1

    goto :goto_15

    :cond_10
    :goto_14
    move p5, v0

    :goto_15
    iput-boolean p5, p0, Lcom/sovereign/data/user/User;->R0:Z

    goto :goto_16

    :cond_11
    move/from16 p5, p100

    goto :goto_15

    :goto_16
    const/high16 v2, 0x10000000

    and-int/2addr v2, p3

    if-nez v2, :cond_13

    iget-object v2, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    sget-object v3, Lcom/sovereign/data/user/SubscriberLevel;->LITE:Lcom/sovereign/data/user/SubscriberLevel;

    if-ne v2, v3, :cond_12

    move v2, v0

    goto :goto_17

    :cond_12
    move v2, v1

    :goto_17
    iput-boolean v2, p0, Lcom/sovereign/data/user/User;->S0:Z

    goto :goto_18

    :cond_13
    move/from16 v2, p101

    goto :goto_17

    :goto_18
    const/high16 v2, 0x20000000

    and-int/2addr v2, p3

    if-nez v2, :cond_16

    if-eqz p1, :cond_14

    goto :goto_19

    :cond_14
    iget-boolean p2, p0, Lcom/sovereign/data/user/User;->y:Z

    if-eqz p2, :cond_15

    move p2, v0

    goto :goto_19

    :cond_15
    move p2, v1

    :goto_19
    iput p2, p0, Lcom/sovereign/data/user/User;->T0:I

    goto :goto_1a

    :cond_16
    move/from16 p2, p102

    goto :goto_19

    :goto_1a
    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p2, p3

    if-nez p2, :cond_19

    iget-object p2, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p2, :cond_17

    iget-object p2, p2, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_1b

    :cond_17
    move-object p2, v5

    :goto_1b
    if-eqz p2, :cond_18

    move p2, v0

    goto :goto_1c

    :cond_18
    move p2, v1

    :goto_1c
    iput-boolean p2, p0, Lcom/sovereign/data/user/User;->U0:Z

    goto :goto_1d

    :cond_19
    move/from16 p2, p103

    goto :goto_1c

    :goto_1d
    const/high16 p2, -0x80000000

    and-int/2addr p2, p3

    if-nez p2, :cond_1c

    iget-object p2, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p2, :cond_1a

    iget-object p2, p2, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_1e

    :cond_1a
    move-object p2, v5

    :goto_1e
    if-nez p2, :cond_1b

    move p2, v0

    goto :goto_1f

    :cond_1b
    move p2, v1

    :goto_1f
    iput-boolean p2, p0, Lcom/sovereign/data/user/User;->V0:Z

    goto :goto_20

    :cond_1c
    move/from16 p2, p104

    goto :goto_1f

    :goto_20
    and-int/lit8 p2, p4, 0x1

    if-nez p2, :cond_1e

    iget-object p2, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->a:Lcom/sovereign/core/data/model/UserId;

    goto :goto_21

    :cond_1d
    move-object p2, v5

    :goto_21
    iget-object p3, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p2, p3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    :goto_22
    iput-boolean p2, p0, Lcom/sovereign/data/user/User;->W0:Z

    goto :goto_23

    :cond_1e
    move/from16 p2, p105

    goto :goto_22

    :goto_23
    and-int/lit8 p2, p4, 0x2

    if-nez p2, :cond_20

    iget-object p2, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p2, :cond_1f

    iget-object p2, p2, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p2, :cond_1f

    iget-object p2, p2, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p2, :cond_1f

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_1f

    move p2, v0

    goto :goto_24

    :cond_1f
    move p2, v1

    :goto_24
    iput-boolean p2, p0, Lcom/sovereign/data/user/User;->X0:Z

    goto :goto_25

    :cond_20
    move/from16 p2, p106

    goto :goto_24

    :goto_25
    and-int/lit8 p2, p4, 0x4

    if-nez p2, :cond_22

    if-eqz p5, :cond_21

    if-nez p1, :cond_21

    move p1, v0

    goto :goto_26

    :cond_21
    move p1, v1

    :goto_26
    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Y0:Z

    goto :goto_27

    :cond_22
    move/from16 p1, p107

    goto :goto_26

    :goto_27
    and-int/lit8 p1, p4, 0x8

    if-nez p1, :cond_27

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lcom/sovereign/data/shop/InventoryItem;

    iget-object p5, p5, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p5, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_23

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_24
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/shop/InventoryItem;

    iget-object p2, p2, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p2, :cond_25

    goto :goto_29

    :cond_26
    move-object p2, v5

    :goto_29
    iput-object p2, p0, Lcom/sovereign/data/user/User;->Z0:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    move-object p1, p2

    goto :goto_2a

    :cond_27
    move-object/from16 p1, p108

    iput-object p1, p0, Lcom/sovereign/data/user/User;->Z0:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    :goto_2a
    and-int/lit8 p2, p4, 0x10

    if-nez p2, :cond_29

    iget-object p2, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p2

    sget-object p3, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_28

    if-eqz p1, :cond_28

    goto :goto_2b

    :cond_28
    move v0, v1

    :goto_2b
    iput-boolean v0, p0, Lcom/sovereign/data/user/User;->a1:Z

    goto :goto_2c

    :cond_29
    move/from16 p1, p109

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->a1:Z

    :goto_2c
    and-int/lit8 p1, p4, 0x20

    if-nez p1, :cond_2b

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->a:Lcom/sovereign/core/data/model/UserId;

    goto :goto_2d

    :cond_2a
    move-object p1, v5

    :goto_2d
    iget-object p2, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2e
    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->b1:Z

    goto :goto_2f

    :cond_2b
    move/from16 p1, p110

    goto :goto_2e

    :goto_2f
    and-int/lit8 p1, p4, 0x40

    if-nez p1, :cond_2d

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p1, :cond_2c

    iget-object v5, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    :cond_2c
    iput-object v5, p0, Lcom/sovereign/data/user/User;->c1:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_30

    :cond_2d
    move-object/from16 p1, p111

    iput-object p1, p0, Lcom/sovereign/data/user/User;->c1:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    :goto_30
    and-int/lit16 p1, p4, 0x80

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    :goto_31
    iput-object p1, p0, Lcom/sovereign/data/user/User;->d1:Lcom/sovereign/data/shop/InventoryItem;

    goto :goto_32

    :cond_2e
    move-object/from16 p1, p112

    goto :goto_31

    :goto_32
    and-int/lit16 p1, p4, 0x100

    if-nez p1, :cond_31

    iget-object p1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    iget-object p1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    goto :goto_34

    :cond_30
    :goto_33
    iget-object p1, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    :goto_34
    iput-object p1, p0, Lcom/sovereign/data/user/User;->e1:Ljava/lang/String;

    goto :goto_35

    :cond_31
    move-object/from16 p1, p113

    goto :goto_34

    :goto_35
    new-instance p1, Ly590;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    new-instance p1, Ly590;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->f1:Lqvl;

    new-instance p1, Ly590;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ly590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->g1:Lqvl;

    return-void

    :cond_32
    filled-new-array/range {p1 .. p4}, [I

    move-result-object p0

    filled-new-array {v2, v2, v4, v1}, [I

    move-result-object p1

    sget-object p2, La690;->a:La690;

    invoke-virtual {p2}, La690;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lwxp;->I([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v5
.end method

.method public constructor <init>(Lcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;ZZZZLjava/lang/String;ZZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JLcom/sovereign/core/tracking/TrackingProperties;ILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;ZLcom/sovereign/core/energy/models/EnergyConfig;ZLcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V
    .locals 2

    move-object/from16 v0, p76

    move-object/from16 v1, p83

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    iput-object p2, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    iput-object p4, p0, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object p5, p0, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-boolean p6, p0, Lcom/sovereign/data/user/User;->f:Z

    iput-object p7, p0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-wide p8, p0, Lcom/sovereign/data/user/User;->h:J

    iput-object p10, p0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    iput-object p11, p0, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/sovereign/data/user/User;->k:Z

    iput-boolean p13, p0, Lcom/sovereign/data/user/User;->l:Z

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->m:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->n:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->o:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->p:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->q:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->w:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->x:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->y:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->z:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->B:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->C:Z

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    move-wide/from16 p1, p32

    iput-wide p1, p0, Lcom/sovereign/data/user/User;->E:J

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p44

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->P:Z

    move/from16 p1, p45

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Q:Z

    move/from16 p1, p46

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->R:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->S:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->T:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->U:Z

    move/from16 p1, p50

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->V:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->W:Z

    move/from16 p1, p52

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->X:Z

    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Y:Z

    move/from16 p1, p54

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Z:Z

    move/from16 p1, p55

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->a0:Z

    move/from16 p1, p56

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->b0:Z

    move/from16 p1, p57

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->c0:Z

    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    move-object/from16 p1, p59

    iput-object p1, p0, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    move/from16 p1, p60

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->f0:Z

    move-object/from16 p1, p61

    iput-object p1, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p62

    iput-object p1, p0, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p63

    iput-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    move/from16 p1, p64

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->j0:Z

    move/from16 p1, p65

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->k0:Z

    move/from16 p1, p66

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->l0:Z

    move/from16 p1, p67

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->m0:Z

    move-object/from16 p1, p68

    iput-object p1, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    move-object/from16 p1, p69

    iput-object p1, p0, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p70

    iput-object p1, p0, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    move-object/from16 p1, p71

    iput-object p1, p0, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    move-wide/from16 p1, p72

    iput-wide p1, p0, Lcom/sovereign/data/user/User;->r0:J

    move-object/from16 p1, p74

    iput-object p1, p0, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    move/from16 p1, p75

    iput p1, p0, Lcom/sovereign/data/user/User;->t0:I

    iput-object v0, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    move/from16 p1, p77

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->v0:Z

    move-object/from16 p1, p78

    iput-object p1, p0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p1, p79

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->x0:Z

    move-object/from16 p1, p80

    iput-object p1, p0, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    move/from16 p1, p81

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->z0:Z

    move-object/from16 p1, p82

    iput-object p1, p0, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v1, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    move/from16 p1, p84

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->C0:Z

    move-object/from16 p1, p85

    iput-object p1, p0, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    move/from16 p1, p86

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->E0:Z

    move-object/from16 p1, p87

    iput-object p1, p0, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    move-object/from16 p1, p88

    iput-object p1, p0, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide p2, p0, Lcom/sovereign/data/user/User;->h:J

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sovereign/data/user/User;->H0:J

    iget-object p1, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    iget p1, p1, Lcom/sovereign/data/shop/GemsConfig;->a:I

    iput p1, p0, Lcom/sovereign/data/user/User;->I0:I

    new-instance p1, Lz590;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->J0:Lqvl;

    new-instance p1, Lz590;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->K0:Lqvl;

    new-instance p1, Lz590;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->L0:Lqvl;

    if-nez v0, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->M0:Z

    new-instance p1, Lz590;

    const/4 p5, 0x3

    invoke-direct {p1, p0, p5}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->N0:Lqvl;

    iget-object p1, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    iget-object p1, p1, Lcom/sovereign/data/streak/StreakData;->e:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/sovereign/data/user/User;->O0:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p5, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p1, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    const/4 p6, 0x1

    const/4 p6, 0x0

    if-eqz p1, :cond_1

    iget-object p7, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p6

    :goto_1
    iput-object p1, p0, Lcom/sovereign/data/user/User;->P0:Lcom/sovereign/data/shop/InventoryItem;

    sget-object p1, Lcom/sovereign/data/user/SubscriberLevel;->GOLD:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq v1, p1, :cond_3

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    invoke-virtual {p5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, p3

    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Q0:Z

    invoke-virtual {v1}, Lcom/sovereign/data/user/SubscriberLevel;->hasSubscription()Z

    move-result p5

    if-nez p5, :cond_5

    iget-boolean p5, p0, Lcom/sovereign/data/user/User;->y:Z

    if-nez p5, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p5, p2

    goto :goto_5

    :cond_5
    :goto_4
    move p5, p3

    :goto_5
    iput-boolean p5, p0, Lcom/sovereign/data/user/User;->R0:Z

    sget-object p7, Lcom/sovereign/data/user/SubscriberLevel;->LITE:Lcom/sovereign/data/user/SubscriberLevel;

    if-ne v1, p7, :cond_6

    move p7, p3

    goto :goto_6

    :cond_6
    move p7, p2

    :goto_6
    iput-boolean p7, p0, Lcom/sovereign/data/user/User;->S0:Z

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    iget-boolean p4, p0, Lcom/sovereign/data/user/User;->y:Z

    if-eqz p4, :cond_8

    move p4, p3

    goto :goto_7

    :cond_8
    move p4, p2

    :goto_7
    iput p4, p0, Lcom/sovereign/data/user/User;->T0:I

    iget-object p4, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p4

    sget-object p7, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p4, :cond_9

    iget-object p4, p4, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_8

    :cond_9
    move-object p4, p6

    :goto_8
    if-eqz p4, :cond_a

    move p4, p3

    goto :goto_9

    :cond_a
    move p4, p2

    :goto_9
    iput-boolean p4, p0, Lcom/sovereign/data/user/User;->U0:Z

    iget-object p4, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p4

    invoke-virtual {p7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_c

    iget-object p4, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p4

    invoke-virtual {p7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p4, :cond_b

    iget-object p4, p4, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_a

    :cond_b
    move-object p4, p6

    :goto_a
    if-nez p4, :cond_c

    move p4, p3

    goto :goto_b

    :cond_c
    move p4, p2

    :goto_b
    iput-boolean p4, p0, Lcom/sovereign/data/user/User;->V0:Z

    iget-object p4, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p4

    invoke-virtual {p7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p4, :cond_d

    iget-object p4, p4, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p4, :cond_d

    iget-object p4, p4, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->a:Lcom/sovereign/core/data/model/UserId;

    goto :goto_c

    :cond_d
    move-object p4, p6

    :goto_c
    iget-object v0, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p4, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/sovereign/data/user/User;->W0:Z

    iget-object p4, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p4

    invoke-virtual {p7}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p7

    invoke-interface {p4, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p4, :cond_e

    iget-object p4, p4, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p4, :cond_e

    iget-object p4, p4, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz p4, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, p3

    if-ne p4, p3, :cond_e

    move p4, p3

    goto :goto_d

    :cond_e
    move p4, p2

    :goto_d
    iput-boolean p4, p0, Lcom/sovereign/data/user/User;->X0:Z

    if-eqz p5, :cond_f

    if-nez p1, :cond_f

    move p1, p3

    goto :goto_e

    :cond_f
    move p1, p2

    :goto_e
    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->Y0:Z

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p7, p5

    check-cast p7, Lcom/sovereign/data/shop/InventoryItem;

    iget-object p7, p7, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p7, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_10

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sovereign/data/shop/InventoryItem;

    iget-object p4, p4, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p4, :cond_12

    goto :goto_10

    :cond_13
    move-object p4, p6

    :goto_10
    iput-object p4, p0, Lcom/sovereign/data/user/User;->Z0:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p5, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p7

    invoke-interface {p1, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14

    if-eqz p4, :cond_14

    move p2, p3

    :cond_14
    iput-boolean p2, p0, Lcom/sovereign/data/user/User;->a1:Z

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    invoke-virtual {p5}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->a:Lcom/sovereign/core/data/model/UserId;

    goto :goto_11

    :cond_15
    move-object p1, p6

    :goto_11
    iget-object p2, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {p1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sovereign/data/user/User;->b1:Z

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p1, :cond_16

    iget-object p6, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    :cond_16
    iput-object p6, p0, Lcom/sovereign/data/user/User;->c1:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object p1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p1}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p1

    sget-object p2, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    iput-object p1, p0, Lcom/sovereign/data/user/User;->d1:Lcom/sovereign/data/shop/InventoryItem;

    iget-object p1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_17

    goto :goto_12

    :cond_17
    iget-object p1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    goto :goto_13

    :cond_18
    :goto_12
    iget-object p1, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    :goto_13
    iput-object p1, p0, Lcom/sovereign/data/user/User;->e1:Ljava/lang/String;

    new-instance p1, Lz590;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    new-instance p1, Lz590;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->f1:Lqvl;

    new-instance p1, Lz590;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lz590;-><init>(Lcom/sovereign/data/user/User;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/user/User;->g1:Lqvl;

    return-void
.end method

.method public static g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;
    .locals 89

    move-object/from16 v0, p0

    move/from16 v1, p66

    move/from16 v2, p67

    move/from16 v3, p68

    iget-object v4, v0, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_1
    move-object/from16 v6, p2

    goto :goto_1

    :goto_2
    iget-object v4, v0, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_2
    move-object/from16 v8, p3

    goto :goto_3

    :goto_4
    iget-boolean v6, v0, Lcom/sovereign/data/user/User;->f:Z

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_3

    iget-object v10, v0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_3
    move-object/from16 v10, p4

    :goto_5
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_4

    iget-wide v11, v0, Lcom/sovereign/data/user/User;->h:J

    goto :goto_6

    :cond_4
    move-wide/from16 v11, p5

    :goto_6
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_5

    iget-object v13, v0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_7

    :cond_5
    move-object/from16 v13, p7

    :goto_7
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_6

    iget-object v14, v0, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    goto :goto_8

    :cond_6
    move-object/from16 v14, p8

    :goto_8
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_7

    iget-boolean v15, v0, Lcom/sovereign/data/user/User;->k:Z

    goto :goto_9

    :cond_7
    move/from16 v15, p9

    :goto_9
    move-object/from16 v16, v4

    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lcom/sovereign/data/user/User;->l:Z

    goto :goto_a

    :cond_8
    move/from16 v4, p10

    :goto_a
    move/from16 p1, v4

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_9

    iget-boolean v4, v0, Lcom/sovereign/data/user/User;->m:Z

    goto :goto_b

    :cond_9
    move/from16 v4, p11

    :goto_b
    move/from16 p2, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lcom/sovereign/data/user/User;->n:Z

    goto :goto_c

    :cond_a
    move/from16 v4, p12

    :goto_c
    move/from16 p3, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lcom/sovereign/data/user/User;->o:Z

    goto :goto_d

    :cond_b
    move/from16 v4, p13

    :goto_d
    const v17, 0x8000

    and-int v18, v1, v17

    if-eqz v18, :cond_c

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->p:Z

    goto :goto_e

    :cond_c
    move/from16 v1, p14

    :goto_e
    const/high16 v18, 0x10000

    and-int v19, p66, v18

    move/from16 p4, v1

    if-eqz v19, :cond_d

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->q:Z

    move/from16 p5, v1

    goto :goto_f

    :cond_d
    move/from16 p5, p15

    :goto_f
    iget-object v1, v0, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    const/high16 v20, 0x80000

    and-int v21, p66, v20

    if-eqz v21, :cond_e

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    goto :goto_10

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v1, p16

    :goto_10
    const/high16 v22, 0x100000

    and-int v23, p66, v22

    move-object/from16 p6, v1

    if-eqz v23, :cond_f

    iget-object v1, v0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 p7, v1

    goto :goto_11

    :cond_f
    move-object/from16 p7, p17

    :goto_11
    iget-object v1, v0, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->w:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->x:Z

    const/high16 v25, 0x1000000

    and-int v26, p66, v25

    if-eqz v26, :cond_10

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->y:Z

    goto :goto_12

    :cond_10
    move/from16 v26, v1

    move/from16 v1, p18

    :goto_12
    const/high16 v27, 0x2000000

    and-int v27, p66, v27

    move/from16 p8, v1

    if-eqz v27, :cond_11

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->z:Z

    move/from16 v27, v1

    goto :goto_13

    :cond_11
    move/from16 v27, p19

    :goto_13
    iget-object v1, v0, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    const/high16 v28, 0x8000000

    and-int v29, p66, v28

    if-eqz v29, :cond_12

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->B:Z

    goto :goto_14

    :cond_12
    move-object/from16 v29, v1

    move/from16 v1, p20

    :goto_14
    const/high16 v30, 0x10000000

    and-int v31, p66, v30

    move/from16 p9, v1

    if-eqz v31, :cond_13

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->C:Z

    move/from16 p10, v1

    goto :goto_15

    :cond_13
    move/from16 p10, p21

    :goto_15
    iget-object v1, v0, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    move/from16 p11, v4

    move-object/from16 v31, v5

    iget-wide v4, v0, Lcom/sovereign/data/user/User;->E:J

    const/high16 v32, -0x80000000

    and-int v32, p66, v32

    if-eqz v32, :cond_14

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    move-object/from16 v34, v1

    goto :goto_16

    :cond_14
    move-object/from16 v32, v1

    move-object/from16 v34, p22

    :goto_16
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    move-object/from16 v35, v1

    goto :goto_17

    :cond_15
    move-object/from16 v35, p23

    :goto_17
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    move-object/from16 v36, v1

    goto :goto_18

    :cond_16
    move-object/from16 v36, p24

    :goto_18
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    move-object/from16 v37, v1

    goto :goto_19

    :cond_17
    move-object/from16 v37, p25

    :goto_19
    iget-object v1, v0, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 v33, v2, 0x10

    move-object/from16 v38, v1

    if-eqz v33, :cond_18

    iget-object v1, v0, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v39, v1

    goto :goto_1a

    :cond_18
    move-object/from16 v39, p26

    :goto_1a
    iget-object v1, v0, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    and-int/lit8 v33, v2, 0x40

    move-object/from16 v40, v1

    if-eqz v33, :cond_19

    iget-object v1, v0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    move-object/from16 v41, v1

    goto :goto_1b

    :cond_19
    move-object/from16 v41, p27

    :goto_1b
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v42, v1

    goto :goto_1c

    :cond_1a
    move-object/from16 v42, p28

    :goto_1c
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v43, v1

    goto :goto_1d

    :cond_1b
    move-object/from16 v43, p29

    :goto_1d
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->P:Z

    move/from16 v44, v1

    goto :goto_1e

    :cond_1c
    move/from16 v44, p30

    :goto_1e
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->Q:Z

    move/from16 v45, v1

    goto :goto_1f

    :cond_1d
    move/from16 v45, p31

    :goto_1f
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->R:Z

    move/from16 v46, v1

    goto :goto_20

    :cond_1e
    move/from16 v46, p32

    :goto_20
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->S:Z

    move/from16 v47, v1

    goto :goto_21

    :cond_1f
    move/from16 v47, p33

    :goto_21
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_20

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->T:Z

    move/from16 v48, v1

    goto :goto_22

    :cond_20
    move/from16 v48, p34

    :goto_22
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_21

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->U:Z

    move/from16 v49, v1

    goto :goto_23

    :cond_21
    move/from16 v49, p35

    :goto_23
    and-int v1, v2, v17

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->V:Z

    move/from16 v50, v1

    goto :goto_24

    :cond_22
    move/from16 v50, p36

    :goto_24
    and-int v1, v2, v18

    if-eqz v1, :cond_23

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->W:Z

    move/from16 v51, v1

    goto :goto_25

    :cond_23
    move/from16 v51, p37

    :goto_25
    const/high16 v1, 0x20000

    and-int v33, v2, v1

    move/from16 p12, v1

    if-eqz v33, :cond_24

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->X:Z

    move/from16 v52, v1

    goto :goto_26

    :cond_24
    move/from16 v52, p38

    :goto_26
    const/high16 v1, 0x40000

    and-int v33, v2, v1

    move/from16 p13, v1

    if-eqz v33, :cond_25

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->Y:Z

    move/from16 v53, v1

    goto :goto_27

    :cond_25
    move/from16 v53, p39

    :goto_27
    and-int v1, v2, v20

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->Z:Z

    move/from16 v54, v1

    goto :goto_28

    :cond_26
    move/from16 v54, p40

    :goto_28
    and-int v1, v2, v22

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->a0:Z

    move/from16 v55, v1

    goto :goto_29

    :cond_27
    move/from16 v55, p41

    :goto_29
    const/high16 v1, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->b0:Z

    move/from16 v56, v1

    goto :goto_2a

    :cond_28
    move/from16 v56, p42

    :goto_2a
    const/high16 v1, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->c0:Z

    move/from16 v57, v1

    goto :goto_2b

    :cond_29
    move/from16 v57, p43

    :goto_2b
    const/high16 v1, 0x800000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    move-object/from16 v58, v1

    goto :goto_2c

    :cond_2a
    move-object/from16 v58, p44

    :goto_2c
    and-int v1, v2, v25

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    move-object/from16 v59, v1

    goto :goto_2d

    :cond_2b
    move-object/from16 v59, p45

    :goto_2d
    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->f0:Z

    const/high16 v20, 0x4000000

    and-int v20, v2, v20

    move/from16 v60, v1

    if-eqz v20, :cond_2c

    iget-object v1, v0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v61, v1

    goto :goto_2e

    :cond_2c
    move-object/from16 v61, p46

    :goto_2e
    and-int v1, v2, v28

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v62, v1

    goto :goto_2f

    :cond_2d
    move-object/from16 v62, p47

    :goto_2f
    and-int v1, v2, v30

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    move-object/from16 v63, v1

    goto :goto_30

    :cond_2e
    move-object/from16 v63, p48

    :goto_30
    const/high16 v1, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2f

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->j0:Z

    move/from16 v64, v1

    goto :goto_31

    :cond_2f
    move/from16 v64, p49

    :goto_31
    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->k0:Z

    iget-boolean v2, v0, Lcom/sovereign/data/user/User;->l0:Z

    and-int/lit8 v20, v3, 0x1

    move/from16 v65, v1

    if-eqz v20, :cond_30

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->m0:Z

    move/from16 v67, v1

    goto :goto_32

    :cond_30
    move/from16 v67, p50

    :goto_32
    and-int/lit8 v1, v3, 0x2

    if-eqz v1, :cond_31

    iget-object v1, v0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    move-object/from16 v68, v1

    goto :goto_33

    :cond_31
    move-object/from16 v68, p51

    :goto_33
    iget-object v1, v0, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 v20, v3, 0x8

    move-object/from16 v69, v1

    if-eqz v20, :cond_32

    iget-object v1, v0, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    move-object/from16 v70, v1

    goto :goto_34

    :cond_32
    move-object/from16 v70, p52

    :goto_34
    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    move-object/from16 v71, v1

    goto :goto_35

    :cond_33
    move-object/from16 v71, p53

    :goto_35
    and-int/lit8 v1, v3, 0x20

    move/from16 v66, v2

    if-eqz v1, :cond_34

    iget-wide v1, v0, Lcom/sovereign/data/user/User;->r0:J

    move-wide/from16 v72, v1

    goto :goto_36

    :cond_34
    move-wide/from16 v72, p54

    :goto_36
    iget-object v1, v0, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_35

    iget v2, v0, Lcom/sovereign/data/user/User;->t0:I

    move/from16 v75, v2

    goto :goto_37

    :cond_35
    move/from16 v75, p56

    :goto_37
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_36

    iget-object v2, v0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    move-object/from16 v76, v2

    goto :goto_38

    :cond_36
    move-object/from16 v76, p57

    :goto_38
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_37

    iget-boolean v2, v0, Lcom/sovereign/data/user/User;->v0:Z

    move/from16 v77, v2

    goto :goto_39

    :cond_37
    move/from16 v77, p58

    :goto_39
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_38

    iget-object v2, v0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v78, v2

    goto :goto_3a

    :cond_38
    move-object/from16 v78, p59

    :goto_3a
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_39

    iget-boolean v2, v0, Lcom/sovereign/data/user/User;->x0:Z

    move/from16 v79, v2

    goto :goto_3b

    :cond_39
    move/from16 v79, p60

    :goto_3b
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    move-object/from16 v80, v2

    goto :goto_3c

    :cond_3a
    move-object/from16 v80, p61

    :goto_3c
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_3b

    iget-boolean v2, v0, Lcom/sovereign/data/user/User;->z0:Z

    move/from16 v81, v2

    goto :goto_3d

    :cond_3b
    move/from16 v81, p62

    :goto_3d
    iget-object v2, v0, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int v17, v3, v17

    move-object/from16 v74, v1

    if-eqz v17, :cond_3c

    iget-object v1, v0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    move-object/from16 v83, v1

    goto :goto_3e

    :cond_3c
    move-object/from16 v83, p63

    :goto_3e
    and-int v1, v3, v18

    if-eqz v1, :cond_3d

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->C0:Z

    :goto_3f
    move/from16 v84, v1

    goto :goto_40

    :cond_3d
    const/4 v1, 0x1

    goto :goto_3f

    :goto_40
    and-int v1, v3, p12

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    move-object/from16 v85, v1

    goto :goto_41

    :cond_3e
    move-object/from16 v85, p64

    :goto_41
    and-int v1, v3, p13

    if-eqz v1, :cond_3f

    iget-boolean v1, v0, Lcom/sovereign/data/user/User;->E0:Z

    move/from16 v86, v1

    goto :goto_42

    :cond_3f
    move/from16 v86, p65

    :goto_42
    iget-object v1, v0, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v3, v0, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v69 .. v69}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v74 .. v74}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v78 .. v78}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v83 .. v83}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v85 .. v85}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/sovereign/data/user/User;

    move/from16 v17, p4

    move/from16 v18, p5

    move-object/from16 v22, p7

    move/from16 v30, p10

    move-object/from16 v87, v1

    move-object/from16 v82, v2

    move-object/from16 v88, v3

    move-object v1, v7

    move-object v3, v9

    move-object v7, v10

    move-object v10, v13

    move-object/from16 v20, v21

    move/from16 v25, v26

    move-object/from16 v28, v29

    move-object/from16 v2, v31

    move-object/from16 v31, v32

    move/from16 v13, p1

    move-object/from16 v21, p6

    move/from16 v26, p8

    move/from16 v29, p9

    move-wide/from16 v32, v4

    move-object v5, v8

    move-wide v8, v11

    move-object v11, v14

    move v12, v15

    move-object/from16 v4, v16

    move/from16 v14, p2

    move/from16 v15, p3

    move/from16 v16, p11

    invoke-direct/range {v0 .. v88}, Lcom/sovereign/data/user/User;-><init>(Lcom/sovereign/data/ads/AdsConfig;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLjava/lang/String;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;Ljava/lang/String;ZZZZLjava/lang/String;ZZLcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JLcom/sovereign/core/tracking/TrackingProperties;ILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/user/SubscriberLevel;ZLcom/sovereign/core/energy/models/EnergyConfig;ZLcom/sovereign/data/ads/AdRequestAgeGroup;Lcom/sovereign/data/user/UserMotivation;)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final B(Lcom/sovereign/core/shop/Inventory$PowerUp;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sovereign/data/user/User;->A(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final C(Lya7;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->a1:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/data/plus/SubscriptionInfo;->c(Lya7;)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final D(Lya7;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->V0:Z

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->U0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/sovereign/data/user/User;->a1:Z

    if-eqz p0, :cond_3

    invoke-static {v3}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_MAX:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    iget-wide v5, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    long-to-int p0, p0

    return p0

    :cond_1
    return v4

    :cond_2
    :goto_0
    invoke-static {v3}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lya7;->g()Ljava/time/Instant;

    move-result-object p1

    iget-wide v5, p0, Lcom/sovereign/data/plus/SubscriptionInfo;->j:J

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-lez v0, :cond_3

    long-to-int p0, p0

    return p0

    :cond_3
    return v4
.end method

.method public final E(Lya7;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->U0:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->IMMERSIVE_PLUS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sovereign/data/plus/SubscriptionInfo;->c(Lya7;)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/User;->J0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final G()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v0, Lcom/sovereign/data/settings/PrivacySetting;->AGE_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->I()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v0, Lcom/sovereign/data/settings/PrivacySetting;->COPPA_WAIVED:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final J(ILya7;)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lya7;->g()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    int-to-long p1, p1

    const-wide/32 v2, 0x5265c00

    mul-long/2addr p1, v2

    sub-long/2addr v0, p1

    iget-wide p0, p0, Lcom/sovereign/data/user/User;->H0:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final K(Lya7;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/sovereign/data/user/User;->J(ILya7;)Z

    move-result p0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/User;->L0:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v0, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_SOCIAL:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final N(Lvu;Lcom/sovereign/core/session/XpEvent;)Z
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/sovereign/core/session/XpEvent;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvu;->a:Lya7;

    invoke-interface {p1, v2}, Lya7;->e(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->y()Lnsb0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Calendar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Ln71;->R(Ljava/util/Calendar;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object p0, p0, Lnsb0;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/session/XpEvent;

    iget-object v7, v3, Lcom/sovereign/core/session/XpEvent;->a:Ljava/time/Instant;

    iget v3, v3, Lcom/sovereign/core/session/XpEvent;->b:I

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    cmp-long v9, v1, v7

    if-gtz v9, :cond_1

    cmp-long v7, v7, v5

    if-gez v7, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_2
    iget p0, p2, Lcom/sovereign/core/session/XpEvent;->b:I

    add-int/2addr p0, p1

    if-lez p0, :cond_3

    if-nez p1, :cond_3

    return v4

    :cond_3
    return v0

    :cond_4
    const-string p0, "Clone isn\'t Calendar"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return v0
.end method

.method public final O(I)Lcom/sovereign/data/user/User;
    .locals 70

    new-instance v0, Lcom/sovereign/data/shop/GemsConfig;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    iget v3, v2, Lcom/sovereign/data/shop/GemsConfig;->a:I

    add-int v3, v3, p1

    iget v4, v2, Lcom/sovereign/data/shop/GemsConfig;->b:I

    iget-boolean v2, v2, Lcom/sovereign/data/shop/GemsConfig;->c:Z

    invoke-direct {v0, v3, v4, v2}, Lcom/sovereign/data/shop/GemsConfig;-><init>(IIZ)V

    const/16 v68, -0x1

    const v69, 0x1fffff

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v67, -0x100001

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final P(ILjava/lang/String;)Lcom/sovereign/data/user/User;
    .locals 70

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/sovereign/data/user/User;->n(Ljava/lang/String;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v5, v1, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v5}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/sovereign/core/pcollections/migration/PMap;->minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_0
    if-eqz v4, :cond_3

    if-gt v6, v0, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sovereign/data/shop/InventoryItem;->d(Ljava/lang/Integer;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v5

    :cond_3
    :goto_1
    move-object/from16 v49, v5

    const v68, -0x10000001

    const v69, 0x1fffff

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final Q(Lcom/sovereign/data/plus/discounts/PlusDiscount;)Lcom/sovereign/data/user/User;
    .locals 70

    invoke-static/range {p1 .. p1}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v29

    const/16 v68, -0x81

    const v69, 0x1fffff

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/sovereign/data/shop/InventoryItem;)Lcom/sovereign/data/user/User;
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v2}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lcom/sovereign/core/pcollections/migration/PMap;->plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v49

    const v68, -0x10000001

    const v69, 0x1fffff

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)Lcom/sovereign/data/user/User;
    .locals 70

    move-object/from16 v1, p0

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sovereign/data/user/User;->n(Ljava/lang/String;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/sovereign/data/shop/InventoryItem;

    const/16 v17, 0x0

    const/16 v18, 0x3f80

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v10, ""

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/sovereign/data/shop/InventoryItem;-><init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;I)V

    move-object v0, v2

    :cond_0
    iget-object v2, v0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_0
    add-int v2, v2, p1

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget-object v4, v1, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/sovereign/core/pcollections/migration/PMap;->minus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sovereign/data/shop/InventoryItem;->d(Ljava/lang/Integer;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;->plus(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentMapBackedMap;

    move-result-object v49

    const v68, -0x10000001

    const v69, 0x1fffff

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/session/XpEvent;)Lcom/sovereign/data/user/User;
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/sovereign/core/session/XpEvent;->b:I

    iget-object v4, v1, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Lcom/sovereign/data/course/CourseProgressSummary;

    instance-of v9, v7, Ljw8;

    if-eqz v9, :cond_0

    move-object v9, v7

    check-cast v9, Ljw8;

    iget-object v12, v9, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v10, v12, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    if-ne v0, v10, :cond_0

    iget-object v10, v12, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    move-object/from16 v11, p2

    if-ne v11, v10, :cond_0

    new-instance v10, Ljw8;

    iget-object v11, v9, Ljw8;->a:Ljava/lang/String;

    iget-object v13, v9, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    iget v7, v9, Ljw8;->d:I

    add-int v14, v7, v3

    iget-object v15, v9, Ljw8;->e:Ljava/lang/String;

    iget-object v7, v9, Ljw8;->f:Lcom/sovereign/data/course/Subject;

    iget-object v9, v9, Ljw8;->g:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Ljw8;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Direction;Lcom/sovereign/core/data/model/CourseId;ILjava/lang/String;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V

    invoke-interface {v4, v6, v10}, Lcom/sovereign/core/pcollections/migration/PVector;->with(ILjava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    goto :goto_1

    :cond_0
    instance-of v9, v7, Lkw8;

    if-eqz v9, :cond_1

    move-object v9, v7

    check-cast v9, Lkw8;

    invoke-virtual {v9}, Lkw8;->l()Lcom/sovereign/core/language/Language;

    move-result-object v10

    if-ne v0, v10, :cond_1

    invoke-virtual {v9, v2}, Lkw8;->b(Lcom/sovereign/core/session/XpEvent;)Lkw8;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Lcom/sovereign/core/pcollections/migration/PVector;->with(ILjava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v9, v7, Llw8;

    if-eqz v9, :cond_2

    check-cast v7, Llw8;

    invoke-virtual {v7}, Llw8;->l()Lcom/sovereign/core/language/Language;

    move-result-object v9

    if-ne v0, v9, :cond_2

    invoke-virtual {v7, v2}, Llw8;->b(Lcom/sovereign/core/session/XpEvent;)Llw8;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Lcom/sovereign/core/pcollections/migration/PVector;->with(ILjava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    :cond_2
    :goto_1
    move v6, v8

    goto :goto_0

    :cond_3
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-wide v5, v1, Lcom/sovereign/data/user/User;->r0:J

    int-to-long v7, v3

    add-long v55, v5, v7

    iget-object v3, v1, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v3, v2}, Lcom/sovereign/core/pcollections/migration/PVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v60

    const/16 v68, -0x1

    const v69, 0x1ffbdf

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v67, 0x7ff7ffbf

    move-object/from16 v23, p2

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/sovereign/data/user/UserOptions;)Lcom/sovereign/data/user/User;
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->l0:Lcom/sovereign/data/user/UniversalPracticeNotifyTimeUpdate;

    iget-object v3, v0, Lcom/sovereign/data/user/UserOptions;->h:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    :cond_0
    iget-object v4, v0, Lcom/sovereign/data/user/UserOptions;->E:Lcom/sovereign/core/language/Language;

    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    :cond_1
    iget-object v5, v0, Lcom/sovereign/data/user/UserOptions;->s:Lcom/sovereign/core/language/Language;

    if-nez v5, :cond_2

    iget-object v5, v1, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    :cond_2
    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    iget-object v7, v1, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sovereign/data/course/CourseProgressSummary;

    invoke-interface {v9}, Lcom/sovereign/data/course/CourseProgressSummary;->getId()Lcom/sovereign/core/data/model/CourseId;

    move-result-object v9

    invoke-static {v9, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v8, v6

    :goto_0
    check-cast v8, Lcom/sovereign/data/course/CourseProgressSummary;

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    instance-of v7, v8, Ljw8;

    if-eqz v7, :cond_7

    if-nez v4, :cond_6

    move-object v4, v8

    check-cast v4, Ljw8;

    iget-object v4, v4, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v4, v4, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    :cond_6
    if-nez v5, :cond_c

    check-cast v8, Ljw8;

    iget-object v5, v8, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v5, v5, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    goto :goto_2

    :cond_7
    instance-of v4, v8, Lhw8;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    instance-of v4, v8, Lkw8;

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    instance-of v4, v8, Llw8;

    if-eqz v4, :cond_b

    :goto_1
    if-nez v5, :cond_a

    invoke-interface {v8}, Lcom/sovereign/data/course/CourseProgressSummary;->l()Lcom/sovereign/core/language/Language;

    move-result-object v4

    move-object v5, v4

    :cond_a
    move-object v4, v6

    goto :goto_2

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_c
    :goto_2
    if-nez v3, :cond_10

    if-eqz v4, :cond_10

    if-eqz v5, :cond_10

    new-instance v3, Lcom/sovereign/core/language/Direction;

    invoke-direct {v3, v4, v5}, Lcom/sovereign/core/language/Direction;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V

    invoke-virtual {v1}, Lcom/sovereign/data/user/User;->j()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljw8;

    iget-object v9, v9, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    invoke-virtual {v9, v3}, Lcom/sovereign/core/language/Direction;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_e
    move-object v8, v6

    :goto_3
    check-cast v8, Ljw8;

    if-eqz v8, :cond_f

    iget-object v3, v8, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_4

    :cond_f
    move-object v3, v6

    :cond_10
    :goto_4
    move-object v8, v3

    iget-object v3, v0, Lcom/sovereign/data/user/UserOptions;->z:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v3, :cond_11

    sget-object v3, Lcom/sovereign/data/settings/PrivacySetting;->AGE_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {v7, v3}, Lcom/sovereign/core/pcollections/migration/PVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    sget-object v7, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_THIRD_PARTY_TRACKING:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-virtual {v3, v7}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    sget-object v7, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_PERSONALIZED_ADS:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-virtual {v3, v7}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    sget-object v7, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_ADS_AND_TRACKING_CONSENT:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-virtual {v3, v7}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->plus(Ljava/lang/Object;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v7

    :cond_11
    move-object/from16 v30, v7

    iget v3, v1, Lcom/sovereign/data/user/User;->t0:I

    if-nez v2, :cond_12

    :goto_5
    move/from16 v57, v3

    goto :goto_6

    :cond_12
    instance-of v7, v2, Lcom/sovereign/data/user/g;

    if-eqz v7, :cond_13

    goto :goto_5

    :cond_13
    instance-of v3, v2, La290;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, La290;

    invoke-virtual {v3}, La290;->a()I

    move-result v3

    goto :goto_5

    :goto_6
    if-nez v2, :cond_14

    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->v0:Z

    :goto_7
    move/from16 v59, v2

    goto :goto_8

    :cond_14
    instance-of v3, v2, Lcom/sovereign/data/user/g;

    if-eqz v3, :cond_15

    const/4 v2, 0x1

    goto :goto_7

    :cond_15
    instance-of v2, v2, La290;

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    iget-object v9, v1, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->j0:Lcom/sovereign/data/streak/StreakData;

    if-nez v2, :cond_17

    iget-object v15, v0, Lcom/sovereign/data/user/UserOptions;->r0:Ljava/lang/Integer;

    if-eqz v15, :cond_16

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Lcom/sovereign/data/streak/StreakData;->a(Lcom/sovereign/data/streak/StreakData;ILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)Lcom/sovereign/data/streak/StreakData;

    move-result-object v9

    :cond_16
    move-object/from16 v52, v9

    goto :goto_9

    :cond_17
    move-object/from16 v52, v2

    :goto_9
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->k0:Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v2, v1, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    :cond_18
    move-object/from16 v54, v2

    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->s0:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a
    move/from16 v61, v2

    goto :goto_b

    :cond_19
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->x0:Z

    goto :goto_a

    :goto_b
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->A:Ljava/lang/Boolean;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_c
    move/from16 v21, v2

    goto :goto_d

    :cond_1a
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->B:Z

    goto :goto_c

    :goto_d
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->B:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_e
    move/from16 v22, v2

    goto :goto_f

    :cond_1b
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->C:Z

    goto :goto_e

    :goto_f
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->p0:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_10
    move/from16 v63, v2

    goto :goto_11

    :cond_1c
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->z0:Z

    goto :goto_10

    :goto_11
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->n:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_12
    move v13, v2

    goto :goto_13

    :cond_1d
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->n:Z

    goto :goto_12

    :goto_13
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_14
    move v14, v2

    goto :goto_15

    :cond_1e
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->o:Z

    goto :goto_14

    :goto_15
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->a0:Ljava/lang/Boolean;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_16
    move/from16 v41, v2

    goto :goto_17

    :cond_1f
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->Z:Z

    goto :goto_16

    :goto_17
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->m0:Ljava/lang/String;

    if-nez v2, :cond_20

    iget-object v2, v1, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    :cond_20
    move-object/from16 v58, v2

    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->I:Ljava/lang/String;

    if-nez v2, :cond_21

    iget-object v2, v1, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    :cond_21
    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->j:Ljava/lang/String;

    if-nez v2, :cond_22

    iget-object v2, v1, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    :cond_22
    move-object v9, v2

    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->O:Ljava/lang/Boolean;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_18
    move/from16 v51, v2

    goto :goto_19

    :cond_23
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->m0:Z

    goto :goto_18

    :goto_19
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->l:Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1a
    move v11, v2

    goto :goto_1b

    :cond_24
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->l:Z

    goto :goto_1a

    :goto_1b
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->X:Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1c
    move/from16 v38, v2

    goto :goto_1d

    :cond_25
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->W:Z

    goto :goto_1c

    :goto_1d
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1e
    move v12, v2

    goto :goto_1f

    :cond_26
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->m:Z

    goto :goto_1e

    :goto_1f
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->R:Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_20
    move/from16 v32, v2

    goto :goto_21

    :cond_27
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->Q:Z

    goto :goto_20

    :goto_21
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->S:Ljava/lang/Boolean;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_22
    move/from16 v33, v2

    goto :goto_23

    :cond_28
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->R:Z

    goto :goto_22

    :goto_23
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->T:Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_24
    move/from16 v34, v2

    goto :goto_25

    :cond_29
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->S:Z

    goto :goto_24

    :goto_25
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->U:Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_26
    move/from16 v35, v2

    goto :goto_27

    :cond_2a
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->T:Z

    goto :goto_26

    :goto_27
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->V:Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_28
    move/from16 v36, v2

    goto :goto_29

    :cond_2b
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->U:Z

    goto :goto_28

    :goto_29
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->W:Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2a
    move/from16 v37, v2

    goto :goto_2b

    :cond_2c
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->V:Z

    goto :goto_2a

    :goto_2b
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->Z:Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2c
    move/from16 v40, v2

    goto :goto_2d

    :cond_2d
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->Y:Z

    goto :goto_2c

    :goto_2d
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->Y:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2e
    move/from16 v39, v2

    goto :goto_2f

    :cond_2e
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->X:Z

    goto :goto_2e

    :goto_2f
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->d0:Ljava/lang/Boolean;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_30
    move/from16 v43, v2

    goto :goto_31

    :cond_2f
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->b0:Z

    goto :goto_30

    :goto_31
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->e0:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_32
    move/from16 v44, v2

    goto :goto_33

    :cond_30
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->c0:Z

    goto :goto_32

    :goto_33
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_34
    move v10, v2

    goto :goto_35

    :cond_31
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->k:Z

    goto :goto_34

    :goto_35
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->Q:Ljava/lang/Boolean;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_36
    move/from16 v31, v2

    goto :goto_37

    :cond_32
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->P:Z

    goto :goto_36

    :goto_37
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->c0:Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_38
    move/from16 v42, v2

    goto :goto_39

    :cond_33
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->a0:Z

    goto :goto_38

    :goto_39
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->p:Ljava/lang/Boolean;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3a
    move v15, v2

    goto :goto_3b

    :cond_34
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->p:Z

    goto :goto_3a

    :goto_3b
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3c
    move/from16 v16, v2

    goto :goto_3d

    :cond_35
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->q:Z

    goto :goto_3c

    :goto_3d
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->f:Lcom/sovereign/data/user/BetaStatusUpdate;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/sovereign/data/user/BetaStatusUpdate;->toBetaStatus()Lcom/sovereign/data/user/BetaStatus;

    move-result-object v2

    if-nez v2, :cond_36

    goto :goto_3f

    :cond_36
    :goto_3e
    move-object v3, v2

    goto :goto_40

    :cond_37
    :goto_3f
    iget-object v2, v1, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    goto :goto_3e

    :goto_40
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->f0:Ljava/lang/Boolean;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_41
    move/from16 v50, v2

    goto :goto_42

    :cond_38
    iget-boolean v2, v1, Lcom/sovereign/data/user/User;->j0:Z

    goto :goto_41

    :goto_42
    iget-object v2, v0, Lcom/sovereign/data/user/UserOptions;->F:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/sovereign/data/user/UserOptions;->G:Ljava/lang/Boolean;

    const v68, -0x21ffff02

    const v69, 0x1fd46c

    move-object/from16 v45, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v46, v6

    const-wide/16 v6, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v67, 0x67f600fb

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v1

    move-object/from16 v5, v17

    move-object/from16 v4, v23

    iget-object v0, v0, Lcom/sovereign/data/user/UserOptions;->q0:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v0, :cond_3a

    if-nez v5, :cond_39

    goto :goto_44

    :cond_39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/session/XpEvent;

    invoke-virtual {v1, v5, v4, v2}, Lcom/sovereign/data/user/User;->c(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/session/XpEvent;)Lcom/sovereign/data/user/User;

    move-result-object v1

    goto :goto_43

    :cond_3a
    :goto_44
    return-object v1

    :cond_3b
    invoke-static {}, Lgal;->d()V

    return-object v6

    :cond_3c
    invoke-static {}, Lgal;->d()V

    return-object v6
.end method

.method public final e(Lcom/sovereign/data/user/UserOverrides;)Lcom/sovereign/data/user/User;
    .locals 70

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/user/UserOverrides;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    :cond_0
    move-object/from16 v24, v0

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/user/UserOverrides;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    :cond_1
    move-object/from16 v28, v0

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/user/UserOverrides;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_2
    move-object/from16 v30, v0

    const/16 v68, -0x142

    const v69, 0x1fffff

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    invoke-static/range {v1 .. v69}, Lcom/sovereign/data/user/User;->g(Lcom/sovereign/data/user/User;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/data/user/BetaStatus;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;JLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;ZZZZZZZLcom/sovereign/core/language/Language;Lcom/sovereign/data/shop/GemsConfig;ZZZZLcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PVector;ZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PMap;ZZLcom/sovereign/data/streak/StreakData;Lcom/sovereign/data/user/SubscriptionTenure;Ljava/lang/String;JILjava/lang/String;ZLcom/sovereign/core/pcollections/migration/PVector;ZLcom/sovereign/data/user/TimerBoosts;ZLcom/sovereign/data/user/SubscriberLevel;Lcom/sovereign/core/energy/models/EnergyConfig;ZIII)Lcom/sovereign/data/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/user/User;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/user/User;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->f:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/sovereign/data/user/User;->h:J

    iget-wide v5, p1, Lcom/sovereign/data/user/User;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->k:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->l:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->m:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->n:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->o:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->p:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->q:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->w:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->x:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->y:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->z:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->B:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->B:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->C:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lcom/sovereign/data/user/User;->E:J

    iget-wide v5, p1, Lcom/sovereign/data/user/User;->E:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->P:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->P:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->Q:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->Q:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->R:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->R:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->S:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->S:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->T:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->T:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->U:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->U:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->V:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->V:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->W:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->W:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->X:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->X:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->Y:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->Y:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->Z:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->Z:Z

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->a0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->a0:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->b0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->b0:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->c0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->c0:Z

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->f0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->f0:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->j0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->j0:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->k0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->k0:Z

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->l0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->l0:Z

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->m0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->m0:Z

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-wide v3, p0, Lcom/sovereign/data/user/User;->r0:J

    iget-wide v5, p1, Lcom/sovereign/data/user/User;->r0:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget v1, p0, Lcom/sovereign/data/user/User;->t0:I

    iget v3, p1, Lcom/sovereign/data/user/User;->t0:I

    if-eq v1, v3, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->v0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->v0:Z

    if-eq v1, v3, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->x0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->x0:Z

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->z0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->z0:Z

    if-eq v1, v3, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->C0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->C0:Z

    if-eq v1, v3, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v2

    :cond_53
    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->E0:Z

    iget-boolean v3, p1, Lcom/sovereign/data/user/User;->E0:Z

    if-eq v1, v3, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    iget-object v3, p1, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-eq v1, v3, :cond_55

    return v2

    :cond_55
    iget-object p0, p0, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    iget-object p1, p1, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    if-eq p0, p1, :cond_56

    return v2

    :cond_56
    return v0
.end method

.method public final f()Z
    .locals 2

    sget-object v0, Lcom/sovereign/data/user/User;->k1:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/core/language/Language;->getAbbreviation()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->M()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v1, Lcom/sovereign/data/settings/PrivacySetting;->CHINA_SOCIAL_RESTRICTED:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/sovereign/data/user/User;->M0:Z

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v0, Lcom/sovereign/data/settings/PrivacySetting;->DISABLE_THIRD_PARTY_TRACKING:Lcom/sovereign/data/settings/PrivacySetting;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    invoke-virtual {v0}, Lcom/sovereign/data/ads/AdsConfig;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/data/user/User;->f:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-wide v2, p0, Lcom/sovereign/data/user/User;->h:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->k:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->l:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->m:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->n:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->o:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->p:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->q:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v3}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    invoke-virtual {v3}, Lcom/sovereign/data/shop/GemsConfig;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->w:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->x:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->y:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->z:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->B:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->C:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/user/User;->E:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->P:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->Q:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->R:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->S:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->T:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->U:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->V:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->W:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->X:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->Y:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->Z:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->a0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->b0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->c0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->f0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->j0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->k0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->l0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->m0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    invoke-virtual {v3}, Lcom/sovereign/data/streak/StreakData;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v3, v1, v0}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Lcom/sovereign/data/user/SubscriptionTenure;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/data/user/User;->r0:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    iget-object v3, v3, Lcom/sovereign/core/tracking/TrackingProperties;->a:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v0, v1, v3}, Lybd;->c(IILcom/sovereign/core/pcollections/migration/PMap;)I

    move-result v0

    iget v3, p0, Lcom/sovereign/data/user/User;->t0:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->v0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->x0:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    invoke-virtual {v3}, Lcom/sovereign/data/user/TimerBoosts;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->z0:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v3}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->C0:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    invoke-virtual {v3}, Lcom/sovereign/core/energy/models/EnergyConfig;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/sovereign/data/user/User;->E0:Z

    invoke-static {v3, v1, v0}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    if-nez p0, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    return v0
.end method

.method public final i(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/rewards/RewardBundle;

    iget-object v2, v1, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/core/rewards/RewardBundle;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/core/rewards/RewardBundle;

    return-object v0
.end method

.method public final j()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljw8;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lymv;
    .locals 4

    new-instance v0, Lymv;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->C:Z

    iget-boolean v2, p0, Lcom/sovereign/data/user/User;->B:Z

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->v0:Z

    iget p0, p0, Lcom/sovereign/data/user/User;->t0:I

    invoke-direct {v0, v3, v1, v2, p0}, Lymv;-><init>(ZZZI)V

    return-object v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/data/user/User;->j()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljw8;

    iget-object v3, v3, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v3, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljw8;

    if-eqz v1, :cond_2

    iget-object p0, v1, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object p0, p0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sovereign/core/language/Language;->getFlagResId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/sovereign/data/shop/InventoryItem;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    return-object p0
.end method

.method public final o(Lcom/sovereign/core/rewards/RewardBundle$Type;)Lcom/sovereign/core/rewards/RewardBundle;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/core/rewards/RewardBundle;

    iget-object v1, v1, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/core/rewards/RewardBundle;

    return-object v0
.end method

.method public final p(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lpj50;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lpj50;

    iget-wide v0, p0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Lpj50;-><init>(JI)V

    return-object p1

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lqj50;
    .locals 3

    sget-object v0, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->Companion:Lri50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/data/streak/StreakFreezeGiftingCondition;->access$getAllStreakFreezeGiftItems$cp()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p0, v1}, Lcom/sovereign/data/user/User;->p(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lpj50;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->SOCIETY_STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p0, v0}, Lcom/sovereign/data/user/User;->p(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lpj50;

    move-result-object v0

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p0, v2}, Lcom/sovereign/data/user/User;->p(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lpj50;

    move-result-object p0

    new-instance v2, Lqj50;

    invoke-direct {v2, v1, v0, p0}, Lqj50;-><init>(Lpj50;Lpj50;Lpj50;)V

    return-object v2
.end method

.method public final r()Lcom/sovereign/data/plus/SubscriptionInfo;
    .locals 1

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->PLUS_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p0, v0}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->GOLD_SUBSCRIPTION:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p0, v0}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    return-object p0

    :cond_2
    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()I
    .locals 5

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->Companion:Lcom/sovereign/core/shop/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->SOCIETY_STREAK_FREEZE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE_GIFT:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE_GIFT_10_GEM:Lcom/sovereign/core/shop/Inventory$PowerUp;

    sget-object v4, Lcom/sovereign/core/shop/Inventory$PowerUp;->STREAK_FREEZE_GIFT_FREE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sovereign/core/shop/Inventory$PowerUp;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/shop/Inventory$PowerUp;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v4}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final t()I
    .locals 4

    iget-object p0, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v0

    sget-object v1, Lcom/sovereign/core/shop/Inventory$PowerUp;->ROW_BLASTER:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/shop/InventoryItem;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->ROW_BLASTER_SINGLE_PACKAGE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object v2

    sget-object v3, Lcom/sovereign/core/shop/Inventory$PowerUp;->ROW_BLASTER_FIVE_PACKAGE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v3}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    invoke-static {p0}, Ln1o;->q(Lcom/sovereign/core/pcollections/migration/PMap;)Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    sget-object v2, Lcom/sovereign/core/shop/Inventory$PowerUp;->ROW_BLASTER_FIFTEEN_PACKAGE:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {v2}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/shop/InventoryItem;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "User(adsConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User;->a:Lcom/sovereign/data/ads/AdsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", betaStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->c:Lcom/sovereign/data/user/BetaStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockerUserIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockedUserIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classroomLeaderboardsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allCourses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->g:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/user/User;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentCourseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->i:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emailAnnouncement="

    const-string v2, ", emailFollow="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", emailPass="

    const-string v2, ", emailPromotion="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->m:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", emailResearch="

    const-string v2, ", emailStreakFreezeUsed="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->o:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", emailWeeklyProgressReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", facebookId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->s:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->t:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gemsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->u:Lcom/sovereign/data/shop/GemsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", googleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasFacebookId="

    const-string v2, ", hasGoogleId="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->w:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->x:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", hasPlus="

    const-string v2, ", hasRecentActivity15="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->y:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->z:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvli;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", inviteUrl="

    const-string v2, ", isEmailUniversalPracticeEnabled="

    iget-object v3, p0, Lcom/sovereign/data/user/User;->A:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->B:Z

    invoke-static {v1, v3, v2, v0, v4}, Lvli;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPushUniversalPracticeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", joinedClassroomIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->D:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastResurrectionTimestamp="

    const-string v2, ", learningLanguage="

    iget-wide v3, p0, Lcom/sovereign/data/user/User;->E:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/data/user/User;->F:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    const-string v2, ", observedClassroomIds="

    iget-object v3, p0, Lcom/sovereign/data/user/User;->H:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->I:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", persistentNotifications="

    const-string v2, ", phoneNumber="

    iget-object v3, p0, Lcom/sovereign/data/user/User;->J:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->K:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ", picture="

    const-string v2, ", plusDiscounts="

    iget-object v3, p0, Lcom/sovereign/data/user/User;->L:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->M:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", privacySettings="

    const-string v2, ", pushAnnouncement="

    iget-object v3, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->O:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->q(Ljava/lang/StringBuilder;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    const-string v1, ", pushEarlyBird="

    const-string v2, ", pushEnergyFull="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->P:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->Q:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", pushFamilyPlanNudge="

    const-string v2, ", pushFriendStreakNudge="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->R:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->S:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", pushFriendsQuestNudge="

    const-string v2, ", pushNightOwl="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->T:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->U:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", pushFollow="

    const-string v2, ", pushLeaderboards="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->V:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->W:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", pushPassed="

    const-string v2, ", pushPromotion="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->X:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->Y:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", pushStreakFreezeUsed="

    const-string v2, ", pushStreakSaver="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->Z:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->a0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", pushSchoolsAssignment="

    const-string v2, ", lssEnabled="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->b0:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->c0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", deanonymizedSpeechShareEnabled="

    const-string v2, ", requiresSsoLogin="

    iget-object v3, p0, Lcom/sovereign/data/user/User;->d0:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/sovereign/data/user/User;->e0:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lllw;->h(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->f0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewardBundles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->g0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->h0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unsafeInventoryItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->i0:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shakeToReportEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldForceConnectPhoneNumber="

    const-string v2, ", shouldPreventMonetizationForSchoolsUser="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->j0:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->k0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", smsAll="

    const-string v2, ", streakData="

    iget-boolean v3, p0, Lcom/sovereign/data/user/User;->l0:Z

    iget-boolean v4, p0, Lcom/sovereign/data/user/User;->m0:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/data/user/User;->n0:Lcom/sovereign/data/streak/StreakData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->o0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionTenure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->p0:Lcom/sovereign/data/user/SubscriptionTenure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timezone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->q0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalXp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/sovereign/data/user/User;->r0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackingProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->s0:Lcom/sovereign/core/tracking/TrackingProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", universalPracticeNotifyTime="

    const-string v2, ", username="

    iget v3, p0, Lcom/sovereign/data/user/User;->t0:I

    iget-object v4, p0, Lcom/sovereign/data/user/User;->u0:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lpxf;->d(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", useUniversalSmartReminderTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->v0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xpGains="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isZhTw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->x0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timerBoosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->y0:Lcom/sovereign/data/user/TimerBoosts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->z0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chinaUserModerationRecords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->A0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriberLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->B0:Lcom/sovereign/data/user/SubscriberLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->C0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", energyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->D0:Lcom/sovereign/core/energy/models/EnergyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unlimitedEnergyAvailableAsAFreeUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/user/User;->E0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adRequestAgeGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/user/User;->F0:Lcom/sovereign/data/ads/AdRequestAgeGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", motivation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->G0:Lcom/sovereign/data/user/UserMotivation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/sovereign/core/language/Language;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/user/User;->g1:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/language/Language;

    return-object p0
.end method

.method public final v(ILjava/lang/String;D)Lcom/sovereign/data/shop/InventoryItem;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/sovereign/data/user/User;->n(Ljava/lang/String;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sovereign/data/shop/InventoryItem;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/sovereign/data/shop/InventoryItem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x3f80

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/sovereign/data/shop/InventoryItem;-><init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;I)V

    :cond_1
    move-object v1, v0

    iget-object v0, v1, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    move-wide/from16 v4, p3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p3

    move-wide v2, v4

    :goto_1
    iget-wide v4, v1, Lcom/sovereign/data/shop/InventoryItem;->g:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move/from16 v6, p1

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3bbf

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-wide v3, v6

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v9}, Lcom/sovereign/data/shop/InventoryItem;->a(Lcom/sovereign/data/shop/InventoryItem;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/Integer;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/sovereign/data/plus/discounts/PlusDiscount;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    iget-object v2, v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    sget-object v3, Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;->BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    return-object v0
.end method

.method public final x()Lcom/sovereign/data/plus/discounts/PlusDiscount;
    .locals 4

    iget-object p0, p0, Lcom/sovereign/data/user/User;->N:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    iget-object v2, v1, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    sget-object v3, Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;->NON_BACK_TO_SCHOOL_FP_2026:Lcom/sovereign/data/plus/discounts/PlusDiscount$DiscountType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/sovereign/data/plus/discounts/PlusDiscount;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/sovereign/data/plus/discounts/PlusDiscount;

    return-object v0
.end method

.method public final y()Lnsb0;
    .locals 1

    new-instance v0, Lnsb0;

    iget-object p0, p0, Lcom/sovereign/data/user/User;->w0:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {v0, p0}, Lnsb0;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method

.method public final z()Z
    .locals 2

    sget-object v0, Lcom/sovereign/core/shop/Inventory$PowerUp;->UNLIMITED_ENERGY_BOOSTER:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p0, v0}, Lcom/sovereign/data/user/User;->m(Lcom/sovereign/core/shop/Inventory$PowerUp;)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/shop/InventoryItem;->c()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method
