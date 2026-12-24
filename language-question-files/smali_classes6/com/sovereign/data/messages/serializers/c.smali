.class public final Lcom/sovereign/data/messages/serializers/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/messages/serializers/c;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/messages/serializers/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/serializers/c;->a:Lcom/sovereign/data/messages/serializers/c;

    sget-object v0, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/messages/serializers/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "AckMessage.PayloadSerializer used for parsing"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/messages/serializers/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->a:Lcom/sovereign/data/messages/BackendHomeMessage;

    instance-of v0, p1, Lz8l;

    if-eqz v0, :cond_6

    check-cast p1, Lz8l;

    invoke-interface {p1}, Lz8l;->a()La8l;

    move-result-object v0

    invoke-interface {p0}, Lcom/sovereign/data/messages/BackendHomeMessage;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sovereign/data/messages/HomeMessageType;->getRemoteName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->d:Lcom/sovereign/data/path/common/MessagePayload;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/path/common/MessagePayload;->Companion:Llvp;

    invoke-virtual {p0}, Llvp;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-virtual {v0, p0, v2}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/sovereign/data/messages/BackendHomeMessage;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/messages/HomeMessageType;->STREAK_REPAIR_OFFER:Lcom/sovereign/data/messages/HomeMessageType;

    if-ne v2, v3, :cond_1

    new-instance p0, Lcom/sovereign/data/messages/serializers/StreakRepairOfferBannerPayload;

    iget-boolean p2, p2, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->c:Z

    invoke-direct {p0, p2}, Lcom/sovereign/data/messages/serializers/StreakRepairOfferBannerPayload;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/data/messages/serializers/StreakRepairOfferBannerPayload;->Companion:Lhs50;

    invoke-virtual {p2}, Lhs50;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-virtual {v0, p2, p0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/sovereign/data/messages/BackendHomeMessage;->getType()Lcom/sovereign/data/messages/HomeMessageType;

    move-result-object v2

    sget-object v3, Lcom/sovereign/data/messages/HomeMessageType;->BACKWARDS_REPLACEMENT:Lcom/sovereign/data/messages/HomeMessageType;

    if-ne v2, v3, :cond_2

    iget-object p2, p2, Lcom/sovereign/data/messages/serializers/AckMessage$Payload;->b:Lcom/sovereign/core/data/model/CourseId;

    if-eqz p2, :cond_2

    new-instance p0, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;

    invoke-direct {p0, p2}, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;-><init>(Lcom/sovereign/core/data/model/CourseId;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/data/messages/serializers/BackwardsReplacementDialogRequestPayload;->Companion:Lbs2;

    invoke-virtual {p2}, Lbs2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-virtual {v0, p2, p0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of p2, p0, Lcom/sovereign/data/messages/BackendHomeMessage$Dynamic;

    if-eqz p2, :cond_3

    new-instance p2, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;

    check-cast p0, Lcom/sovereign/data/messages/BackendHomeMessage$Dynamic;

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$Dynamic;->a:Lcom/sovereign/data/messages/serializers/DynamicMessagePayload;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/DynamicMessagePayload;->a:[B

    invoke-direct {p2, p0}, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/messages/serializers/DynamicMessageIdentifier;->Companion:Lcpc;

    invoke-virtual {p0}, Lcpc;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-virtual {v0, p0, p2}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of p2, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;

    if-eqz p2, :cond_4

    check-cast p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$MathAgeCollection;->a:Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/sovereign/data/messages/serializers/MathAgeCollectionPayload;->Companion:Lejo;

    invoke-virtual {p2}, Lejo;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-virtual {v0, p2, p0}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_4
    instance-of p2, p0, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;

    check-cast p0, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;

    iget-object p0, p0, Lcom/sovereign/data/messages/BackendHomeMessage$AvatarShardCollection;->a:Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;

    iget-object p0, p0, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3, p0}, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;-><init>(ILcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/messages/serializers/AvatarShardCollectionPayload;->Companion:Lqj2;

    invoke-virtual {p0}, Lqj2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-virtual {v0, p0, p2}, La8l;->c(Leg00;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_5
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    sget-object p2, Lm0d;->a:Lm0d;

    invoke-direct {p0, p2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p0, p2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p0}, Lz8l;->b(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_6
    const-string p0, "Only JSON is supported"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method
