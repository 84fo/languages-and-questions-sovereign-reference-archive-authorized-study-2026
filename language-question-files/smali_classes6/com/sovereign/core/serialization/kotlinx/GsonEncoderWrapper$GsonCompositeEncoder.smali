.class final Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;
.super Ljava/lang/Object;

# interfaces
.implements Lx18;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GsonCompositeEncoder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder$WhenMappings;
    }
.end annotation


# instance fields
.field private final encoder:Lkotlinx/serialization/encoding/Encoder;

.field private isWritingMapKey:Z

.field private final json:La8l;

.field private final keyEncoder:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;

.field final synthetic this$0:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;

.field private final writeMode:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

.field private final writer:Lcom/google/gson/stream/JsonWriter;


# direct methods
.method public constructor <init>(Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;La8l;Lkotlinx/serialization/encoding/Encoder;Lcom/google/gson/stream/JsonWriter;Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->this$0:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->json:La8l;

    iput-object p3, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    iput-object p4, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    iput-object p5, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writeMode:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

    new-instance p1, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;

    invoke-direct {p1, p2, p4}, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;-><init>(La8l;Lcom/google/gson/stream/JsonWriter;)V

    iput-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->keyEncoder:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    return-void
.end method


# virtual methods
.method public encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p3}, Lcom/google/gson/stream/JsonWriter;->value(Z)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p3, p4}, Lcom/google/gson/stream/JsonWriter;->value(D)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p3}, Lcom/google/gson/stream/JsonWriter;->value(F)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    return-object p0
.end method

.method public encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p3, p4}, Lcom/google/gson/stream/JsonWriter;->value(J)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Leg00;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writeMode:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

    sget-object v1, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->encodeNullableSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->encodeNullableSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->keyEncoder:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;

    invoke-virtual {p1, p3, p4}, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->encodeNullableSerializableValue(Leg00;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    invoke-interface {p1, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->encodeNullableSerializableValue(Leg00;Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    return-void
.end method

.method public encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Leg00;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writeMode:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$WriteMode;

    sget-object v1, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    invoke-interface {p0, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->keyEncoder:Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;

    invoke-virtual {p1, p3, p4}, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$KeyEncoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->encoder:Lkotlinx/serialization/encoding/Encoder;

    invoke-interface {p1, p3, p4}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->isWritingMapKey:Z

    return-void
.end method

.method public encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, p3}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Loaz;

    move-result-object p1

    sget-object v0, Lo260;->y:Lo260;

    invoke-static {p1, v0}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->writer:Lcom/google/gson/stream/JsonWriter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->endArray()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public getSerializersModule()Lrg00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/serialization/kotlinx/GsonEncoderWrapper$GsonCompositeEncoder;->json:La8l;

    iget-object p0, p0, La8l;->b:Lrg00;

    return-object p0
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
