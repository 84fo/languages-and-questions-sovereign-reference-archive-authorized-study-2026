.class public abstract Lcom/sovereign/core/serialization/Converter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/serialization/Parser;
.implements Lcom/sovereign/core/serialization/Serializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sovereign/core/serialization/Parser<",
        "TT;>;",
        "Lcom/sovereign/core/serialization/Serializer<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lw2c;",
            ")TT;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->parseOrNull(Ljava/io/InputStream;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lw2c;",
            ")TT;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Parser;->parseOrNull(Ljava/lang/String;Lw2c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge parseZipped(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Parser;->parseZipped(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sovereign/core/serialization/Serializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge serializeZipped(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "TT;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/sovereign/core/serialization/Serializer;->serializeZipped(Ljava/io/OutputStream;Ljava/lang/Object;)V

    return-void
.end method
