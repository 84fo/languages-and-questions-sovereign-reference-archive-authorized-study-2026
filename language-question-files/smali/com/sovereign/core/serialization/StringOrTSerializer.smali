.class public abstract Lcom/sovereign/core/serialization/StringOrTSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation


# instance fields
.field private final tSerializer:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/KSerializer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/serialization/StringOrTSerializer;->tSerializer:Lkotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/core/serialization/StringOrTSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lw1t;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lw1t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Decoder;",
            ")",
            "Lw1t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq8l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->e()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, Lt8l;->f(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lu1t;

    invoke-direct {p1, p0}, Lu1t;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "Received null but String was expected"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v2, v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2

    new-instance v1, Lv1t;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    iget-object p0, p0, Lcom/sovereign/core/serialization/StringOrTSerializer;->tSerializer:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, p0, v0}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, p0}, Lv1t;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Unexpected JSON element type: "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "This serializer only supports JSON format"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract synthetic getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw1t;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/serialization/StringOrTSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lw1t;)V

    return-void
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lw1t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/Encoder;",
            "Lw1t;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz8l;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lu1t;

    if-eqz v0, :cond_0

    check-cast p2, Lu1t;

    iget-object p0, p2, Lu1t;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Lv1t;

    if-eqz v0, :cond_1

    check-cast p1, Lz8l;

    invoke-interface {p1}, Lz8l;->a()La8l;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/core/serialization/StringOrTSerializer;->tSerializer:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    check-cast p2, Lv1t;

    iget-object p2, p2, Lv1t;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0, p2}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-interface {p1, p0}, Lz8l;->b(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_2
    const-string p0, "This serializer only supports JSON format"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void
.end method
