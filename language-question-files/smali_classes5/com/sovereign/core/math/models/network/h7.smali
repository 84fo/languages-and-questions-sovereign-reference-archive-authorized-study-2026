.class public final synthetic Lcom/sovereign/core/math/models/network/h7;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/h7;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/h7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/h7;->a:Lcom/sovereign/core/math/models/network/h7;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.math.models.network.InterfaceElement.CharacterSpeechElement.CharacterSpeechContent"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "text"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "accessibilityLabel"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "worldCharacter"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "wordProblemType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "exerciseType"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "wordProblemTopics"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "ttsUrl"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/math/models/network/h7;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    sget-object p0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->h:[Lqvl;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, La370;->a:La370;

    aput-object v2, v0, v1

    sget-object v1, Lc160;->a:Lc160;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/sovereign/core/math/models/network/f9;->a:Lcom/sovereign/core/math/models/network/f9;

    aput-object v3, v0, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/sovereign/core/math/models/network/d9;->a:Lcom/sovereign/core/math/models/network/d9;

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aget-object p0, p0, v2

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x6

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/math/models/network/h7;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->h:[Lqvl;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    move v8, v4

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {v7}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v5

    :pswitch_0
    const/4 v7, 0x6

    sget-object v5, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v7, v5, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x5

    aget-object v7, v2, v5

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v5, v7, v14}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_2
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x3

    sget-object v7, Lcom/sovereign/core/math/models/network/d9;->a:Lcom/sovereign/core/math/models/network/d9;

    invoke-interface {v1, v0, v5, v7, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v5, Lcom/sovereign/core/math/models/network/f9;->a:Lcom/sovereign/core/math/models/network/f9;

    const/4 v7, 0x2

    invoke-interface {v1, v0, v7, v5, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_6
    sget-object v5, La370;->a:La370;

    invoke-interface {v1, v0, v4, v5, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/math/models/network/TaggedText;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_7
    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    invoke-direct/range {v7 .. v15}, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;-><init>(ILcom/sovereign/core/math/models/network/TaggedText;Ljava/lang/String;Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V

    return-object v7

    nop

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

    sget-object p0, Lcom/sovereign/core/math/models/network/h7;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/math/models/network/h7;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->h:[Lqvl;

    sget-object v1, La370;->a:La370;

    iget-object v2, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->a:Lcom/sovereign/core/math/models/network/TaggedText;

    iget-object v3, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/sovereign/core/math/models/network/f9;->a:Lcom/sovereign/core/math/models/network/f9;

    iget-object v2, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->c:Lcom/sovereign/core/math/models/network/InterfaceElement$WorldCharacter;

    const/4 v4, 0x2

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/core/math/models/network/d9;->a:Lcom/sovereign/core/math/models/network/d9;

    iget-object v2, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->d:Lcom/sovereign/core/math/models/network/InterfaceElement$WordProblemType;

    const/4 v4, 0x3

    invoke-interface {p1, p0, v4, v1, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-object v2, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v2}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p2, p2, Lcom/sovereign/core/math/models/network/InterfaceElement$CharacterSpeechElement$CharacterSpeechContent;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p0, v1, v0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p2, 0x6

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object v0, Lc160;->a:Lc160;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
