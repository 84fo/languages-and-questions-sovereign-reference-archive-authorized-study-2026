.class public final Lcom/sovereign/core/challenges/explanations/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/challenges/explanations/o;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/challenges/explanations/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/challenges/explanations/o;->a:Lcom/sovereign/core/challenges/explanations/o;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->Companion:Lcom/sovereign/core/challenges/explanations/k;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/explanations/o;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/challenges/explanations/o;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/core/challenges/explanations/o;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0, p1}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;

    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    iget-object v0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->b:Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    iget-object v2, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->c:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "challenge"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->Companion:Lcom/sovereign/core/challenges/explanations/d0;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/d0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_1
    const-string v3, "captionedImage"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$CaptionedImageElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/y;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/y;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$CaptionedImageElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_2
    const-string v3, "expandable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExpandableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExpandableModel;->Companion:Lcom/sovereign/core/challenges/explanations/c1;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/c1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExpandableModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExpandableElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExpandableModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_3
    const-string v3, "audioSample"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$AudioSampleElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->Companion:Lcom/sovereign/core/challenges/explanations/t;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/t;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$AudioSampleElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_4
    const-string v3, "pathSectionsCefrTable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;->Companion:Lcom/sovereign/core/challenges/explanations/t1;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/t1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_5
    const-string v3, "exampleCaptionedImage"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleCaptionedImageElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/s0;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/s0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleCaptionedImageElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_6
    const-string v3, "table"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TableModel;->Companion:Lcom/sovereign/core/challenges/explanations/y1;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/y1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TableModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TableElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TableModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_7
    const-string v3, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ImageElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/j1;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/j1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ImageElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_8
    const-string v3, "text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TextElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->Companion:Lcom/sovereign/core/challenges/explanations/d2;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/d2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TextElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_9
    const-string v3, "dialogue"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$DialogueElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$DialogueModel;->Companion:Lcom/sovereign/core/challenges/explanations/n0;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/n0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$DialogueModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$DialogueElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$DialogueModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_a
    const-string v3, "verticalSpace"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lytb;->a:Lytb;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;-><init>(DLcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_b
    const-string v3, "example"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->Companion:Lcom/sovereign/core/challenges/explanations/x0;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/x0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    invoke-direct {p0, p1, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleElement;-><init>(Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :sswitch_c
    const-string v3, "lineBreak"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$LineBreakElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lytb;->a:Lytb;

    invoke-virtual {p1, v0, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v2, v3, v1}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$LineBreakElement;-><init>(DLcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;)V

    return-object p0

    :cond_0
    :goto_0
    new-instance p1, Lcg00;

    iget-object p0, p0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;->a:Ljava/lang/String;

    const-string v0, "Unknown ExplanationElement type: "

    invoke-static {v0, p0}, Ljo30;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "Only JSON decoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6ca76e95 -> :sswitch_c
        -0x4edaee96 -> :sswitch_b
        -0x42f22cd0 -> :sswitch_a
        -0xdf02628 -> :sswitch_9
        0x36452d -> :sswitch_8
        0x5faa95b -> :sswitch_7
        0x6903bce -> :sswitch_6
        0x11966b60 -> :sswitch_5
        0x1786df8d -> :sswitch_4
        0x194f4520 -> :sswitch_3
        0x203196f4 -> :sswitch_2
        0x3a024f56 -> :sswitch_1
        0x539a7c63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/challenges/explanations/o;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lz8l;

    if-eqz p0, :cond_d

    move-object p0, p1

    check-cast p0, Lz8l;

    invoke-interface {p0}, Lz8l;->a()La8l;

    move-result-object p0

    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TextElement;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TextElement;

    iget-object v0, v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TextElement;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TextModel;->Companion:Lcom/sovereign/core/challenges/explanations/d2;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/d2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ImageElement;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ImageElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ImageElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/j1;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/j1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$CaptionedImageElement;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$CaptionedImageElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$CaptionedImageElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$CaptionedImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/y;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/y;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TableElement;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TableElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$TableElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TableModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$TableModel;->Companion:Lcom/sovereign/core/challenges/explanations/y1;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/y1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;

    iget-wide v0, v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$VerticalSpaceElement;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lytb;->a:Lytb;

    invoke-static {p0, v0, v1}, Lk2z;->p(La8l;Ljava/lang/Object;Leg00;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$LineBreakElement;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$LineBreakElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$LineBreakElement;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lytb;->a:Lytb;

    invoke-static {p0, v0, v1}, Lk2z;->p(La8l;Ljava/lang/Object;Leg00;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;

    iget-object v0, v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ChallengeElement;->c:Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ChallengeModel;->Companion:Lcom/sovereign/core/challenges/explanations/d0;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/d0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$AudioSampleElement;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$AudioSampleElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$AudioSampleElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$AudioSampleModel;->Companion:Lcom/sovereign/core/challenges/explanations/t;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/t;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleElement;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleModel;->Companion:Lcom/sovereign/core/challenges/explanations/x0;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/x0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_8
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleCaptionedImageElement;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleCaptionedImageElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExampleCaptionedImageElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExampleCaptionedImageModel;->Companion:Lcom/sovereign/core/challenges/explanations/s0;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/s0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_9
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExpandableElement;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExpandableElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExpandableElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExpandableModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$ExpandableModel;->Companion:Lcom/sovereign/core/challenges/explanations/c1;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/c1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_a
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$DialogueElement;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$DialogueElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$DialogueElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$DialogueModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$DialogueModel;->Companion:Lcom/sovereign/core/challenges/explanations/n0;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/n0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_b
    instance-of v0, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;

    invoke-virtual {v0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$PathSectionsCefrTableElement;->b()Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/sovereign/core/challenges/explanations/ExplanationElementModel$PathSectionsCefrTableModel;->Companion:Lcom/sovereign/core/challenges/explanations/t1;

    invoke-virtual {v1}, Lcom/sovereign/core/challenges/explanations/t1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-virtual {p0, v1, v0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    :goto_0
    new-instance v0, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;

    iget-object v1, p2, Lcom/sovereign/core/challenges/explanations/ExplanationElement;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/sovereign/core/challenges/explanations/ExplanationElement;->a()Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;

    move-result-object p2

    invoke-direct {v0, v1, p2, p0}, Lcom/sovereign/core/challenges/explanations/ExplanationElement$ExplanationElementWrapper;-><init>(Ljava/lang/String;Lcom/sovereign/core/challenges/explanations/ExplanationElementMetadata;Lkotlinx/serialization/json/JsonElement;)V

    sget-object p0, Lcom/sovereign/core/challenges/explanations/o;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0, p1, v0}, Leg00;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_d
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
