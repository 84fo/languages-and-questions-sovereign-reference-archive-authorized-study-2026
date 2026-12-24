.class public final synthetic Lcom/sovereign/adventureslib/data/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/adventureslib/data/y;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/adventureslib/data/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/y;->a:Lcom/sovereign/adventureslib/data/y;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.adventureslib.data.ItemPopup"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "resourceId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "baseOffset"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemUseTrigName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemGetBoolName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemNumberInputName"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemGetAnimationDuration"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemUseAnimationDuration"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemSendTrigName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemSendAnimationDuration"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemSendCompletedEventName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemDeliveredTrigName"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "itemDeliveredAnimationDuration"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/adventureslib/data/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 10

    sget-object p0, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v0, Lc160;->a:Lc160;

    sget-object v1, Lytb;->a:Lytb;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/16 v7, 0xd

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v8, Lyqx;->a:Lyqx;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    sget-object v8, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const/4 v8, 0x2

    aput-object p0, v7, v8

    const/4 p0, 0x3

    aput-object v0, v7, p0

    const/4 p0, 0x4

    aput-object v0, v7, p0

    const/4 p0, 0x5

    aput-object v0, v7, p0

    const/4 p0, 0x6

    aput-object v1, v7, p0

    const/4 p0, 0x7

    aput-object v1, v7, p0

    const/16 p0, 0x8

    aput-object v2, v7, p0

    const/16 p0, 0x9

    aput-object v3, v7, p0

    const/16 p0, 0xa

    aput-object v4, v7, p0

    const/16 p0, 0xb

    aput-object v5, v7, p0

    const/16 p0, 0xc

    aput-object v6, v7, p0

    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/adventureslib/data/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const-wide/16 v5, 0x0

    move-wide v15, v5

    move-wide/from16 v17, v15

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    move/from16 v20, v5

    const/16 v5, 0xc

    move-object/from16 v21, v12

    sget-object v12, Lytb;->a:Lytb;

    invoke-interface {v1, v0, v5, v12, v2}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x1000

    :goto_1
    move/from16 v5, v20

    :goto_2
    move-object/from16 v12, v21

    goto :goto_0

    :pswitch_1
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/16 v5, 0xb

    sget-object v12, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v5, v12, v3}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_2
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/16 v5, 0xa

    sget-object v12, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v5, v12, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_3
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/16 v5, 0x9

    sget-object v12, Lytb;->a:Lytb;

    invoke-interface {v1, v0, v5, v12, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_4
    move/from16 v20, v5

    move-object/from16 v21, v12

    sget-object v5, Lc160;->a:Lc160;

    const/16 v12, 0x8

    invoke-interface {v1, v0, v12, v5, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_5
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5}, Lv18;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v17

    or-int/lit16 v8, v8, 0x80

    :goto_3
    move/from16 v5, v20

    goto :goto_0

    :pswitch_6
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Lv18;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_3

    :pswitch_7
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_3

    :pswitch_8
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_3

    :pswitch_9
    move/from16 v20, v5

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_3

    :pswitch_a
    move/from16 v20, v5

    move-object/from16 v21, v12

    sget-object v5, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    const/4 v12, 0x2

    invoke-interface {v1, v0, v12, v5, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_1

    :pswitch_b
    move/from16 v20, v5

    move-object/from16 v21, v12

    sget-object v5, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    const/4 v12, 0x1

    invoke-interface {v1, v0, v12, v5, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :pswitch_c
    move/from16 v20, v5

    move-object/from16 v21, v12

    const/4 v12, 0x1

    sget-object v5, Lyqx;->a:Lyqx;

    const/4 v12, 0x0

    invoke-interface {v1, v0, v12, v5, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/adventureslib/data/ResourceId;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v21, v12

    const/4 v12, 0x0

    move v5, v12

    goto/16 :goto_2

    :cond_0
    move-object/from16 v21, v12

    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v20, v7

    new-instance v7, Lcom/sovereign/adventureslib/data/ItemPopup;

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    invoke-direct/range {v7 .. v23}, Lcom/sovereign/adventureslib/data/ItemPopup;-><init>(ILcom/sovereign/adventureslib/data/ResourceId;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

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

    sget-object p0, Lcom/sovereign/adventureslib/data/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/adventureslib/data/ItemPopup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/adventureslib/data/y;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lyqx;->a:Lyqx;

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->a:Lcom/sovereign/adventureslib/data/ResourceId;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->m:Ljava/lang/Double;

    iget-object v3, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->l:Ljava/lang/String;

    iget-object v4, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->k:Ljava/lang/String;

    iget-object v5, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->j:Ljava/lang/Double;

    iget-object v6, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->i:Ljava/lang/String;

    iget-object v7, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->c:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    const/4 v8, 0x0

    invoke-interface {p1, p0, v8, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    const/4 v8, 0x1

    invoke-interface {p1, p0, v8, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    :goto_0
    sget-object v1, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    invoke-interface {p1, p0, v0, v1, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-wide v7, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->g:D

    invoke-interface {p1, p0, v0, v7, v8}, Lx18;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x7

    iget-wide v7, p2, Lcom/sovereign/adventureslib/data/ItemPopup;->h:D

    invoke-interface {p1, p0, v0, v7, v8}, Lx18;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/16 p2, 0x8

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    :goto_1
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/16 p2, 0x9

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    sget-object v0, Lytb;->a:Lytb;

    invoke-interface {p1, p0, p2, v0, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/16 p2, 0xa

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    :goto_3
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/16 p2, 0xb

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/16 p2, 0xc

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    sget-object v0, Lytb;->a:Lytb;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
