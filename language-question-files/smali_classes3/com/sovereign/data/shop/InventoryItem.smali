.class public final Lcom/sovereign/data/shop/InventoryItem;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_IN_APP_PURCHASES:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lm1l;

.field public static final o:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Lcom/sovereign/data/plus/SubscriptionInfo;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/Integer;

.field public final i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

.field public final j:Lcom/sovereign/core/data/model/UserId;

.field public final k:Ljava/lang/Double;

.field public final l:Lcom/sovereign/data/shop/XpBoostGiftContext;

.field public final m:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final n:Lcom/sovereign/core/pcollections/migration/PVector;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lm1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shop/InventoryItem;->Companion:Lm1l;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfgj;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lfgj;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v1

    new-instance v2, Lfgj;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lfgj;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/16 v2, 0xe

    new-array v2, v2, [Lqvl;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object v1, v2, v3

    const/16 v1, 0xd

    aput-object v0, v2, v1

    sput-object v2, Lcom/sovereign/data/shop/InventoryItem;->o:[Lqvl;

    new-instance v3, Lcom/sovereign/data/shop/InventoryItem;

    const/16 v18, 0x0

    const/16 v19, 0x3f80

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v11, ""

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/sovereign/data/shop/InventoryItem;-><init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x7f

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    iput p5, p0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    iput-object p6, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    iput-wide p7, p0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    iput-object p9, p0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    iput-wide p10, p0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p12, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    goto :goto_4

    :cond_4
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    :goto_4
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_5

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p2

    :goto_5
    iput-object p2, p0, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_5
    move-object/from16 p2, p17

    goto :goto_5

    :goto_6
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_6

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    :goto_7
    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_6
    move-object/from16 p1, p18

    goto :goto_7

    :cond_7
    sget-object p0, Ll1l;->a:Ll1l;

    invoke-virtual {p0}, Ll1l;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;I)V
    .locals 21

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p15

    :goto_4
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v19

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    move-wide/from16 v12, p9

    invoke-direct/range {v3 .. v20}, Lcom/sovereign/data/shop/InventoryItem;-><init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    iput p4, p0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    iput-object p5, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    iput-wide p6, p0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    iput-object p8, p0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    iput-wide p9, p0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    iput-object p11, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iput-object p13, p0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    iput-object p14, p0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    iput-object p15, p0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public static a(Lcom/sovereign/data/shop/InventoryItem;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/Integer;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/shop/InventoryItem;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-object v2, v0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    move-object v4, v2

    iget-wide v2, v0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    move-object v5, v4

    iget v4, v0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_0

    iget-object v6, v0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    iget-wide v7, v0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    move-object v9, v5

    move-object v5, v6

    move-wide v6, v7

    iget-object v8, v0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_1

    iget-wide v10, v0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p2

    :goto_1
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_2

    iget-object v12, v0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v12, p4

    :goto_2
    iget-object v13, v0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    move-object v14, v9

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v13

    iget-object v13, v0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_3

    iget-object v15, v0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    :goto_3
    move-wide/from16 v16, v2

    goto :goto_4

    :cond_3
    move-object/from16 v15, p5

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_5

    :cond_4
    move-object/from16 v3, p6

    :goto_5
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    goto :goto_6

    :cond_5
    move-object/from16 v0, p7

    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v14

    move-object v14, v15

    move-object v15, v2

    move-wide/from16 v18, v16

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-wide/from16 v2, v18

    new-instance v0, Lcom/sovereign/data/shop/InventoryItem;

    invoke-direct/range {v0 .. v17}, Lcom/sovereign/data/shop/InventoryItem;-><init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()Z
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/data/shop/InventoryItem;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Integer;)Lcom/sovereign/data/shop/InventoryItem;
    .locals 9

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x3f7f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lcom/sovereign/data/shop/InventoryItem;->a(Lcom/sovereign/data/shop/InventoryItem;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/Integer;Ljava/lang/Double;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;I)Lcom/sovereign/data/shop/InventoryItem;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/shop/InventoryItem;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/shop/InventoryItem;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    iget-wide v5, p1, Lcom/sovereign/data/shop/InventoryItem;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    iget v3, p1, Lcom/sovereign/data/shop/InventoryItem;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    iget-wide v5, p1, Lcom/sovereign/data/shop/InventoryItem;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    iget-wide v5, p1, Lcom/sovereign/data/shop/InventoryItem;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/sovereign/data/plus/SubscriptionInfo;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    invoke-static {v0, v1, v3, v4}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/shop/InventoryItemId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "InventoryItem(id="

    const-string v2, ", purchaseDate="

    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    invoke-static {v1, v0, v2, v3, v4}, Ljvi;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", purchasePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedExpirationDate="

    const-string v2, ", purchaseId="

    iget-wide v3, p0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Lt6r;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", effectDurationElapsedRealtimeMs="

    iget-wide v2, p0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    iget-object v4, p0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lfs4;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", familyPlanInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", purchasedByUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostMultiplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backendContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localXpBoostContexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/shop/InventoryItem;->m:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localGiftHubGifterIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/shop/InventoryItem;->n:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
