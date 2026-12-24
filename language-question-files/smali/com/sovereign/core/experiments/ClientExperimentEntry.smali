.class public final Lcom/sovereign/core/experiments/ClientExperimentEntry;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lcom/sovereign/core/serialization/kotlinx/SkipFieldsList;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ClientExperimentEntry$$serializer;,
        Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;


# instance fields
.field private final condition:Ljava/lang/String;

.field private final rollout:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->Companion:Lcom/sovereign/core/experiments/ClientExperimentEntry$Companion;

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;ILuya;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentEntry;-><init>(DLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IDLjava/lang/String;Lbg00;)V
    .locals 2

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p5, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/sovereign/core/experiments/ClientExperimentEntry$$serializer;->INSTANCE:Lcom/sovereign/core/experiments/ClientExperimentEntry$$serializer;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/ClientExperimentEntry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ClientExperimentEntry;DLjava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentEntry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentEntry;->copy(DLjava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCondition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRollout$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$sovereign_android_core_experiments_api(Lcom/sovereign/core/experiments/ClientExperimentEntry;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    invoke-interface {p1, p2, v0, v1, v2}, Lx18;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lc160;->a:Lc160;

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lx18;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILeg00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(DLjava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentEntry;
    .locals 0

    new-instance p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;

    invoke-direct {p0, p1, p2, p3}, Lcom/sovereign/core/experiments/ClientExperimentEntry;-><init>(DLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ClientExperimentEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentEntry;

    iget-wide v3, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    iget-wide v5, p1, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCondition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final getRollout()D
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->rollout:D

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentEntry;->condition:Ljava/lang/String;

    const-string v2, "ClientExperimentEntry(rollout="

    const-string v3, ", condition="

    invoke-static {v2, v0, v1, v3, p0}, Lfs4;->d(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
