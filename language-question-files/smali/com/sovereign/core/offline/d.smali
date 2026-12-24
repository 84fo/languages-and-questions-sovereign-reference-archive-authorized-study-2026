.class public final Lcom/sovereign/core/offline/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/offline/d;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Llwv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/offline/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/d;->a:Lcom/sovereign/core/offline/d;

    sget-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->Companion:Lsrv;

    invoke-virtual {v0}, Lsrv;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/d;->b:Lkotlinx/serialization/KSerializer;

    const-string v0, "PrefetchedPathSessionKey"

    sget-object v1, Liwv;->G:Liwv;

    invoke-static {v0, v1}, Lmaz;->a(Ljava/lang/String;Liwv;)Llwv;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/offline/d;->c:Llwv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->u()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v1, Lcom/sovereign/core/offline/d;->b:Lkotlinx/serialization/KSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v1, p0}, La8l;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;

    iget-object p1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/sovereign/core/language/Direction;->Companion:Ldnb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldnb;->b(Ljava/lang/String;)Lcom/sovereign/core/language/Direction;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/sovereign/core/language/Direction;->b:Lcom/sovereign/core/language/Language;

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    if-nez v1, :cond_3

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    iget-object v3, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_5

    iget-object v6, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    iget-object v7, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    new-instance v2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    return-object v2

    :cond_5
    const-string p0, "fromLanguage cannot be null"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/offline/d;->c:Llwv;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lz8l;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;

    iget-object v1, p2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->c:Lcom/sovereign/core/language/Language;

    iget-object v4, p2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->d:Lcom/sovereign/core/data/model/CourseId;

    iget-object v5, p2, Lcom/sovereign/core/offline/PrefetchedPathSessionKey;->e:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;-><init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V

    move-object p0, p1

    check-cast p0, Lz8l;

    invoke-interface {p0}, Lz8l;->a()La8l;

    move-result-object p0

    sget-object p2, Lcom/sovereign/core/offline/d;->b:Lkotlinx/serialization/KSerializer;

    check-cast p2, Leg00;

    invoke-virtual {p0, p2, v0}, La8l;->d(Leg00;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Only JSON encoding is supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
