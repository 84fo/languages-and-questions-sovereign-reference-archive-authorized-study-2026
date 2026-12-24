.class public final Lcom/sovereign/data/shop/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lya7;

.field public final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lya7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/shop/c;->a:Lya7;

    sget-object p1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->Companion:Ln1l;

    invoke-virtual {p1}, Ln1l;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {p1}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/shop/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->Companion:Ln1l;

    invoke-virtual {v0}, Ln1l;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;

    iget-object v1, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/sovereign/data/shop/c;->a:Lya7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Ldu4;->l(JLya7;)J

    move-result-wide v1

    :goto_0
    move-wide v12, v1

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lya7;->b()Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :goto_2
    iget-object v4, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    iget v7, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    iget-object v8, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    iget-wide v9, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    iget-object v11, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    iget-object v14, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object v1, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/sovereign/core/data/model/UserId;

    invoke-direct {v3, v1, v2}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    :goto_3
    move-object/from16 v16, v3

    goto :goto_4

    :cond_2
    const/4 v3, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    iget-object v1, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    iget-object v0, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    new-instance v3, Lcom/sovereign/data/shop/InventoryItem;

    const/16 v19, 0x3000

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v19}, Lcom/sovereign/data/shop/InventoryItem;-><init>(Ljava/lang/String;JILcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;JLjava/lang/Integer;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/core/data/model/UserId;Ljava/lang/Double;Lcom/sovereign/data/shop/XpBoostGiftContext;I)V

    return-object v3
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/shop/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/shop/InventoryItem;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;

    iget-object v2, v0, Lcom/sovereign/data/shop/InventoryItem;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/sovereign/data/shop/InventoryItem;->b:J

    iget v5, v0, Lcom/sovereign/data/shop/InventoryItem;->c:I

    iget-object v6, v0, Lcom/sovereign/data/shop/InventoryItem;->h:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/sovereign/data/shop/InventoryItem;->d:Lcom/sovereign/data/plus/SubscriptionInfo;

    iget-wide v8, v0, Lcom/sovereign/data/shop/InventoryItem;->e:J

    iget-object v10, v0, Lcom/sovereign/data/shop/InventoryItem;->f:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/data/shop/InventoryItem;->j:Lcom/sovereign/core/data/model/UserId;

    if-eqz v11, :cond_0

    iget-wide v11, v11, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v0, Lcom/sovereign/data/shop/InventoryItem;->k:Ljava/lang/Double;

    iget-wide v13, v0, Lcom/sovereign/data/shop/InventoryItem;->g:J

    move-object/from16 v15, p0

    iget-object v15, v15, Lcom/sovereign/data/shop/c;->a:Lya7;

    invoke-static {v13, v14, v15}, Ldu4;->i(JLya7;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lcom/sovereign/data/shop/InventoryItem;->i:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object v15, v0, Lcom/sovereign/data/shop/InventoryItem;->l:Lcom/sovereign/data/shop/XpBoostGiftContext;

    invoke-direct/range {v1 .. v15}, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;-><init>(Ljava/lang/String;JILjava/lang/Integer;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/data/shop/XpBoostGiftContext;)V

    sget-object v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->Companion:Ln1l;

    invoke-virtual {v0}, Ln1l;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
