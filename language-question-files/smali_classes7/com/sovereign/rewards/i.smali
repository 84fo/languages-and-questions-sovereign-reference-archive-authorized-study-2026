.class public final Lcom/sovereign/rewards/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/rewards/i;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rewards/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/i;->a:Lcom/sovereign/rewards/i;

    sget-object v0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->Companion:Lcom/sovereign/rewards/k;

    invoke-virtual {v0}, Lcom/sovereign/rewards/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/rewards/i;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->Companion:Lcom/sovereign/rewards/k;

    invoke-virtual {p0}, Lcom/sovereign/rewards/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;

    iget-object p1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    invoke-direct {v0, p1, p0}, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;)V

    return-object v0

    :cond_0
    new-instance p1, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v0, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    instance-of v1, v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    instance-of v3, p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    if-eqz v3, :cond_2

    check-cast p0, Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-direct {p1, v0, p0}, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;)V

    return-object p1

    :cond_3
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v1}, Lgal;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/rewards/i;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/sovereign/rewards/DailyQuestReward;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;

    check-cast p2, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;

    iget-object v1, p2, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v2, p2, Lcom/sovereign/rewards/DailyQuestReward$GenericBackendReward;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;I)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;

    check-cast p2, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;

    iget-object v3, p2, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->a:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    iget-object v4, p2, Lcom/sovereign/rewards/DailyQuestReward$DoubleStreakFreezeReward;->b:Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;I)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/sovereign/rewards/DailyQuestReward$ComebackXpBoostReward;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;-><init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;I)V

    :goto_0
    sget-object p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->Companion:Lcom/sovereign/rewards/k;

    invoke-virtual {p0}, Lcom/sovereign/rewards/k;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method
