.class public final Lcom/sovereign/data/path/common/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/u;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/u;->a:Lcom/sovereign/data/path/common/u;

    sget-object v0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;->Companion:Lywt;

    invoke-virtual {v0}, Lywt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/u;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;->Companion:Lywt;

    invoke-virtual {p0}, Lywt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v2, Lcom/sovereign/core/text/Transliteration;->Companion:Lsa80;

    invoke-virtual {v2}, Lsa80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2, v1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/core/text/Transliteration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :catchall_0
    :cond_0
    new-instance p1, Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0}, Lcom/sovereign/data/path/common/PathSectionExampleSentence;-><init>(Lcom/sovereign/core/text/Transliteration;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p0, "This serializer only supports JSON format"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/path/common/u;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/sovereign/data/path/common/PathSectionExampleSentence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;

    iget-object v0, p2, Lcom/sovereign/data/path/common/PathSectionExampleSentence;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/sovereign/data/path/common/PathSectionExampleSentence;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/sovereign/data/path/common/PathSectionExampleSentence$Serializer$Surrogate;->Companion:Lywt;

    invoke-virtual {p2}, Lywt;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
