.class public final Lcom/sovereign/data/session/l2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/sovereign/data/session/ClientSizeConstraints;

.field public final f:Ltf00;


# direct methods
.method public constructor <init>(Ljava/util/Set;ZZZLcom/sovereign/data/session/ClientSizeConstraints;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/session/l2;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/sovereign/data/session/l2;->b:Z

    iput-boolean p3, p0, Lcom/sovereign/data/session/l2;->c:Z

    iput-boolean p4, p0, Lcom/sovereign/data/session/l2;->d:Z

    iput-object p5, p0, Lcom/sovereign/data/session/l2;->e:Lcom/sovereign/data/session/ClientSizeConstraints;

    const/4 p1, 0x1

    const/4 p1, 0x0

    new-array p1, p1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string p2, "SessionRouteParams"

    invoke-static {p2, p1}, Lmaz;->e(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltf00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/session/l2;->f:Ltf00;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/session/l2;->f:Ltf00;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/sovereign/data/session/SessionRouteParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz8l;

    if-eqz v0, :cond_1

    check-cast p1, Lz8l;

    invoke-interface {p1}, Lz8l;->a()La8l;

    move-result-object v0

    new-instance v1, Lahe;

    invoke-direct {v1, p0}, Lahe;-><init>(Lcom/sovereign/data/session/l2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, Lk2z;->p(La8l;Ljava/lang/Object;Leg00;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p2

    invoke-static {p2}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p2

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-interface {p1}, Lz8l;->a()La8l;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/session/ClientSizeConstraints;->Companion:Lfa7;

    invoke-virtual {v2}, Lfa7;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Leg00;

    iget-object p0, p0, Lcom/sovereign/data/session/l2;->e:Lcom/sovereign/data/session/ClientSizeConstraints;

    invoke-virtual {v1, v2, p0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-string v2, "clientSizeConstraints"

    if-eqz v1, :cond_0

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lz8l;->b(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_1
    new-instance p0, Lcg00;

    const-string p1, "JSON encoding is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
