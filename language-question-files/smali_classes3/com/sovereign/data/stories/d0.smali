.class public final synthetic Lcom/sovereign/data/stories/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/stories/d0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/stories/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/d0;->a:Lcom/sovereign/data/stories/d0;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.stories.StoriesLineInfo"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "avatarUrl"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "characterId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "content"

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lineIndex"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "combineWithNextLine"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "textStyle"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hasDividerLine"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hideTextForListenMode"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/stories/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    sget-object p0, Lc160;->a:Lc160;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    sget-object v0, Lovk;->a:Lovk;

    invoke-static {v0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/stories/g0;->a:Lcom/sovereign/data/stories/g0;

    invoke-static {v2}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v1, v3, p0

    sget-object p0, La250;->a:La250;

    const/4 v1, 0x2

    aput-object p0, v3, v1

    sget-object p0, Let40;->a:Let40;

    const/4 v1, 0x3

    aput-object p0, v3, v1

    const/4 p0, 0x4

    aput-object v0, v3, p0

    sget-object p0, Lxf3;->a:Lxf3;

    const/4 v0, 0x5

    aput-object p0, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object p0, v3, v0

    const/16 v0, 0x8

    aput-object p0, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/data/stories/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move v12, v7

    move v13, v12

    move v15, v13

    move/from16 v16, v15

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v14, v11

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x6

    sget-object v4, Lcom/sovereign/data/stories/g0;->a:Lcom/sovereign/data/stories/g0;

    invoke-interface {v1, v0, v6, v4, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    or-int/lit8 v7, v7, 0x40

    :goto_1
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v7, v7, 0x20

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_1

    :pswitch_5
    const/4 v4, 0x3

    sget-object v6, Let40;->a:Let40;

    invoke-interface {v1, v0, v4, v6, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/data/stories/StoriesLineType;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_6
    sget-object v4, La250;->a:La250;

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v4, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/sovereign/data/stories/StoriesTextWithAudio;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_7
    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {v1, v0, v2, v4, v9}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_8
    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v3, v4, v8}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_9
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-direct/range {v6 .. v16}, Lcom/sovereign/data/stories/StoriesLineInfo;-><init>(ILjava/lang/String;Ljava/lang/Integer;Lcom/sovereign/data/stories/StoriesTextWithAudio;Lcom/sovereign/data/stories/StoriesLineType;IZLcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;ZZ)V

    return-object v6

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

    sget-object p0, Lcom/sovereign/data/stories/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/sovereign/data/stories/StoriesLineInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->b:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/sovereign/data/stories/d0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    sget-object v3, Lc160;->a:Lc160;

    invoke-interface {p1, v1, v2, v3, v0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    sget-object v2, Lovk;->a:Lovk;

    invoke-interface {p1, v1, v0, v2, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    sget-object p0, La250;->a:La250;

    iget-object v0, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->c:Lcom/sovereign/data/stories/StoriesTextWithAudio;

    iget-boolean v2, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->i:Z

    iget-boolean v3, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->h:Z

    iget-object v4, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->g:Lcom/sovereign/data/stories/StoriesLineInfo$TextStyleType;

    iget-boolean v5, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->f:Z

    const/4 v6, 0x2

    invoke-interface {p1, v1, v6, p0, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object p0, Let40;->a:Let40;

    iget-object v0, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->d:Lcom/sovereign/data/stories/StoriesLineType;

    const/4 v6, 0x3

    invoke-interface {p1, v1, v6, p0, v0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p0, 0x4

    iget p2, p2, Lcom/sovereign/data/stories/StoriesLineInfo;->e:I

    invoke-interface {p1, v1, p0, p2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x5

    invoke-interface {p1, v1, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    invoke-interface {p1, v1, p0, v5}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 p0, 0x6

    invoke-interface {p1, v1, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    :goto_3
    sget-object p2, Lcom/sovereign/data/stories/g0;->a:Lcom/sovereign/data/stories/g0;

    invoke-interface {p1, v1, p0, p2, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p0, 0x7

    invoke-interface {p1, v1, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    invoke-interface {p1, v1, p0, v3}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 p0, 0x8

    invoke-interface {p1, v1, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    invoke-interface {p1, v1, p0, v2}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1, v1}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
