.class public final synthetic Lcom/sovereign/data/shop/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/shop/b;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/shop/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/shop/b;->a:Lcom/sovereign/data/shop/b;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.shop.InventoryItem.InventoryItemSerializer.InventoryItemSurrogate"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "purchaseDate"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "purchasePrice"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "quantity"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subscriptionInfo"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "expectedExpirationDate"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "purchaseId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "purchasedByUserId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "remainingEffectDurationInSeconds"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xpBoostMultiplier"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "expirationEpochTime"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "familyPlanInfo"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "context"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/shop/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12

    sget-object p0, Ldyn;->a:Ldyn;

    sget-object v0, Lovk;->a:Lovk;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lla60;->a:Lla60;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lytb;->a:Lytb;

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lt6e;->a:Lt6e;

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lcom/sovereign/data/shop/XpBoostGiftContext;->Companion:Laqb0;

    invoke-virtual {v8}, Laqb0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/16 v9, 0xd

    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    sget-object v10, Lc160;->a:Lc160;

    const/4 v11, 0x1

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v11, 0x1

    aput-object p0, v9, v11

    const/4 v11, 0x2

    aput-object v0, v9, v11

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const/4 v0, 0x4

    aput-object v2, v9, v0

    const/4 v0, 0x5

    aput-object p0, v9, v0

    const/4 p0, 0x6

    aput-object v10, v9, p0

    const/4 p0, 0x7

    aput-object v3, v9, p0

    const/16 p0, 0x8

    aput-object v4, v9, p0

    const/16 p0, 0x9

    aput-object v5, v9, p0

    const/16 p0, 0xa

    aput-object v6, v9, p0

    const/16 p0, 0xb

    aput-object v7, v9, p0

    const/16 p0, 0xc

    aput-object v8, v9, p0

    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/shop/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide v10, v5

    move-wide v15, v10

    const/16 p0, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    :goto_0
    if-eqz v19, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    sget-object v20, Lcom/sovereign/data/shop/XpBoostGiftContext;->Companion:Laqb0;

    invoke-virtual/range {v20 .. v20}, Laqb0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Lkotlinx/serialization/KSerializer;

    move-wide/from16 v22, v10

    const/16 v10, 0xc

    invoke-interface {v1, v0, v10, v9, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/shop/XpBoostGiftContext;

    or-int/lit16 v8, v8, 0x1000

    :goto_1
    move-object/from16 v9, v21

    :goto_2
    move-wide/from16 v10, v22

    goto :goto_0

    :pswitch_1
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/16 v9, 0xb

    sget-object v10, Lt6e;->a:Lt6e;

    invoke-interface {v1, v0, v9, v10, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_2
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/16 v9, 0xa

    sget-object v10, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v9, v10, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_3
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/16 v9, 0x9

    sget-object v10, Lytb;->a:Lytb;

    invoke-interface {v1, v0, v9, v10, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_4
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    sget-object v9, Ldyn;->a:Ldyn;

    const/16 v10, 0x8

    invoke-interface {v1, v0, v10, v9, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_5
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v9, 0x7

    sget-object v10, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v9, v10, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_6
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v9, 0x6

    invoke-interface {v1, v0, v9}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x40

    :goto_3
    move-object/from16 v9, v21

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v9, 0x5

    invoke-interface {v1, v0, v9}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_3

    :pswitch_8
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    sget-object v9, Lla60;->a:Lla60;

    const/4 v10, 0x4

    invoke-interface {v1, v0, v10, v9, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/sovereign/data/plus/SubscriptionInfo;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v9, 0x3

    sget-object v10, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v9, v10, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v9, 0x2

    invoke-interface {v1, v0, v9}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_3

    :pswitch_b
    move-object/from16 v21, v9

    const/4 v9, 0x1

    invoke-interface {v1, v0, v9}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_3

    :pswitch_c
    move-wide/from16 v22, v10

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x1

    move-object v9, v11

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move/from16 v19, v10

    goto/16 :goto_2

    :cond_0
    move-object/from16 v21, v9

    move-wide/from16 v22, v10

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v19, v7

    new-instance v7, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    invoke-direct/range {v7 .. v23}, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;-><init>(ILjava/lang/String;JILjava/lang/Integer;Lcom/sovereign/data/plus/SubscriptionInfo;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;Lcom/sovereign/data/shop/XpBoostGiftContext;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/shop/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/data/shop/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->m:Lcom/sovereign/data/shop/XpBoostGiftContext;

    iget-object v5, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->l:Lcom/sovereign/data/plus/familyplan/FamilyPlanInfo;

    iget-object v6, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->k:Ljava/lang/Long;

    iget-object v7, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->j:Ljava/lang/Double;

    iget-object v8, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->i:Ljava/lang/Long;

    iget-object v9, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->h:Ljava/lang/Long;

    iget-object v10, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->g:Ljava/lang/String;

    iget-wide v11, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->f:J

    iget-object v13, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->e:Lcom/sovereign/data/plus/SubscriptionInfo;

    iget-object v14, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->d:Ljava/lang/Integer;

    iget v15, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->c:I

    move-object/from16 p0, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4, v3}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v3, 0x1

    move-object/from16 p1, v5

    iget-wide v4, v0, Lcom/sovereign/data/shop/InventoryItem$InventoryItemSerializer$InventoryItemSurrogate;->b:J

    invoke-interface {v2, v1, v3, v4, v5}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v15, :cond_1

    :goto_0
    invoke-interface {v2, v1, v0, v15}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    :goto_1
    sget-object v3, Lovk;->a:Lovk;

    invoke-interface {v2, v1, v0, v3, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_5

    :goto_2
    sget-object v3, Lla60;->a:Lla60;

    invoke-interface {v2, v1, v0, v3, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    cmp-long v3, v11, v3

    if-eqz v3, :cond_7

    :goto_3
    invoke-interface {v2, v1, v0, v11, v12}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v0, 0x6

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    const-string v3, ""

    invoke-static {v10, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    invoke-interface {v2, v1, v0, v10}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x7

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v9, :cond_b

    :goto_5
    sget-object v3, Ldyn;->a:Ldyn;

    invoke-interface {v2, v1, v0, v3, v9}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x8

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_d

    :goto_6
    sget-object v3, Ldyn;->a:Ldyn;

    invoke-interface {v2, v1, v0, v3, v8}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v7, :cond_f

    :goto_7
    sget-object v3, Lytb;->a:Lytb;

    invoke-interface {v2, v1, v0, v3, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0xa

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v6, :cond_11

    :goto_8
    sget-object v3, Ldyn;->a:Ldyn;

    invoke-interface {v2, v1, v0, v3, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xb

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    if-eqz p1, :cond_13

    :goto_9
    sget-object v3, Lt6e;->a:Lt6e;

    move-object/from16 v4, p1

    invoke-interface {v2, v1, v0, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xc

    invoke-interface {v2, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    if-eqz p0, :cond_15

    :goto_a
    sget-object v3, Lcom/sovereign/data/shop/XpBoostGiftContext;->Companion:Laqb0;

    invoke-virtual {v3}, Laqb0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Leg00;

    move-object/from16 v4, p0

    invoke-interface {v2, v1, v0, v3, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v2, v1}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
