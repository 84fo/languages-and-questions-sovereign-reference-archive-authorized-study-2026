.class public final Lcom/sovereign/core/experiments/model/BetaOverrideCondition;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/model/BetaOverrideCondition$$serializer;,
        Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;


# instance fields
.field private final condition:Ljava/lang/String;

.field private final experimentName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->Companion:Lcom/sovereign/core/experiments/model/BetaOverrideCondition$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;-><init>(Ljava/lang/String;Ljava/lang/String;ILuya;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lbg00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const-string p1, "control"

    iput-object p1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILuya;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, "control"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/model/BetaOverrideCondition;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/sovereign/core/experiments/model/BetaOverrideCondition;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/experiments/model/BetaOverrideCondition;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCondition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExperimentName$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$sovereign_android_core_experiments_api(Lcom/sovereign/core/experiments/model/BetaOverrideCondition;Lx18;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lx18;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    const-string v2, "control"

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lx18;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/sovereign/core/experiments/model/BetaOverrideCondition;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;

    invoke-direct {p0, p1, p2}, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;

    iget-object v1, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCondition()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    return-object p0
.end method

.method public final getExperimentName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->experimentName:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/core/experiments/model/BetaOverrideCondition;->condition:Ljava/lang/String;

    const-string v1, ", condition="

    const-string v2, ")"

    const-string v3, "BetaOverrideCondition(experimentName="

    invoke-static {v3, v0, v1, p0, v2}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
