.class public final synthetic Lcom/sovereign/data/stories/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/data/stories/b;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/data/stories/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/b;->a:Lcom/sovereign/data/stories/b;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.data.stories.GenericStorySessionKeySurrogate"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "learningLanguage"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "fromLanguage"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "skillId"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "lessonIndex"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/data/stories/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lmml;->a:Lmml;

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Ltf30;->a:Ltf30;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lovk;->a:Lovk;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/stories/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v6, v5

    move-object v7, v2

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v3, :cond_7

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_6

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    invoke-interface {p1, p0, v6}, Lv18;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v2

    :cond_1
    sget-object v4, Ltf30;->a:Ltf30;

    if-eqz v9, :cond_2

    new-instance v11, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v11, v9}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    invoke-interface {p1, p0, v10, v4, v11}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/data/model/SkillId;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/sovereign/core/data/model/SkillId;->a:Ljava/lang/String;

    move-object v9, v4

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_2
    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_4
    sget-object v4, Lmml;->a:Lmml;

    invoke-interface {p1, p0, v0, v4, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sovereign/core/language/Language;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_5
    sget-object v4, Lmml;->a:Lmml;

    invoke-interface {p1, p0, v1, v4, v7}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/sovereign/core/language/Language;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    move v3, v1

    goto :goto_0

    :cond_7
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;

    invoke-direct/range {v4 .. v9}, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;-><init>(IILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/stories/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/stories/b;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lmml;->a:Lmml;

    iget-object v1, p2, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->a:Lcom/sovereign/core/language/Language;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    sget-object v0, Ltf30;->a:Ltf30;

    iget-object v1, p2, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->c:Ljava/lang/String;

    new-instance v2, Lcom/sovereign/core/data/model/SkillId;

    invoke-direct {v2, v1}, Lcom/sovereign/core/data/model/SkillId;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, v2}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget p2, p2, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->d:I

    invoke-interface {p1, p0, v0, p2}, Lx18;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
