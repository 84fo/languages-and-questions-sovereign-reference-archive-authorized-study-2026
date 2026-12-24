.class public final Lcom/sovereign/core/shop/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/shop/f;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/shop/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/shop/f;->a:Lcom/sovereign/core/shop/f;

    sget-object v0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->Companion:Lcom/sovereign/core/shop/h;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/h;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/shop/f;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->Companion:Lcom/sovereign/core/shop/h;

    invoke-virtual {p0}, Lcom/sovereign/core/shop/h;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    iget-object v6, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->i:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-string p1, "in_app_purchase"

    invoke-static {v6, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->j:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object p1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->k:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    iget v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    if-eqz p1, :cond_1

    new-instance v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    iget-object v9, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    move-object v9, v7

    iget-object v7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    iget-object v10, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->o:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/shop/ShopItem$IAPItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "Product ID is null for an IAP item"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p1, "limited_time_item"

    invoke-static {v6, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    iget v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    iget-object v10, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->l:Ljava/lang/Long;

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;)V

    return-object v0

    :cond_4
    sget-object p1, Lcom/sovereign/core/shop/Inventory$PowerUp;->FRIEND_STREAK_REPAIR_GEMS:Lcom/sovereign/core/shop/Inventory$PowerUp;

    invoke-virtual {p1}, Lcom/sovereign/core/shop/Inventory$PowerUp;->getItemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->b:Ljava/lang/String;

    iget v3, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->c:I

    iget v4, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->d:I

    if-eqz p1, :cond_7

    move-object p1, v0

    new-instance v0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->p:Ljava/lang/String;

    if-eqz v8, :cond_5

    new-instance v9, Lcom/sovereign/core/streak/FriendStreakMatchId;

    invoke-direct {v9, v8}, Lcom/sovereign/core/streak/FriendStreakMatchId;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v9, p1

    :goto_2
    if-eqz v9, :cond_6

    iget-object v8, v9, Lcom/sovereign/core/streak/FriendStreakMatchId;->a:Ljava/lang/String;

    iget-object v9, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;

    iget-object v5, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->h:Ljava/lang/Long;

    iget-wide v9, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->m:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->n:Ljava/lang/Long;

    invoke-direct/range {v0 .. v10}, Lcom/sovereign/core/shop/ShopItem$MiscItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/shop/f;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p2

    check-cast v0, Lcom/sovereign/core/shop/ShopItem;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;->Companion:Lcom/sovereign/core/shop/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    check-cast v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;

    iget-object v4, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->h:Ljava/lang/String;

    iget v6, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->i:I

    iget v7, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->j:I

    iget-object v8, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->k:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->n:Ljava/lang/Long;

    iget-object v2, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->o:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    move-wide/from16 v16, v12

    goto :goto_1

    :cond_0
    const-wide/16 v12, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lcom/sovereign/core/shop/ShopItem$MiscItem;->p:Ljava/lang/Long;

    const/16 v20, 0x0

    const v21, 0xcf00

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v21}, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_1
    instance-of v2, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    check-cast v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;

    iget-object v4, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->h:Ljava/lang/String;

    iget v6, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->i:I

    iget v7, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->j:I

    iget-object v8, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->k:Ljava/lang/String;

    iget-object v9, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->n:Ljava/lang/Long;

    iget v2, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v15, v0, Lcom/sovereign/core/shop/ShopItem$LimitedTimeItem;->p:Ljava/lang/Long;

    const/16 v20, 0x0

    const v21, 0xf600

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_2
    instance-of v2, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;

    const-string v3, ""

    if-eqz v2, :cond_4

    check-cast v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;

    iget-object v5, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->h:Ljava/lang/String;

    iget v7, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->i:I

    iget v8, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->j:I

    iget-object v9, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->l:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->n:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->o:Ljava/lang/Long;

    iget-object v14, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->m:Ljava/lang/String;

    iget-object v2, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->q:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object/from16 v20, v3

    goto :goto_2

    :cond_3
    move-object/from16 v20, v2

    :goto_2
    iget v0, v0, Lcom/sovereign/core/shop/ShopItem$StreakRepairIAPItem;->p:I

    new-instance v4, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x0

    const v22, 0xb900

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    move-object v3, v4

    goto :goto_5

    :cond_4
    instance-of v2, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    check-cast v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;

    iget-object v5, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->h:Ljava/lang/String;

    iget v7, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->i:I

    iget v8, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->j:I

    iget-object v9, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->l:Ljava/lang/String;

    iget-object v11, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->n:Ljava/lang/Long;

    iget-object v14, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/sovereign/core/shop/ShopItem$IAPItem;->p:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v20, v3

    goto :goto_4

    :cond_5
    move-object/from16 v20, v0

    :goto_4
    const/16 v21, 0x0

    const v22, 0xbd00

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    instance-of v2, v0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;

    if-eqz v2, :cond_7

    new-instance v3, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;

    check-cast v0, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->f()I

    move-result v6

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->t()I

    move-result v7

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->a()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/core/shop/ShopItem$FriendStreakRepairItem;->j()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x7f00

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lcom/sovereign/core/shop/ShopItem$ShopItemWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v1}, Lcom/sovereign/core/shop/h;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Leg00;

    move-object/from16 v1, p1

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void
.end method
