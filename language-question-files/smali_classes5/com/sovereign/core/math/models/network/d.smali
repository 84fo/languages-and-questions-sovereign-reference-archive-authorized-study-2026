.class public final Lcom/sovereign/core/math/models/network/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/math/models/network/d;

.field public static final b:Ltf00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/math/models/network/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/math/models/network/d;->a:Lcom/sovereign/core/math/models/network/d;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "BlobInstruction"

    invoke-static {v1, v0}, Lmaz;->e(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltf00;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/math/models/network/d;->b:Ltf00;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lq8l;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lq8l;->e()Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    new-instance p1, Lrc3;

    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lrc3;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    instance-of v1, p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->Companion:Lcom/sovereign/core/math/models/network/q;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/q;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, p0}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    new-instance p1, Lcom/sovereign/core/math/models/network/c;

    invoke-direct {p1, p0}, Lcom/sovereign/core/math/models/network/c;-><init>(Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;)V

    return-object p1

    :cond_2
    const-string p0, "Unexpected instruction format"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Must be used with Json"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/math/models/network/d;->b:Ltf00;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/core/math/models/network/BlobInstruction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lz8l;

    if-eqz p0, :cond_0

    check-cast p1, Lz8l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    instance-of p0, p2, Lrc3;

    if-eqz p0, :cond_1

    check-cast p2, Lrc3;

    iget-object p0, p2, Lrc3;->a:Ljava/lang/String;

    invoke-static {p0}, Lt8l;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-interface {p1, p0}, Lz8l;->b(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_1
    instance-of p0, p2, Lcom/sovereign/core/math/models/network/c;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;->Companion:Lcom/sovereign/core/math/models/network/q;

    invoke-virtual {p0}, Lcom/sovereign/core/math/models/network/q;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    check-cast p2, Lcom/sovereign/core/math/models/network/c;

    iget-object p2, p2, Lcom/sovereign/core/math/models/network/c;->a:Lcom/sovereign/core/math/models/network/BlobInterfaceElement$Text;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_3
    const-string p0, "Must be used with Json"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
