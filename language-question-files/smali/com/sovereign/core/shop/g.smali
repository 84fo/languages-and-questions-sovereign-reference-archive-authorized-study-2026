.class public final synthetic Lcom/sovereign/core/shop/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/shop/g;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/shop/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/shop/g;->a:Lcom/sovereign/core/shop/g;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.shop.ShopItem.ShopItemWrapper"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "price"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "localizedDescription"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "currencyType"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "durationInSeconds"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "iconId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "productId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastStreakLength"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "availableUntil"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastPurchaseDate"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lastUsedDate"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "experimentName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "friendStreakMatchId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/shop/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14

    sget-object p0, Lc160;->a:Lc160;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lovk;->a:Lovk;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Ldyn;->a:Ldyn;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lxtg;->a:Lxtg;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0x10

    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    sget-object v12, Lhy20;->a:Lhy20;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const/4 v12, 0x1

    aput-object v0, v11, v12

    const/4 v0, 0x2

    aput-object v1, v11, v0

    const/4 v0, 0x3

    aput-object v1, v11, v0

    const/4 v0, 0x4

    aput-object v2, v11, v0

    const/4 v0, 0x5

    aput-object p0, v11, v0

    const/4 v0, 0x6

    aput-object p0, v11, v0

    const/4 v0, 0x7

    aput-object v4, v11, v0

    const/16 v0, 0x8

    aput-object v5, v11, v0

    const/16 v0, 0x9

    aput-object v6, v11, v0

    const/16 v0, 0xa

    aput-object v7, v11, v0

    const/16 v0, 0xb

    aput-object v8, v11, v0

    const/16 v0, 0xc

    aput-object v3, v11, v0

    const/16 v0, 0xd

    aput-object v9, v11, v0

    const/16 v0, 0xe

    aput-object p0, v11, v0

    const/16 p0, 0xf

    aput-object v10, v11, p0

    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/shop/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide/from16 v21, v5

    const/16 p0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    sget-object v3, Lxtg;->a:Lxtg;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/sovereign/core/streak/FriendStreakMatchId;

    invoke-direct {v2, v4}, Lcom/sovereign/core/streak/FriendStreakMatchId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    :goto_1
    const/16 v4, 0xf

    invoke-interface {v1, v0, v4, v3, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/streak/FriendStreakMatchId;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sovereign/core/streak/FriendStreakMatchId;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_2

    :cond_1
    move-object/from16 v4, p0

    :goto_2
    const v2, 0x8000

    or-int/2addr v8, v2

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v8, v8, 0x4000

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xd

    sget-object v3, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v2, v3, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_0

    :pswitch_3
    const/16 v2, 0xc

    invoke-interface {v1, v0, v2}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v8, v8, 0x1000

    goto :goto_0

    :pswitch_4
    const/16 v2, 0xb

    sget-object v3, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v2, v3, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_5
    const/16 v2, 0xa

    sget-object v3, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v3, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x9

    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v3, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_7
    sget-object v2, Lovk;->a:Lovk;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_0

    :pswitch_8
    const/4 v2, 0x7

    sget-object v3, Ldyn;->a:Ldyn;

    invoke-interface {v1, v0, v2, v3, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_0

    :pswitch_9
    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v2, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_0

    :pswitch_d
    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, Lc160;->a:Lc160;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v2, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_f
    const/4 v3, 0x1

    sget-object v2, Lhy20;->a:Lhy20;

    if-eqz v9, :cond_2

    new-instance v3, Lcom/sovereign/core/shop/ShopItemId;

    invoke-direct {v3, v9}, Lcom/sovereign/core/shop/ShopItemId;-><init>(Ljava/lang/String;)V

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    move-object/from16 v3, p0

    goto :goto_3

    :goto_4
    invoke-interface {v1, v0, v9, v2, v3}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/core/shop/ShopItemId;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/sovereign/core/shop/ShopItemId;->a:Ljava/lang/String;

    goto :goto_5

    :cond_3
    move-object/from16 v2, p0

    :goto_5
    or-int/lit8 v8, v8, 0x1

    move-object v9, v2

    goto/16 :goto_0

    :pswitch_10
    const/4 v2, 0x0

    move v5, v2

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v23, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v12

    move/from16 v12, v17

    move-object/from16 v17, v7

    new-instance v7, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    move-object/from16 v25, v4

    move-object/from16 v20, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v11

    move/from16 v11, v16

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v25}, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    sget-object p0, Lcom/sovereign/core/shop/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    iget-wide v4, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    sget-object v6, Lcom/sovereign/core/shop/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object v7

    sget-object v8, Lhy20;->a:Lhy20;

    iget-object v9, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    iget-object v11, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    iget-object v13, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    iget-object v15, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    move-object/from16 p2, v2

    iget v2, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    move-object/from16 v16, v3

    iget v3, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    move-wide/from16 v17, v4

    iget-object v4, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    new-instance v5, Lcom/sovereign/core/shop/ShopItemId;

    invoke-direct {v5, v9}, Lcom/sovereign/core/shop/ShopItemId;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-interface {v7, v6, v9, v8, v5}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-interface {v7, v6, v5}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object v8, Lc160;->a:Lc160;

    invoke-interface {v7, v6, v5, v8, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v7, v6, v4}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    invoke-interface {v7, v6, v4, v3}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v3, 0x3

    invoke-interface {v7, v6, v3}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    invoke-interface {v7, v6, v3, v2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x4

    invoke-interface {v7, v6, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    :goto_3
    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v7, v6, v2, v3, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x5

    iget-object v0, v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    invoke-interface {v7, v6, v1, v0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v15, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    invoke-interface {v7, v6, v0, v15}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x7

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v14, :cond_b

    :goto_5
    sget-object v1, Ldyn;->a:Ldyn;

    invoke-interface {v7, v6, v0, v1, v14}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x8

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v13, :cond_d

    :goto_6
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {v7, v6, v0, v1, v13}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x9

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v12, :cond_f

    :goto_7
    sget-object v1, Lc160;->a:Lc160;

    invoke-interface {v7, v6, v0, v1, v12}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0xa

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v11, :cond_11

    :goto_8
    sget-object v1, Lovk;->a:Lovk;

    invoke-interface {v7, v6, v0, v1, v11}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xb

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v10, :cond_13

    :goto_9
    sget-object v1, Ldyn;->a:Ldyn;

    invoke-interface {v7, v6, v0, v1, v10}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xc

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_a
    move-wide/from16 v3, v17

    goto :goto_b

    :cond_14
    const-wide/16 v3, 0x0

    cmp-long v1, v17, v3

    if-eqz v1, :cond_15

    goto :goto_a

    :goto_b
    invoke-interface {v7, v6, v0, v3, v4}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_15
    const/16 v0, 0xd

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    if-eqz v16, :cond_17

    :goto_c
    sget-object v1, Ldyn;->a:Ldyn;

    move-object/from16 v3, v16

    invoke-interface {v7, v6, v0, v1, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xe

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v1, p2

    goto :goto_d

    :cond_18
    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_d
    invoke-interface {v7, v6, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/16 v0, 0xf

    invoke-interface {v7, v6, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    if-eqz p0, :cond_1c

    :goto_e
    sget-object v1, Lxtg;->a:Lxtg;

    if-eqz p0, :cond_1b

    new-instance v2, Lcom/sovereign/core/streak/FriendStreakMatchId;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lcom/sovereign/core/streak/FriendStreakMatchId;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    invoke-interface {v7, v6, v0, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v7, v6}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
