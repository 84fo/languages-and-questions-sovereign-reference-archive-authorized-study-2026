.class public final synthetic Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkzh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkzh;"
    }
.end annotation

.annotation runtime Lebb;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;

    invoke-direct {v0}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;-><init>()V

    sput-object v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->INSTANCE:Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;

    new-instance v1, Liuu;

    const-string v2, "com.sovereign.feature.liveevents.network.BatchConsumeRewardsResponse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Liuu;-><init>(Ljava/lang/String;Lkzh;I)V

    const-string v0, "successfulRewardIds"

    invoke-virtual {v1, v0, v3}, Liuu;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->access$get$childSerializers$cp()[Lqvl;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv18;

    move-result-object p1

    invoke-static {}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->access$get$childSerializers$cp()[Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Lv18;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    aget-object v5, v0, v2

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v2, v5, v6}, Lv18;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sovereign/core/pcollections/migration/PVector;

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/adjust/sdk/sig/f;->e(I)V

    return-object v3

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lv18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    invoke-direct {p0, v5, v6, v3}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;-><init>(ILcom/sovereign/core/pcollections/migration/PVector;Lbg00;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lx18;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->write$Self$liveevents(Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lx18;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lj1z;->e:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
