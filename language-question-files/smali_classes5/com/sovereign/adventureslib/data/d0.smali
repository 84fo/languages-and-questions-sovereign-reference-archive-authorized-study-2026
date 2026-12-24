.class public final synthetic Lcom/sovereign/adventureslib/data/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/adventureslib/data/d0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/adventureslib/data/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/adventureslib/data/d0;->a:Lcom/sovereign/adventureslib/data/d0;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.adventureslib.data.ResourceLayout"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "position"

    const/4 v2, 0x0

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

    sput-object v1, Lcom/sovereign/adventureslib/data/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/adventureslib/data/ResourceLayout;->j:[Lqvl;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x5

    sget-object v1, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    aput-object v1, v0, p0

    const/4 p0, 0x6

    sget-object v1, Lcom/sovereign/adventureslib/data/m0;->a:Lcom/sovereign/adventureslib/data/m0;

    aput-object v1, v0, p0

    const/4 p0, 0x7

    sget-object v1, Lcom/sovereign/adventureslib/data/g0;->a:Lcom/sovereign/adventureslib/data/g0;

    aput-object v1, v0, p0

    const/16 p0, 0x8

    sget-object v1, Lxf3;->a:Lxf3;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/adventureslib/data/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/adventureslib/data/ResourceLayout;->j:[Lqvl;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v6, v3

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v5

    :pswitch_0
    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v8, v8, 0x100

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x7

    sget-object v4, Lcom/sovereign/adventureslib/data/g0;->a:Lcom/sovereign/adventureslib/data/g0;

    invoke-interface {v1, v0, v5, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x6

    sget-object v5, Lcom/sovereign/adventureslib/data/m0;->a:Lcom/sovereign/adventureslib/data/m0;

    invoke-interface {v1, v0, v4, v5, v15}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x5

    sget-object v5, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    invoke-interface {v1, v0, v4, v5, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x4

    aget-object v5, v2, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v5, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x3

    aget-object v5, v2, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v5, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x2

    aget-object v5, v2, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v5, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_7
    sget-object v4, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    invoke-interface {v1, v0, v3, v4, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_8
    sget-object v4, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v4, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v5, 0x0

    move v6, v5

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/adventureslib/data/ResourceLayout;

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/adventureslib/data/ResourceLayout;-><init>(ILcom/sovereign/adventureslib/data/ResourceLayout$Position;Lcom/sovereign/adventureslib/data/ResourceLayout$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;Z)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/adventureslib/data/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/adventureslib/data/ResourceLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/adventureslib/data/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/adventureslib/data/ResourceLayout;->j:[Lqvl;

    sget-object v1, Lcom/sovereign/adventureslib/data/i0;->a:Lcom/sovereign/adventureslib/data/i0;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->a:Lcom/sovereign/adventureslib/data/ResourceLayout$Position;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/adventureslib/data/k0;->a:Lcom/sovereign/adventureslib/data/k0;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->b:Lcom/sovereign/adventureslib/data/ResourceLayout$Size;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->c:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->d:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->e:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/adventureslib/data/e0;->a:Lcom/sovereign/adventureslib/data/e0;

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->f:Lcom/sovereign/adventureslib/data/ResourceLayout$BaseOffset;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/adventureslib/data/m0;->a:Lcom/sovereign/adventureslib/data/m0;

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->g:Lcom/sovereign/adventureslib/data/ResourceLayout$SpeechBubbleOffset;

    const/4 v2, 0x6

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/adventureslib/data/g0;->a:Lcom/sovereign/adventureslib/data/g0;

    iget-object v1, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->h:Lcom/sovereign/adventureslib/data/ResourceLayout$GridPoint;

    const/4 v2, 0x7

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-boolean p2, p2, Lcom/sovereign/adventureslib/data/ResourceLayout;->i:Z

    invoke-interface {p1, p0, v0, p2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
