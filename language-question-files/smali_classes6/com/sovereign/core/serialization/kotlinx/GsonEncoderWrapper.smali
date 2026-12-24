.class public final Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;,
        Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;,
        Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;
    }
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

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->json:La8l;

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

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
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Loaz;

    move-result-object v0

    sget-object v1, Lp260;->y:Lp260;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lo260;->y:Lo260;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;->MAP:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;->LIST:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;->OBJECT:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Loaz;

    move-result-object p1

    invoke-static {p1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonWriter;->beginArray()Lcom/google/gson/stream/JsonWriter;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    :goto_2
    new-instance v3, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;

    iget-object v5, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->json:La8l;

    iget-object v7, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;-><init>(Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;La8l;Lkotlinx/serialization/encoding/Encoder;Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;)V

    return-object v3
.end method

.method public encodeBoolean(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Z)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeByte(B)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeChar(C)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeDouble(D)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(D)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->json:La8l;

    iget-object p2, p2, La8l;->a:Lh8l;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeFloat(F)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(F)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public encodeInt(I)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeLong(J)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(J)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge encodeNotNullMark()V
    .locals 0

    return-void
.end method

.method public encodeNull()V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void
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

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeString(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public getSerializersModule()Lrg00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;->json:La8l;

    iget-object p0, p0, La8l;->b:Lrg00;

    return-object p0
.end method
