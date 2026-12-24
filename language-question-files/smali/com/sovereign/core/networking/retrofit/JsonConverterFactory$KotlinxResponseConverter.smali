.class final Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lem8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/retrofit/JsonConverterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KotlinxResponseConverter"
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

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->sovereignLog:Lw2c;

    iput-object p4, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->logOwner:Lcom/sovereign/core/log/LogOwner;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    return-void
.end method


# virtual methods
.method public convert(Lokhttp3/ResponseBody;)Lcom/sovereign/core/data/Outcome;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lc3t;

    invoke-direct {v0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->sovereignLog:Lw2c;

    iget-object p0, p0, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->logOwner:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0, p0, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    new-instance p0, Lb3t;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/retrofit/JsonConverterFactory$KotlinxResponseConverter;->convert(Lokhttp3/ResponseBody;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method
