.class public final Lcom/sovereign/data/stories/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/stories/a;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Llwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/data/stories/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/a;->a:Lcom/sovereign/data/stories/a;

    sget-object v0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->Companion:Lt0i;

    invoke-virtual {v0}, Lt0i;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/a;->b:Lkotlinx/serialization/KSerializer;

    const-string v0, "GenericStorySessionKey"

    sget-object v1, Liwv;->G:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/stories/a;->c:Llwv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lq8l;

    invoke-interface {p0}, Lq8l;->a()La8l;

    move-result-object p0

    sget-object v0, Lcom/sovereign/data/stories/a;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;

    new-instance p1, Lcom/sovereign/data/stories/GenericStorySessionKey;

    new-instance v0, Lcom/sovereign/core/language/Direction;

    iget-object v1, p0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->a:Lcom/sovereign/core/language/Language;

    iget-object v2, p0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    invoke-direct {v0, v1, v2}, Lcom/sovereign/core/language/Direction;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;)V

    iget-object v1, p0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->c:Ljava/lang/String;

    iget p0, p0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;->d:I

    invoke-direct {p1, v0, v1, p0}, Lcom/sovereign/data/stories/GenericStorySessionKey;-><init>(Lcom/sovereign/core/language/Direction;Ljava/lang/String;I)V

    return-object p1

    :cond_0
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/stories/a;->c:Llwv;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/stories/GenericStorySessionKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lz8l;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;

    iget-object v0, p2, Lcom/sovereign/data/stories/GenericStorySessionKey;->a:Lcom/sovereign/core/language/Direction;

    iget-object v1, v0, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    iget-object v0, v0, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    iget-object v2, p2, Lcom/sovereign/data/stories/GenericStorySessionKey;->b:Ljava/lang/String;

    iget p2, p2, Lcom/sovereign/data/stories/GenericStorySessionKey;->c:I

    invoke-direct {p0, v1, v0, v2, p2}, Lcom/sovereign/data/stories/GenericStorySessionKeySurrogate;-><init>(Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;I)V

    move-object p2, p1

    check-cast p2, Lz8l;

    invoke-interface {p2}, Lz8l;->a()La8l;

    move-result-object p2

    sget-object v0, Lcom/sovereign/data/stories/a;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Leg00;

    invoke-virtual {p2, v0, p0}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
