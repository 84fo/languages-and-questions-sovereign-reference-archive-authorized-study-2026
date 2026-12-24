.class public final Lcom/sovereign/data/path/common/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/path/common/d;

.field public static final b:Lkotlinx/serialization/KSerializer;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/path/common/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/d;->a:Lcom/sovereign/data/path/common/d;

    sget-object v0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$Surrogate;->Companion:Lw97;

    invoke-virtual {v0}, Lw97;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/d;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/path/common/d;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/sovereign/data/path/common/d;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$Surrogate;->a:Lcom/sovereign/data/path/common/MessagePayload;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/MessagePayload;->a()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/serialization/json/JsonObject;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Loe7;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    instance-of v3, v3, Lkotlinx/serialization/json/JsonNull;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v3, Lb8t;

    invoke-direct {v3, v2, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lb8t;

    invoke-direct {v3, v0, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v3, Lb8t;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lb8t;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    instance-of v3, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_2

    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->Companion:Lv97;

    invoke-virtual {v3}, Lv97;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v3, v2}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;

    invoke-direct {p1}, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;-><init>()V

    :goto_2
    if-eqz v2, :cond_3

    new-instance v0, Lcom/sovereign/data/path/common/MessagePayload;

    invoke-direct {v0, v2}, Lcom/sovereign/data/path/common/MessagePayload;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :cond_3
    iget-object p0, p0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$Surrogate;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$InnerPayload;->a()Lcom/sovereign/data/path/common/PathChangeType;

    move-result-object p1

    new-instance v2, Lcom/sovereign/data/path/common/ClientNotificationInfo;

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/sovereign/data/path/common/ClientNotificationInfo;-><init>(Ljava/lang/String;Lcom/sovereign/data/path/common/MessagePayload;Ljava/lang/String;Lcom/sovereign/data/path/common/PathChangeType;)V

    return-object v2

    :cond_4
    const-string p0, "Only JSON decoding supported"

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/path/common/d;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/data/path/common/ClientNotificationInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/path/common/d;->b:Lkotlinx/serialization/KSerializer;

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$Surrogate;

    iget-object v1, p2, Lcom/sovereign/data/path/common/ClientNotificationInfo;->b:Lcom/sovereign/data/path/common/MessagePayload;

    iget-object p2, p2, Lcom/sovereign/data/path/common/ClientNotificationInfo;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/sovereign/data/path/common/ClientNotificationInfo$Serializer$Surrogate;-><init>(Lcom/sovereign/data/path/common/MessagePayload;Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
