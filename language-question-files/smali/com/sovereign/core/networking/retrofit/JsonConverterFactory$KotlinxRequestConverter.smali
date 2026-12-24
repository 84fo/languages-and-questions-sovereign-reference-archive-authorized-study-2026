.class final Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lem8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KotlinxRequestConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lem8;"
    }
.end annotation


# instance fields
.field private final converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final sovereignLog:Lw2c;

.field private final logOwner:Lcom/sovereign/core/log/LogOwner;


# direct methods
.method public constructor <init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;Lcom/sovereign/core/log/LogOwner;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2c;",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lkotlinx/serialization/KSerializer;",
            "Lcom/sovereign/core/log/LogOwner;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->logOwner:Lcom/sovereign/core/log/LogOwner;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->convert(Ljava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public convert(Ljava/lang/Object;)Lokhttp3/RequestBody;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    invoke-virtual {v0, v2, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->sovereignLog:Lw2c;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxRequestConverter;->logOwner:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0, p0, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;->access$getJSON_MEDIA_TYPE$cp()Lokhttp3/MediaType;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v2

    goto :goto_2

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lopw;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
