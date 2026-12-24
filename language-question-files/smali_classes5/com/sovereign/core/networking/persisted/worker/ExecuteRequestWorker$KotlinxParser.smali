.class final Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KotlinxParser"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/serialization/Parser<",
        "Lcom/sovereign/core/data/Outcome<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final sovereignLog:Lw2c;

.field private final logOwner:Lcom/sovereign/core/log/LogOwner;


# direct methods
.method public constructor <init>(Lw2c;Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lcom/sovereign/core/log/LogOwner;Lkotlinx/serialization/KSerializer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2c;",
            "Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;",
            "Lcom/sovereign/core/log/LogOwner;",
            "Lkotlinx/serialization/KSerializer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->sovereignLog:Lw2c;

    iput-object p3, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->logOwner:Lcom/sovereign/core/log/LogOwner;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;->create$default(Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter$Factory;Lkotlinx/serialization/KSerializer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    return-void
.end method


# virtual methods
.method public parse(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lc3t;

    iget-object v1, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->converter:Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;

    invoke-virtual {v1, p1}, Lcom/sovereign/core/serialization/kotlinx/KotlinxConverter;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->sovereignLog:Lw2c;

    iget-object p0, p0, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->logOwner:Lcom/sovereign/core/log/LogOwner;

    invoke-virtual {v0, p0, p1}, Lw2c;->c(Lcom/sovereign/core/log/LogOwner;Ljava/lang/Throwable;)V

    new-instance p0, Lb3t;

    invoke-direct {p0, p1}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge parse(Ljava/lang/String;)Lcom/sovereign/core/data/Outcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/data/Outcome;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->parse(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->parse(Ljava/lang/String;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseOrNull(Ljava/io/InputStream;Lw2c;)Lcom/sovereign/core/data/Outcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lw2c;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/data/Outcome;

    return-object p0
.end method

.method public bridge parseOrNull(Ljava/lang/String;Lw2c;)Lcom/sovereign/core/data/Outcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lw2c;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/data/Outcome;

    return-object p0
.end method

.method public bridge synthetic parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->parseOrNull(Ljava/io/InputStream;Lw2c;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->parseOrNull(Ljava/lang/String;Lw2c;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseZipped(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parseZipped(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/data/Outcome;

    return-object p0
.end method

.method public bridge synthetic parseZipped(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/networking/persisted/worker/ExecuteRequestWorker$KotlinxParser;->parseZipped(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method
