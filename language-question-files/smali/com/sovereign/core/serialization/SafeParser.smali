.class public final Lcom/sovereign/core/serialization/SafeParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/serialization/Parser<",
        "Lcom/sovereign/core/data/Outcome<",
        "+TT;+",
        "Ljava/lang/Throwable;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final inner:Lcom/sovereign/core/serialization/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/Parser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/serialization/Parser<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/SafeParser;->inner:Lcom/sovereign/core/serialization/Parser;

    return-void
.end method


# virtual methods
.method public parse(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lc3t;

    iget-object p0, p0, Lcom/sovereign/core/serialization/SafeParser;->inner:Lcom/sovereign/core/serialization/Parser;

    invoke-interface {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lc3t;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance p1, Lb3t;

    invoke-direct {p1, p0}, Lb3t;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge parse(Ljava/lang/String;)Lcom/sovereign/core/data/Outcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/sovereign/core/data/Outcome<",
            "TT;",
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

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/SafeParser;->parse(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/SafeParser;->parse(Ljava/lang/String;)Lcom/sovereign/core/data/Outcome;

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
            "TT;",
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
            "TT;",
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

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/SafeParser;->parseOrNull(Ljava/io/InputStream;Lw2c;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/SafeParser;->parseOrNull(Ljava/lang/String;Lw2c;)Lcom/sovereign/core/data/Outcome;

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
            "TT;",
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

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/SafeParser;->parseZipped(Ljava/io/InputStream;)Lcom/sovereign/core/data/Outcome;

    move-result-object p0

    return-object p0
.end method
