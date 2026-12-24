.class public final Lcom/sovereign/core/serialization/ByteArrayConverter;
.super Lcom/sovereign/core/serialization/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/core/serialization/Converter<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/serialization/Converter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic parse(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/ByteArrayConverter;->parse(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/io/InputStream;)[B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lul3;->q(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic serialize(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/ByteArrayConverter;->serialize(Ljava/io/OutputStream;[B)V

    return-void
.end method

.method public serialize(Ljava/io/OutputStream;[B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
