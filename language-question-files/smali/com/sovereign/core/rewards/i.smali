.class public final Lcom/sovereign/core/rewards/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/i;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rewards/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/i;->a:Lcom/sovereign/core/rewards/i;

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->Companion:Lrzx;

    invoke-virtual {v0}, Lrzx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/i;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->Companion:Lrzx;

    invoke-virtual {p0}, Lrzx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;

    new-instance p1, Lcom/sovereign/core/rewards/RewardBundle;

    iget-object v0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    sget-object v2, Lcom/sovereign/core/rewards/RewardBundle;->Companion:Lcom/sovereign/core/rewards/e;

    iget-object p0, p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sovereign/core/rewards/RewardBundle;->d:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Loe7;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/rewards/RewardsServiceReward;

    instance-of v4, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;

    if-eqz v4, :cond_1

    new-instance v4, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;

    check-cast v3, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;

    iget-object v5, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->d:Ljava/lang/String;

    iget-boolean v6, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->e:Z

    iget v3, v3, Lcom/sovereign/core/rewards/RewardsServiceReward$EnergyRefillReward;->f:I

    invoke-direct {v4, v3, v5, v6}, Lcom/sovereign/core/rewards/RewardsServiceReward$UnlimitedEnergyBoosterReward;-><init>(ILjava/lang/String;Z)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p0

    :goto_1
    invoke-direct {p1, v0, v1, p0}, Lcom/sovereign/core/rewards/RewardBundle;-><init>(Ljava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/rewards/i;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/sovereign/core/rewards/RewardBundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;

    iget-object v0, p2, Lcom/sovereign/core/rewards/RewardBundle;->a:Ljava/lang/String;

    iget-object v1, p2, Lcom/sovereign/core/rewards/RewardBundle;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    iget-object p2, p2, Lcom/sovereign/core/rewards/RewardBundle;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-direct {p0, v0, v1, p2}, Lcom/sovereign/core/rewards/RewardBundleSurrogate;-><init>(Ljava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V

    sget-object p2, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->Companion:Lrzx;

    invoke-virtual {p2}, Lrzx;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Leg00;

    invoke-interface {p1, p2, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
