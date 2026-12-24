.class public final synthetic Lcom/sovereign/core/math/models/annotation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/annotation/b;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/annotation/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/annotation/b;->a:Lcom/sovereign/core/math/models/annotation/b;

    new-instance v1, Liuu;

    const-string v2, "arrow"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "latex"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "from"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "from_occurrence"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    new-instance v0, Lcom/sovereign/core/math/models/annotation/a;

    const-string v3, "fromOccurrence"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/sovereign/core/math/models/annotation/a;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Liuu;->k(Ljava/lang/annotation/Annotation;)V

    const-string v0, "to"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "to_occurrence"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    new-instance v0, Lcom/sovereign/core/math/models/annotation/a;

    const-string v2, "toOccurrence"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sovereign/core/math/models/annotation/a;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Liuu;->k(Ljava/lang/annotation/Annotation;)V

    const-string v0, "side"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "show_arrowhead"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    new-instance v0, Lcom/sovereign/core/math/models/annotation/a;

    const-string v2, "showArrowhead"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sovereign/core/math/models/annotation/a;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Liuu;->k(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lcom/sovereign/core/math/models/annotation/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 p0, 0x7

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lc160;->a:Lc160;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lovk;->a:Lovk;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v0, p0, v2

    const/4 v0, 0x4

    aput-object v1, p0, v0

    sget-object v0, Lpj80;->a:Lpj80;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Lxf3;->a:Lxf3;

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/math/models/annotation/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v8, v5

    move v10, v8

    move v12, v10

    move-object v6, v2

    move-object v7, v6

    move-object v9, v7

    move-object v11, v9

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :pswitch_0
    const/4 v4, 0x6

    invoke-interface {p1, p0, v4}, Lv18;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    sget-object v13, Lpj80;->a:Lpj80;

    invoke-interface {p1, p0, v4, v13, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x4

    invoke-interface {p1, p0, v4}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    invoke-interface {p1, p0, v4}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x2

    invoke-interface {p1, p0, v4}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v0}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, p0, v1}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    invoke-direct/range {v4 .. v12}, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/sovereign/core/math/models/annotation/TutorArrowSide;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object p0, Lcom/sovereign/core/math/models/annotation/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/math/models/annotation/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    iget-object v0, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->a:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->g:Z

    iget-object v2, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v4, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->c:I

    invoke-interface {p1, p0, v0, v4}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x3

    iget-object v4, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v4}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget p2, p2, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->e:I

    invoke-interface {p1, p0, v0, p2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p2, 0x5

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->BOTTOM:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    if-eq v2, v0, :cond_1

    :goto_0
    sget-object v0, Lpj80;->a:Lpj80;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x6

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eq v1, v3, :cond_3

    :goto_1
    invoke-interface {p1, p0, p2, v1}, Lx18;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
