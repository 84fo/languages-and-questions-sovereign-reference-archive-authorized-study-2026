.class public final Lcom/sovereign/data/goals/models/l2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/data/goals/models/l2;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/data/goals/models/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/goals/models/l2;->a:Lcom/sovereign/data/goals/models/l2;

    sget-object v0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;->Companion:Lcom/sovereign/data/goals/models/n2;

    invoke-virtual {v0}, Lcom/sovereign/data/goals/models/n2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/data/goals/models/l2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;->Companion:Lcom/sovereign/data/goals/models/n2;

    invoke-virtual {p0}, Lcom/sovereign/data/goals/models/n2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;

    new-instance p1, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;

    iget-object v0, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    iget-object v1, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;->b:Lcom/sovereign/data/goals/models/Status;

    iget-object p0, p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;->c:Lcom/sovereign/data/goals/models/FailureReason;

    if-nez p0, :cond_1

    sget-object p0, Lcom/sovereign/data/goals/models/Status;->SUCCESS:Lcom/sovereign/data/goals/models/Status;

    if-ne v1, p0, :cond_0

    sget-object p0, Lcom/sovereign/data/goals/models/FailureReason;->NONE:Lcom/sovereign/data/goals/models/FailureReason;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sovereign/data/goals/models/FailureReason;->UNKNOWN:Lcom/sovereign/data/goals/models/FailureReason;

    :cond_1
    :goto_0
    invoke-direct {p1, v0, v1, p0}, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;-><init>(Lcom/sovereign/data/goals/models/QuestDetail;Lcom/sovereign/data/goals/models/Status;Lcom/sovereign/data/goals/models/FailureReason;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/data/goals/models/l2;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;

    iget-object v0, p2, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->a:Lcom/sovereign/data/goals/models/QuestDetail;

    iget-object v1, p2, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->b:Lcom/sovereign/data/goals/models/Status;

    iget-object p2, p2, Lcom/sovereign/data/goals/models/QuestDetailWithResponse;->c:Lcom/sovereign/data/goals/models/FailureReason;

    invoke-direct {p0, v0, v1, p2}, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;-><init>(Lcom/sovereign/data/goals/models/QuestDetail;Lcom/sovereign/data/goals/models/Status;Lcom/sovereign/data/goals/models/FailureReason;)V

    sget-object p2, Lcom/sovereign/data/goals/models/QuestDetailWithResponse$Surrogate;->Companion:Lcom/sovereign/data/goals/models/n2;

    invoke-virtual {p2}, Lcom/sovereign/data/goals/models/n2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
