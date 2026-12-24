.class public final synthetic Lcom/sovereign/data/mistakes/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/mistakes/a;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/mistakes/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/mistakes/a;->a:Lcom/sovereign/data/mistakes/a;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.mistakes.MistakesTracker.MistakeId"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "generatorId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "creationInMillis"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "levelIndex"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/mistakes/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lovk;->a:Lovk;

    invoke-static {p0}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Llzh;->a:Llzh;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldyn;->a:Ldyn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ltf30;->a:Ltf30;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/mistakes/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v10, v7

    move-object v11, v10

    move-wide v8, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_7

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    sget-object v4, Lovk;->a:Lovk;

    invoke-interface {p1, p0, v5, v4, v11}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v4, Ltf30;->a:Ltf30;

    if-eqz v10, :cond_2

    new-instance v12, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v12, v10}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    invoke-interface {p1, p0, v5, v4, v12}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/data/model/SkillId;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    move-object v10, v4

    goto :goto_2

    :cond_3
    move-object v10, v2

    :goto_2
    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v0}, Lv18;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_5
    sget-object v4, Llzh;->a:Llzh;

    invoke-interface {p1, p0, v1, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/core/challenges/GeneratorId;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    move v3, v1

    goto :goto_0

    :cond_7
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;

    invoke-direct/range {v5 .. v11}, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;-><init>(ILcom/sovereign/core/challenges/GeneratorId;JLjava/lang/String;Ljava/lang/Integer;)V

    return-object v5
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/mistakes/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/mistakes/a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Llzh;->a:Llzh;

    iget-object v1, p2, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->a:Lcom/sovereign/core/challenges/GeneratorId;

    iget-object v2, p2, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->d:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v3, p2, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->b:J

    invoke-interface {p1, p0, v0, v3, v4}, Lx18;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Ltf30;->a:Ltf30;

    iget-object p2, p2, Lcom/sovereign/data/mistakes/MistakesTracker$MistakeId;->c:Ljava/lang/String;

    new-instance v1, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v1, p2}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 p2, 0x3

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v0, Lovk;->a:Lovk;

    invoke-interface {p1, p0, p2, v0, v2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
