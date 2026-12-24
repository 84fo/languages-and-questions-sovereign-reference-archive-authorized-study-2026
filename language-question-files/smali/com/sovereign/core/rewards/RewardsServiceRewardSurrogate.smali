.class public final Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lmby;

.field public static final r:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Boolean;

.field public final k:Lcom/sovereign/core/rewards/RewardBundle$Category;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Double;

.field public final n:Ljava/lang/Double;

.field public final o:Lcom/sovereign/core/pcollections/migration/PMap;

.field public final p:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final q:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmby;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->Companion:Lmby;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lehw;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lehw;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lehw;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lehw;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    new-instance v3, Lehw;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lehw;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v3, 0x11

    new-array v3, v3, [Lqvl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object v5, v3, v4

    const/4 v4, 0x5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    aput-object v5, v3, v4

    const/4 v4, 0x7

    aput-object v1, v3, v4

    const/16 v1, 0x8

    aput-object v5, v3, v1

    const/16 v1, 0x9

    aput-object v5, v3, v1

    const/16 v1, 0xa

    aput-object v5, v3, v1

    const/16 v1, 0xb

    aput-object v5, v3, v1

    const/16 v1, 0xc

    aput-object v5, v3, v1

    const/16 v1, 0xd

    aput-object v5, v3, v1

    const/16 v1, 0xe

    aput-object v2, v3, v1

    const/16 v1, 0xf

    aput-object v0, v3, v1

    const/16 v0, 0x10

    aput-object v5, v3, v0

    sput-object v3, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->r:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    iput-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    return-void

    :cond_f
    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    return-void

    :cond_10
    sget-object p0, Lcom/sovereign/core/rewards/y;->a:Lcom/sovereign/core/rewards/y;

    invoke-virtual {p0}, Lcom/sovereign/core/rewards/y;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/core/rewards/RewardBundle$Category;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PMap;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const-string v5, "GEMS"

    :goto_2
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_7

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    const/high16 v17, 0x10000

    and-int v1, v1, v17

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    iput-object v5, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    iput-object v6, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    iput-object v7, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    iput-object v8, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iput-object v9, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    iput-object v10, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    iput-object v11, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iput-object v12, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    iput-object v13, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    iput-object v14, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    iput-object v15, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    iput-object v3, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    if-nez p0, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardsServiceRewardSurrogate(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    const-string v2, ", currency="

    iget-object v3, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lnm9;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", eligibleThreshold="

    const-string v2, ", rewardType="

    iget-object v3, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->f:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Laq10;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", items="

    const-string v2, ", weight="

    iget-object v3, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->h:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->g:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->k:Lcom/sovereign/core/rewards/RewardBundle$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", costumeItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->m:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unownedBias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->n:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rarityProbabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->o:Lcom/sovereign/core/pcollections/migration/PMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->p:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardsServiceRewardSurrogate;->q:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lk97;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
