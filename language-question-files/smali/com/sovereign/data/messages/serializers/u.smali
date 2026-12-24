.class public final Lcom/sovereign/data/messages/serializers/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/messages/serializers/u;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/serializers/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/u;->a:Lcom/sovereign/data/messages/serializers/u;

    sget-object v0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$Surrogate;->Companion:Lcom/sovereign/data/messages/serializers/t;

    invoke-virtual {v0}, Lcom/sovereign/data/messages/serializers/t;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/messages/serializers/u;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$Surrogate;->Companion:Lcom/sovereign/data/messages/serializers/t;

    invoke-virtual {p0}, Lcom/sovereign/data/messages/serializers/t;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$Surrogate;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$Surrogate;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;

    iget-object v0, v0, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response$ResponseSerializer$MessageDisplayInfoEntry;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    new-instance p1, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;

    invoke-direct {p1, p0}, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;-><init>(Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/messages/serializers/u;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/data/messages/serializers/PotentialMessages$Response;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Response.ResponseSerializer used for serialization"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
