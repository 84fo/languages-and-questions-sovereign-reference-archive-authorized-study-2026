.class public final Lcom/sovereign/data/messages/serializers/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/messages/serializers/o;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/serializers/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/o;->a:Lcom/sovereign/data/messages/serializers/o;

    sget-object v0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;->Companion:Lfbv;

    invoke-virtual {v0}, Lfbv;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/messages/serializers/o;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;->Companion:Lfbv;

    invoke-virtual {p0}, Lfbv;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object p1, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;->b:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/messages/PotentialMessageType;

    iget-object v2, v2, Lcom/sovereign/data/messages/PotentialMessageType;->a:Lcom/sovereign/data/messages/HomeMessageType;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v2

    iget-object v3, p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;->c:Ljava/lang/String;

    new-instance v0, Lcom/sovereign/data/messages/serializers/PotentialMessages;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/data/messages/serializers/PotentialMessages;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;ZLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/messages/serializers/o;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->a:Lcom/sovereign/core/data/model/UserId;

    iget-object v0, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->b:Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sovereign/data/messages/HomeMessageType;

    new-instance v3, Lcom/sovereign/data/messages/PotentialMessageType;

    iget-boolean v5, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->d:Z

    iget-object v6, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->e:Lcom/sovereign/core/data/model/CourseId;

    iget-object v7, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->f:Ljava/lang/String;

    iget-object v8, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/sovereign/data/messages/PotentialMessageType;-><init>(Lcom/sovereign/data/messages/HomeMessageType;ZLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v0

    iget-object p2, p2, Lcom/sovereign/data/messages/serializers/PotentialMessages;->c:Ljava/lang/String;

    new-instance v1, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;

    invoke-direct {v1, p0, v0, p2}, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;-><init>(Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    sget-object p0, Lcom/sovereign/data/messages/serializers/PotentialMessages$RequestSerializer$Surrogate;->Companion:Lfbv;

    invoke-virtual {p0}, Lfbv;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
