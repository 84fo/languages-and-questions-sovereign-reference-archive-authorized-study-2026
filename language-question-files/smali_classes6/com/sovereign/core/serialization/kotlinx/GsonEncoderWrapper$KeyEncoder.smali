.class final Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyEncoder"
.end annotation


# instance fields
.field private final json:La8l;

.field private final writer:Lcom/google/gson/stream/JsonWriter;


# direct methods
.method public constructor <init>(La8l;Lcom/google/gson/stream/JsonWriter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->json:La8l;

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    return-void
.end method


# virtual methods
.method public bridge beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lx18;
    .locals 0

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lx18;

    move-result-object p0

    return-object p0
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Structure keys are not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public encodeBoolean(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeByte(B)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeChar(C)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeDouble(D)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->json:La8l;

    iget-object p2, p2, La8l;->a:Lh8l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeFloat(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public encodeInt(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeLong(J)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge encodeNotNullMark()V
    .locals 0

    return-void
.end method

.method public encodeNull()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Null keys are not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge encodeNullableSerializableValue(Leg00;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leg00;",
            "TT;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeNullableSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge encodeSerializableValue(Leg00;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leg00;",
            "TT;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method

.method public encodeShort(S)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeString(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public getSerializersModule()Lrg00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->json:La8l;

    iget-object p0, p0, La8l;->b:Lrg00;

    return-object p0
.end method
