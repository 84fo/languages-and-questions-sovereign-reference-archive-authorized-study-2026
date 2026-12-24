.class public final synthetic Lcom/sovereign/data/session/v3;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/session/v3;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/v3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/v3;->a:Lcom/sovereign/data/session/v3;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.session.SessionRouteParams.UnitCheckIn.Request"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "isV2"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isResurrectedShorterLesson"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeTypes"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "courseId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelSessionIndex"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "unitIndex"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillIds"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "zhTw"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pathLevelSessionMetadata"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "treeId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "smartTipsVersion"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/session/v3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object p0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->q:[Lqvl;

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lxf3;->a:Lxf3;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lc160;->a:Lc160;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    sget-object v3, Lovk;->a:Lovk;

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const/4 v4, 0x7

    aput-object v3, v0, v4

    const/16 v4, 0x8

    aput-object v2, v0, v4

    const/16 v4, 0x9

    aget-object p0, p0, v4

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v4

    const/16 p0, 0xa

    aput-object v1, v0, p0

    const/16 p0, 0xb

    sget-object v1, Lw8l;->a:Lw8l;

    aput-object v1, v0, p0

    const/16 p0, 0xc

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    const/16 p0, 0xd

    aput-object v2, v0, p0

    const/16 p0, 0xe

    aput-object v3, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/v3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->q:[Lqvl;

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object p0

    :pswitch_0
    const/16 v3, 0xe

    invoke-interface {v1, v0, v3}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    or-int/lit16 v8, v8, 0x4000

    goto :goto_0

    :pswitch_1
    const/16 v3, 0xd

    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v8, v8, 0x2000

    goto :goto_0

    :pswitch_2
    const/16 v3, 0xc

    move-object/from16 v20, v2

    sget-object v2, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v2, v4}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x1000

    :goto_1
    move-object/from16 v2, v20

    goto :goto_0

    :pswitch_3
    move-object/from16 v20, v2

    const/16 v2, 0xb

    sget-object v3, Lw8l;->a:Lw8l;

    invoke-interface {v1, v0, v2, v3, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_4
    move-object/from16 v20, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_5
    move-object/from16 v20, v2

    const/16 v2, 0x9

    aget-object v3, v20, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_6
    move-object/from16 v20, v2

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_7
    move-object/from16 v20, v2

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_8
    move-object/from16 v20, v2

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_9
    move-object/from16 v20, v2

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_a
    move-object/from16 v20, v2

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_b
    move-object/from16 v20, v2

    const/4 v2, 0x3

    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v3, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_c
    move-object/from16 v20, v2

    const/4 v2, 0x2

    aget-object v3, v20, v2

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v20, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v20, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v3

    goto/16 :goto_1

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v7

    new-instance v7, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    invoke-direct/range {v7 .. v23}, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;-><init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;ZLkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/session/v3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/session/v3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sovereign/data/session/DefaultSessionRequest;->a(Lcom/sovereign/data/session/DefaultSessionRequest;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->q:[Lqvl;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object v3, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget v4, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->p:I

    iget-object v5, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->o:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v2, Lc160;->a:Lc160;

    iget-object v3, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->e:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-interface {p1, p0, v6, v2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v3, 0x4

    iget-object v6, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v3, v6}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v3, 0x5

    iget-object v6, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v3, v6}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v3, 0x6

    iget v6, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->h:I

    invoke-interface {p1, p0, v3, v6}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v3, 0x7

    iget v6, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->i:I

    invoke-interface {p1, p0, v3, v6}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v3, 0x8

    iget-object v6, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->j:Ljava/lang/String;

    invoke-interface {p1, p0, v3, v6}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v3, 0x9

    aget-object v0, v0, v3

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v6, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->k:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p0, v3, v0, v6}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0xa

    iget-boolean v3, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->l:Z

    invoke-interface {p1, p0, v0, v3}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lw8l;->a:Lw8l;

    iget-object v3, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->m:Lkotlinx/serialization/json/JsonElement;

    const/16 v6, 0xb

    invoke-interface {p1, p0, v6, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v0, 0xc

    iget-object p2, p2, Lcom/sovereign/data/session/SessionRouteParams$UnitCheckIn$Request;->n:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v2, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 p2, 0xd

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "UNIT_CHECK_IN"

    invoke-static {v5, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {p1, p0, p2, v5}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/16 p2, 0xe

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eq v4, v1, :cond_3

    :goto_1
    invoke-interface {p1, p0, p2, v4}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
