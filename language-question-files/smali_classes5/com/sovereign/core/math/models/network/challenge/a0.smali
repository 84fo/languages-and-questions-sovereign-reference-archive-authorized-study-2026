.class public final synthetic Lcom/sovereign/core/math/models/network/challenge/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/challenge/a0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/challenge/a0;->a:Lcom/sovereign/core/math/models/network/challenge/a0;

    new-instance v1, Liuu;

    const-string v2, "shirtPants"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "calculator_functions"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "grading_function"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "instruction"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "pants"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "shirt"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "headband"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "hint"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "answer_diagram_html"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "layout"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    new-instance v0, Lcom/sovereign/core/math/models/network/challenge/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Liuu;->l(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lcom/sovereign/core/math/models/network/challenge/a0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->j:[Lqvl;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lc160;->a:Lc160;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object v1, Lcom/sovereign/core/math/models/network/d;->a:Lcom/sovereign/core/math/models/network/d;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    sget-object v2, Loc3;->a:Loc3;

    aput-object v2, v0, v1

    sget-object v1, Lcom/sovereign/core/math/models/network/v;->c:Lcom/sovereign/core/math/models/network/v;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/sovereign/core/math/models/network/p;->a:Lcom/sovereign/core/math/models/network/p;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/sovereign/core/math/models/network/b;->a:Lcom/sovereign/core/math/models/network/b;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/a0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object v1

    sget-object v2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->j:[Lqvl;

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

    move-object/from16 v17, v15

    const/4 v8, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v1, v0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v5

    :pswitch_0
    const/16 v5, 0x8

    invoke-interface {v1, v0, v5}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v8, v8, 0x100

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x7

    const/16 p1, 0x0

    sget-object v4, Lc160;->a:Lc160;

    invoke-interface {v1, v0, v5, v4, v7}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_2
    const/16 p1, 0x0

    const/4 v4, 0x6

    sget-object v5, Lcom/sovereign/core/math/models/network/b;->a:Lcom/sovereign/core/math/models/network/b;

    invoke-interface {v1, v0, v4, v5, v15}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/sovereign/core/math/models/network/BlobHint;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x0

    const/4 v4, 0x5

    sget-object v5, Lcom/sovereign/core/math/models/network/p;->a:Lcom/sovereign/core/math/models/network/p;

    invoke-interface {v1, v0, v4, v5, v14}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_4
    const/16 p1, 0x0

    sget-object v4, Lcom/sovereign/core/math/models/network/v;->c:Lcom/sovereign/core/math/models/network/v;

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v4, v13}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_5
    const/16 p1, 0x0

    const/4 v4, 0x3

    sget-object v5, Loc3;->a:Loc3;

    invoke-interface {v1, v0, v4, v5, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_6
    const/16 p1, 0x0

    sget-object v4, Lcom/sovereign/core/math/models/network/d;->a:Lcom/sovereign/core/math/models/network/d;

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v4, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/sovereign/core/math/models/network/BlobInstruction;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_7
    const/16 p1, 0x0

    invoke-interface {v1, v0, v3}, Lv18;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :pswitch_8
    const/16 p1, 0x0

    aget-object v4, v2, p1

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    move/from16 v5, p1

    invoke-interface {v1, v0, v5, v4, v9}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v5, 0x0

    move v6, v5

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;

    invoke-direct/range {v7 .. v17}, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;-><init>(ILcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Lcom/sovereign/core/math/models/network/BlobInstruction;Lcom/sovereign/core/math/models/network/BlobInput$WebInput;Lcom/sovereign/core/math/models/network/BlobInterfaceElement;Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;Lcom/sovereign/core/math/models/network/BlobHint;Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object p0, Lcom/sovereign/core/math/models/network/challenge/a0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/a0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v1, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->j:[Lqvl;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-static {p0, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    aget-object v1, v1, v2

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg00;

    invoke-interface {p1, v0, v2, v1, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->i:Ljava/lang/String;

    iget-object v2, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->h:Ljava/lang/String;

    iget-object v3, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->g:Lcom/sovereign/core/math/models/network/BlobHint;

    iget-object v4, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->f:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    iget-object v5, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->e:Lcom/sovereign/core/math/models/network/BlobInterfaceElement;

    iget-object v6, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->c:Lcom/sovereign/core/math/models/network/BlobInstruction;

    const/4 v7, 0x1

    invoke-interface {p1, v0, v7, p0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    :goto_1
    sget-object v7, Lcom/sovereign/core/math/models/network/d;->a:Lcom/sovereign/core/math/models/network/d;

    invoke-interface {p1, v0, p0, v7, v6}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Loc3;->a:Loc3;

    iget-object p2, p2, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->d:Lcom/sovereign/core/math/models/network/BlobInput$WebInput;

    const/4 v6, 0x3

    invoke-interface {p1, v0, v6, p0, p2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p0, 0x4

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    sget-object p2, Lcom/sovereign/core/math/models/network/v;->c:Lcom/sovereign/core/math/models/network/v;

    invoke-interface {p1, v0, p0, p2, v5}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_5
    const/4 p0, 0x5

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    :goto_3
    sget-object p2, Lcom/sovereign/core/math/models/network/p;->a:Lcom/sovereign/core/math/models/network/p;

    invoke-interface {p1, v0, p0, p2, v4}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_7
    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    sget-object p2, Lcom/sovereign/core/math/models/network/b;->a:Lcom/sovereign/core/math/models/network/b;

    invoke-interface {p1, v0, p0, p2, v3}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_9
    const/4 p0, 0x7

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    sget-object p2, Lc160;->a:Lc160;

    invoke-interface {p1, v0, p0, p2, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_b
    const/16 p0, 0x8

    invoke-interface {p1, v0, p0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    const-string p2, "shirtPants"

    invoke-static {v1, p2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_6
    invoke-interface {p1, v0, p0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    invoke-interface {p1, v0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
