.class public final synthetic Lcom/sovereign/data/session/t;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/session/t;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/session/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/session/t;->a:Lcom/sovereign/data/session/t;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.session.SessionRouteParams.AlphabetPractice.Request"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "isV2"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "isResurrectedShorterLesson"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "challengeTypes"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "alphabetsPathProgressKey"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "alphabetSessionId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelSessionIndex"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "zhTw"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "treeId"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/session/t;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    sget-object p0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->m:[Lqvl;

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lxf3;->a:Lxf3;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    sget-object p0, Lc160;->a:Lc160;

    const/4 v2, 0x3

    aput-object p0, v0, v2

    const/4 v2, 0x4

    aput-object p0, v0, v2

    const/4 v2, 0x5

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    sget-object v3, Llk0;->a:Llk0;

    aput-object v3, v0, v2

    sget-object v2, Lovk;->a:Lovk;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/session/t;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->m:[Lqvl;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v6, v3

    move-object v7, v5

    move-object v9, v7

    move-object v11, v9

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v5

    :pswitch_0
    const/16 v5, 0xa

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v8, v8, 0x400

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v5, 0x9

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v5, v4, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_2
    const/16 v4, 0x8

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x7

    sget-object v5, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v4, v5, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_4
    sget-object v4, Llk0;->a:Llk0;

    if-eqz v15, :cond_0

    new-instance v5, Lcom/sovereign/core/alphabets/AlphabetCourseId;

    invoke-direct {v5, v15}, Lcom/sovereign/core/alphabets/AlphabetCourseId;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    :goto_2
    const/4 v15, 0x6

    invoke-interface {v1, v0, v15, v4, v5}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/alphabets/AlphabetCourseId;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/sovereign/core/alphabets/AlphabetCourseId;->a:Ljava/lang/String;

    move-object v15, v4

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    :goto_3
    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x5

    sget-object v5, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v4, v5, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x3

    invoke-interface {v1, v0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_8
    const/4 v4, 0x2

    aget-object v5, v2, v4

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v5, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_9
    invoke-interface {v1, v0, v3}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_a
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_b
    const/4 v4, 0x0

    move v6, v4

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v18, v9

    move v9, v10

    move v10, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;

    invoke-direct/range {v7 .. v19}, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;-><init>(IZZLcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/session/t;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/session/t;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sovereign/data/session/DefaultSessionRequest;->a(Lcom/sovereign/data/session/DefaultSessionRequest;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->m:[Lqvl;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object v2, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->l:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lc160;->a:Lc160;

    iget-object v1, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->g:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Llk0;->a:Llk0;

    iget-object v2, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->h:Ljava/lang/String;

    new-instance v4, Lcom/sovereign/core/alphabets/AlphabetCourseId;

    invoke-direct {v4, v2}, Lcom/sovereign/core/alphabets/AlphabetCourseId;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-interface {p1, p0, v2, v1, v4}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lovk;->a:Lovk;

    iget-object v2, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->i:Ljava/lang/Integer;

    const/4 v4, 0x7

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-boolean v2, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->j:Z

    invoke-interface {p1, p0, v1, v2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0x9

    iget-object p2, p2, Lcom/sovereign/data/session/SessionRouteParams$AlphabetPractice$Request;->k:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/16 p2, 0xa

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ALPHABET_PRACTICE"

    invoke-static {v3, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {p1, p0, p2, v3}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
