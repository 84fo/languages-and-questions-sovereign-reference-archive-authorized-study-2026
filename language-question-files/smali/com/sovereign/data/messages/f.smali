.class public final Lcom/sovereign/data/messages/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/messages/f;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/f;->a:Lcom/sovereign/data/messages/f;

    sget-object v0, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/messages/f;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lq8l;

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    check-cast p1, Lq8l;

    invoke-interface {p1}, Lq8l;->a()La8l;

    move-result-object p0

    invoke-interface {p1}, Lq8l;->e()Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    invoke-static {p1}, Lt8l;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    iget-object p1, p1, Lkotlinx/serialization/json/JsonObject;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-string v2, "No messages to deserialize"

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    invoke-static {}, Lcom/sovereign/data/messages/HomeMessageType;->getEntries()Lrbd;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sovereign/data/messages/HomeMessageType;

    invoke-virtual {v8}, Lcom/sovereign/data/messages/HomeMessageType;->getRemoteName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    check-cast v7, Lcom/sovereign/data/messages/HomeMessageType;

    if-nez v7, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v7, :cond_8

    :try_start_0
    sget-object v5, Lsq2;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    new-instance v4, Lcom/sovereign/data/messages/BackendHomeMessage$EmptyPayload;

    invoke-direct {v4, v7}, Lcom/sovereign/data/messages/BackendHomeMessage$EmptyPayload;-><init>(Lcom/sovereign/data/messages/HomeMessageType;)V

    goto :goto_3

    :cond_4
    new-instance v5, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;->Companion:Lqj2;

    invoke-virtual {v6}, Lqj2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v6, v4}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;

    invoke-direct {v5, v4}, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;-><init>(Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;)V

    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;->Companion:Lejo;

    invoke-virtual {v6}, Lejo;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v6, v4}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    invoke-direct {v5, v4}, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;-><init>(Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;)V

    goto :goto_2

    :cond_6
    new-instance v5, Lcom/sovereign/data/messages/BackendHomeMessage$BackwardsReplacement;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;->Companion:Lds2;

    invoke-virtual {v6}, Lds2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v6, v4}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;

    invoke-direct {v5, v4}, Lcom/sovereign/data/messages/BackendHomeMessage$BackwardsReplacement;-><init>(Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogResponsePayload;)V

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/sovereign/data/messages/BackendHomeMessage$Dynamic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/sovereign/data/messages/serializers/DynamicMessagePayload;->Companion:Lgpc;

    invoke-virtual {v6}, Lgpc;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v6, v4}, La8l;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/messages/serializers/DynamicMessagePayload;

    invoke-direct {v5, v4}, Lcom/sovereign/data/messages/BackendHomeMessage$Dynamic;-><init>(Lcom/sovereign/data/messages/serializers/DynamicMessagePayload;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_8
    move-object v4, v0

    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Ldu4;->d:Lw2c;

    if-eqz p0, :cond_a

    sget-object p1, Lcom/sovereign/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to recognize one or more home messages when deserializing: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lw2c;->a(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No recognizable messages to deserialize. Received: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2}, Lugx;->j(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-static {v3}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/messages/BackendHomeMessage;

    return-object p0

    :cond_e
    invoke-static {v2}, Lgal;->l(Ljava/lang/String;)V

    return-object v0

    :cond_f
    const-string p0, "Only JSON is supported"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/messages/f;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/data/messages/BackendHomeMessage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "BackendHomeMessage.Serializer used for serialization"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
