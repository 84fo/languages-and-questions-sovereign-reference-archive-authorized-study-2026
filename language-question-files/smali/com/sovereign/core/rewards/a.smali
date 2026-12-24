.class public final Lcom/sovereign/core/rewards/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/a;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/core/rewards/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/a;->a:Lcom/sovereign/core/rewards/a;

    sget-object v0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->Companion:Luj2;

    invoke-virtual {v0}, Luj2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Leg00;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/sovereign/core/rewards/a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->Companion:Luj2;

    invoke-virtual {p0}, Luj2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->l(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;

    new-instance p1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    iget-object v0, p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->d:Z

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/rewards/a;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;->Companion:Luj2;

    invoke-virtual {p0}, Luj2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    check-cast p0, Leg00;

    new-instance v0, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;

    iget-object v1, p2, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->d:Ljava/lang/String;

    iget-object v2, p2, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->e:Ljava/lang/String;

    iget-object v3, p2, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->f:Ljava/lang/String;

    iget-boolean p2, p2, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;->g:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sovereign/core/rewards/AvatarShardRewardSurrogate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Leg00;Ljava/lang/Object;)V

    return-void
.end method
