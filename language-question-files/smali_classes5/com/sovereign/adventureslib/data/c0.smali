.class public final synthetic Lcom/sovereign/adventureslib/data/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/adventureslib/data/c0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/adventureslib/data/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/c0;->a:Lcom/sovereign/adventureslib/data/c0;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.adventureslib.data.PartialResourceLayout"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "position"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathCollisionPoints"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "tapCollisionPoints"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "interactionLocations"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "baseOffset"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "speechBubbleOffset"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "centerPoint"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hidden"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "usePoof"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/adventureslib/data/c0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14

    sget-object p0, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->k:[Lqvl;

    sget-object v0, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aget-object v5, p0, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-static {v5}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x4

    aget-object p0, p0, v6

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v7, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    invoke-static {v7}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lcom/sovereign/adventureslib/data/m0;->a:Lcom/sovereign/adventureslib/data/m0;

    invoke-static {v8}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v9, Lcom/sovereign/adventureslib/data/g0;->a:Lcom/sovereign/adventureslib/data/g0;

    invoke-static {v9}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lxf3;->a:Lxf3;

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v10}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v12, 0xa

    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v1, v12, v0

    aput-object v3, v12, v2

    aput-object v5, v12, v4

    aput-object p0, v12, v6

    const/4 p0, 0x5

    aput-object v7, v12, p0

    const/4 p0, 0x6

    aput-object v8, v12, p0

    const/4 p0, 0x7

    aput-object v9, v12, p0

    const/16 p0, 0x8

    aput-object v11, v12, p0

    const/16 p0, 0x9

    aput-object v10, v12, p0

    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/adventureslib/data/c0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->k:[Lqvl;

    const/16 p0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    const/16 v3, 0x9

    move-object/from16 v17, v2

    sget-object v2, Lxf3;->a:Lxf3;

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x200

    :goto_1
    move-object/from16 v2, v17

    goto :goto_0

    :pswitch_1
    move-object/from16 v17, v2

    sget-object v2, Lxf3;->a:Lxf3;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v5}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_2
    move-object/from16 v17, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/sovereign/adventureslib/data/g0;->a:Lcom/sovereign/adventureslib/data/g0;

    invoke-interface {v1, v0, v2, v3, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_3
    move-object/from16 v17, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/sovereign/adventureslib/data/m0;->a:Lcom/sovereign/adventureslib/data/m0;

    invoke-interface {v1, v0, v2, v3, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_4
    move-object/from16 v17, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    invoke-interface {v1, v0, v2, v3, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_5
    move-object/from16 v17, v2

    const/4 v2, 0x4

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v2

    const/4 v2, 0x3

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v2

    const/4 v2, 0x2

    aget-object v3, v17, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_8
    move-object/from16 v17, v2

    sget-object v2, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v2, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v17, v2

    const/4 v3, 0x1

    sget-object v2, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_a
    const/4 v3, 0x0

    move v6, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, Lcom/sovereign/adventureslib/data/PartialResourceLayout;-><init>(ILcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/adventureslib/data/c0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->j:Ljava/lang/Boolean;

    iget-object v0, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->i:Ljava/lang/Boolean;

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    iget-object v3, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    iget-object v4, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->e:Ljava/util/List;

    iget-object v5, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->d:Ljava/util/List;

    iget-object v6, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->c:Ljava/util/List;

    iget-object v7, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    iget-object p2, p2, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    sget-object v8, Lcom/sovereign/adventureslib/data/c0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v9, Lcom/sovereign/adventureslib/data/PartialResourceLayout;->k:[Lqvl;

    const/4 v10, 0x0

    invoke-interface {p1, v8, v10}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v11, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    invoke-interface {p1, v8, v10, v11, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x1

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    :goto_1
    sget-object v10, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    invoke-interface {p1, v8, p2, v10, v7}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x2

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    aget-object v7, v9, p2

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leg00;

    invoke-interface {p1, v8, p2, v7, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p2, 0x3

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    :goto_3
    aget-object v6, v9, p2

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leg00;

    invoke-interface {p1, v8, p2, v6, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p2, 0x4

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    :goto_4
    aget-object v5, v9, p2

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg00;

    invoke-interface {p1, v8, p2, v5, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 p2, 0x5

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    :goto_5
    sget-object v4, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    invoke-interface {p1, v8, p2, v4, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/4 p2, 0x6

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    :goto_6
    sget-object v3, Lcom/sovereign/adventureslib/data/m0;->a:Lcom/sovereign/adventureslib/data/m0;

    invoke-interface {p1, v8, p2, v3, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_d
    const/4 p2, 0x7

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    :goto_7
    sget-object v2, Lcom/sovereign/adventureslib/data/g0;->a:Lcom/sovereign/adventureslib/data/g0;

    invoke-interface {p1, v8, p2, v2, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_f
    const/16 p2, 0x8

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v0, :cond_11

    :goto_8
    sget-object v1, Lxf3;->a:Lxf3;

    invoke-interface {p1, v8, p2, v1, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_11
    const/16 p2, 0x9

    invoke-interface {p1, v8, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz p0, :cond_13

    :goto_9
    sget-object v0, Lxf3;->a:Lxf3;

    invoke-interface {p1, v8, p2, v0, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, v8}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
