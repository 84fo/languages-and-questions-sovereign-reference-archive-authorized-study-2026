.class public final Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
.super Lcom/sovereign/core/serialization/ConverterAndFields;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sovereign/core/serialization/ConverterAndFields<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final fieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

.field private final json:La8l;

.field private final safeJson:La8l;

.field private final serializationFallbackTracker:Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;

.field private final serializer:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field

.field private final useFallbackStrategy:Z


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;La8l;La8l;Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;Lkotlinx/serialization/KSerializer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;",
            "La8l;",
            "La8l;",
            "Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;",
            "Lkotlinx/serialization/KSerializer;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/sovereign/core/serialization/ConverterAndFields;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->fieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->json:La8l;

    iput-object p3, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->safeJson:La8l;

    iput-object p4, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializationFallbackTracker:Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;

    iput-object p5, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    iput-boolean p6, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->useFallbackStrategy:Z

    return-void
.end method


# virtual methods
.method public listFields()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->fieldExtractor:Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sovereign/core/serialization/kotlinx/KotlinxFieldExtractor;->listFields(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->useFallbackStrategy:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, Lul3;->q(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    :try_start_1
    iget-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->json:La8l;

    iget-object v1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1, v1, v2}, Lsx8;->i(La8l;Lkotlinx/serialization/KSerializer;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializationFallbackTracker:Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;

    iget-object v2, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    invoke-interface {v2}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x2e

    const/4 v5, 0x0

    aput-char v4, v3, v5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lo160;->y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Loe7;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v1, v2, p1}, Lcom/sovereign/core/serialization/kotlinx/SerializationFallbackTracker;->track(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->safeJson:La8l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1, p0, v1}, Lsx8;->i(La8l;Lkotlinx/serialization/KSerializer;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->safeJson:La8l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0, p0, p1}, Lsx8;->i(La8l;Lkotlinx/serialization/KSerializer;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->json:La8l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serializer:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    invoke-static {v0, p0, p2, p1}, Lsx8;->j(La8l;Leg00;Ljava/lang/Object;Ljava/io/OutputStream;)V

    return-void
.end method
