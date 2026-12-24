.class public final synthetic Lcom/sovereign/core/rewards/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# static fields
.field public static final a:Lcom/sovereign/core/rewards/j;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/core/rewards/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/rewards/j;->a:Lcom/sovereign/core/rewards/j;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.core.rewards.RewardBundleSurrogate"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rewardBundleType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    const-string v0, "rewards"

    invoke-virtual {v1, v0, v2}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/core/rewards/j;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    sget-object p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->d:[Lqvl;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lpzx;->a:Lpzx;

    aput-object v2, v0, v1

    sget-object v1, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    invoke-static {v1}, La7k;->n(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/rewards/j;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->d:[Lqvl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v7, v2

    move-object v5, v3

    move-object v6, v5

    move-object v8, v6

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5

    if-eqz v9, :cond_2

    if-eq v9, v1, :cond_1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_0

    aget-object v9, v0, v10

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v10, v9, v8}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/pcollections/migration/PVector;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v3

    :cond_1
    sget-object v9, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    invoke-interface {p1, p0, v1, v9, v6}, Lv18;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rewards/RewardBundle$Type;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v9, Lpzx;->a:Lpzx;

    if-eqz v5, :cond_3

    new-instance v10, Lcom/sovereign/core/rewards/RewardBundleId;

    invoke-direct {v10, v5}, Lcom/sovereign/core/rewards/RewardBundleId;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v10, v3

    :goto_1
    invoke-interface {p1, p0, v2, v9, v10}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/rewards/RewardBundleId;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/sovereign/core/rewards/RewardBundleId;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;

    invoke-direct {p0, v7, v5, v6, v8}, Lcom/sovereign/core/rewards/RewardBundleSurrogate;-><init>(ILjava/lang/String;Lcom/sovereign/core/rewards/RewardBundle$Type;Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/core/rewards/j;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/sovereign/core/rewards/RewardBundleSurrogate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/core/rewards/j;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    sget-object v0, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->d:[Lqvl;

    sget-object v1, Lpzx;->a:Lpzx;

    iget-object v2, p2, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->c:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p2, p2, Lcom/sovereign/core/rewards/RewardBundleSurrogate;->b:Lcom/sovereign/core/rewards/RewardBundle$Type;

    new-instance v4, Lcom/sovereign/core/rewards/RewardBundleId;

    invoke-direct {v4, v2}, Lcom/sovereign/core/rewards/RewardBundleId;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v1, v4}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v2, Lcom/sovereign/core/rewards/h;->a:Lcom/sovereign/core/rewards/h;

    invoke-interface {p1, p0, v1, v2, p2}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    invoke-static {v3, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    aget-object v0, v0, p2

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    invoke-interface {p1, p0, p2, v0, v3}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
