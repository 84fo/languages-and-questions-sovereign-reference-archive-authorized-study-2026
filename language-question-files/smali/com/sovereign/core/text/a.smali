.class public final synthetic Lcom/sovereign/core/text/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/text/a;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/text/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/text/a;->a:Lcom/sovereign/core/text/a;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.text.StyledString.Attributes"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "textColor"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "underlineColor"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fontSize"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fontWeight"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lineSpacing"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "alignment"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/text/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lc160;->a:Lc160;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    sget-object p0, Lytb;->a:Lytb;

    const/4 v0, 0x2

    aput-object p0, v1, v0

    sget-object v0, Lcom/sovereign/core/text/e;->a:Lcom/sovereign/core/text/e;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object p0, v1, v0

    sget-object p0, Lcom/sovereign/core/text/g;->a:Lcom/sovereign/core/text/g;

    const/4 v0, 0x5

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/text/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v10, v9

    move-object v13, v10

    move-wide v11, v5

    move-wide v14, v11

    move v5, v2

    move-object v6, v13

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v4

    :pswitch_0
    const/4 v7, 0x5

    sget-object v4, Lcom/sovereign/core/text/g;->a:Lcom/sovereign/core/text/g;

    invoke-interface {v1, v0, v7, v4, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    or-int/lit8 v8, v8, 0x20

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lv18;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x3

    sget-object v7, Lcom/sovereign/core/text/e;->a:Lcom/sovereign/core/text/e;

    invoke-interface {v1, v0, v4, v7, v13}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lv18;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_4
    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v2, v4, v10}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_6
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/sovereign/core/text/StyledString$Attributes;

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v16}, Lcom/sovereign/core/text/StyledString$Attributes;-><init>(ILjava/lang/String;Ljava/lang/String;DLcom/sovereign/core/text/StyledString$Attributes$FontWeight;DLcom/sovereign/core/text/StyledString$Attributes$TextAlignment;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/core/text/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/core/text/StyledString$Attributes;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/core/text/StyledString$Attributes;->f:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    iget-wide v0, p2, Lcom/sovereign/core/text/StyledString$Attributes;->e:D

    iget-object v2, p2, Lcom/sovereign/core/text/StyledString$Attributes;->d:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    iget-wide v3, p2, Lcom/sovereign/core/text/StyledString$Attributes;->c:D

    iget-object v5, p2, Lcom/sovereign/core/text/StyledString$Attributes;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/sovereign/core/text/StyledString$Attributes;->a:Ljava/lang/String;

    sget-object v6, Lcom/sovereign/core/text/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    const/4 v7, 0x0

    invoke-interface {p1, v6, v7}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v8, "000000"

    invoke-static {p2, v8}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :goto_0
    invoke-interface {p1, v6, v7, p2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x1

    invoke-interface {p1, v6, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v7, Lc160;->a:Lc160;

    invoke-interface {p1, v6, p2, v7, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x2

    invoke-interface {p1, v6, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_5

    :goto_2
    invoke-interface {p1, v6, p2, v3, v4}, Lx18;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 p2, 0x3

    invoke-interface {p1, v6, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;->NORMAL:Lcom/sovereign/core/text/StyledString$Attributes$FontWeight;

    if-eq v2, v3, :cond_7

    :goto_3
    sget-object v3, Lcom/sovereign/core/text/e;->a:Lcom/sovereign/core/text/e;

    invoke-interface {p1, v6, p2, v3, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p2, 0x4

    invoke-interface {p1, v6, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    invoke-interface {p1, v6, p2, v0, v1}, Lx18;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_9
    const/4 p2, 0x5

    invoke-interface {p1, v6, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;->LEFT:Lcom/sovereign/core/text/StyledString$Attributes$TextAlignment;

    if-eq p0, v0, :cond_b

    :goto_5
    sget-object v0, Lcom/sovereign/core/text/g;->a:Lcom/sovereign/core/text/g;

    invoke-interface {p1, v6, p2, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v6}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
