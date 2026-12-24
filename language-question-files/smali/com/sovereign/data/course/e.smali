.class public final synthetic Lcom/sovereign/data/course/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/course/e;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/course/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/course/e;->a:Lcom/sovereign/data/course/e;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.course.CourseProgressSummary.Serializer.Surrogate"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "subject"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "xp"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "learningLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "authorId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "alphabetsPathProgressKey"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "topic"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/course/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 8

    sget-object p0, Lx460;->a:Lx460;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v0, Lmml;->a:Lmml;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Ll72;->a:Ll72;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lc160;->a:Lc160;

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v3}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v5, 0x8

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    sget-object v6, Lss8;->a:Lss8;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object p0, v5, v6

    sget-object p0, Lovk;->a:Lovk;

    const/4 v6, 0x2

    aput-object p0, v5, v6

    const/4 p0, 0x3

    aput-object v1, v5, p0

    const/4 p0, 0x4

    aput-object v0, v5, p0

    const/4 p0, 0x5

    aput-object v2, v5, p0

    const/4 p0, 0x6

    aput-object v4, v5, p0

    const/4 p0, 0x7

    aput-object v3, v5, p0

    return-object v5
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/course/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move v10, v7

    move-object v8, v4

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v5, :cond_2

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/4 v6, 0x7

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v6, v4, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x6

    sget-object v6, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v4, v6, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_2
    sget-object v4, Ll72;->a:Ll72;

    if-eqz v13, :cond_0

    new-instance v6, Lcom/sovereign/data/course/AuthorId;

    invoke-direct {v6, v13}, Lcom/sovereign/data/course/AuthorId;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    :goto_2
    const/4 v13, 0x5

    invoke-interface {v1, v0, v13, v4, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/course/AuthorId;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/sovereign/data/course/AuthorId;->a:Ljava/lang/String;

    move-object v13, v4

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    :goto_3
    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v4, Lmml;->a:Lmml;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v4, v12}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/sovereign/core/language/Language;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x3

    sget-object v6, Lmml;->a:Lmml;

    invoke-interface {v1, v0, v4, v6, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/core/language/Language;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_6
    sget-object v4, Lx460;->a:Lx460;

    invoke-interface {v1, v0, v2, v4, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sovereign/data/course/Subject;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_7
    sget-object v4, Lss8;->a:Lss8;

    invoke-interface {v1, v0, v3, v4, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/core/data/model/CourseId;

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_8
    move v5, v3

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    invoke-direct/range {v6 .. v15}, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;-><init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/data/course/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/course/e;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lss8;->a:Lss8;

    iget-object v1, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v2, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    iget-object v3, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    iget-object v4, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    iget-object v5, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    iget-object v6, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    iget v7, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    iget-object p2, p2, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    const/4 v8, 0x0

    invoke-interface {p1, p0, v8, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Lx460;->a:Lx460;

    invoke-interface {p1, p0, v0, v1, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    :goto_1
    invoke-interface {p1, p0, p2, v7}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 p2, 0x3

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :goto_2
    sget-object v0, Lmml;->a:Lmml;

    invoke-interface {p1, p0, p2, v0, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    :goto_3
    sget-object v0, Lmml;->a:Lmml;

    invoke-interface {p1, p0, p2, v0, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p2, 0x5

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_a

    :goto_4
    sget-object v0, Ll72;->a:Ll72;

    if-eqz v4, :cond_9

    new-instance v1, Lcom/sovereign/data/course/AuthorId;

    invoke-direct {v1, v4}, Lcom/sovereign/data/course/AuthorId;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-interface {p1, p0, p2, v0, v1}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_a
    const/4 p2, 0x6

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_c

    :goto_6
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_c
    const/4 p2, 0x7

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v2, :cond_e

    :goto_7
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
