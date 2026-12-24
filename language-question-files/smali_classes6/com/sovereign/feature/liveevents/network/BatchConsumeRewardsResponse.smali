.class public final Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$$serializer;,
        Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;
    }
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->GROWTH_RETENTION:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field private static final $childSerializers:[Lqvl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lqvl;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;


# instance fields
.field private final successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->Companion:Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lu62;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lu62;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->$childSerializers:[Lqvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;ILuya;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/pcollections/migration/PVector;Lbg00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/core/pcollections/migration/PVector;ILuya;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lm6t;

    sget-object v1, Lc160;->a:Lc160;

    invoke-direct {v0, v1}, Lm6t;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lqvl;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->$childSerializers:[Lqvl;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;Lcom/sovereign/core/pcollections/migration/PVector;ILjava/lang/Object;)Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->copy(Lcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSuccessfulRewardIds$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$liveevents(Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->$childSerializers:[Lqvl;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {}, Lv2z;->h()Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v3

    invoke-static {v2, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leg00;

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-interface {p1, p2, v1, v0, p0}, Lx18;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public final copy(Lcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    invoke-direct {p0, p1}, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;-><init>(Lcom/sovereign/core/pcollections/migration/PVector;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object p1, p1, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSuccessfulRewardIds()Lcom/sovereign/core/pcollections/migration/PVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sovereign/core/pcollections/migration/PVector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sovereign/feature/liveevents/network/BatchConsumeRewardsResponse;->successfulRewardIds:Lcom/sovereign/core/pcollections/migration/PVector;

    const-string v0, "BatchConsumeRewardsResponse(successfulRewardIds="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lwfc0;->h(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
