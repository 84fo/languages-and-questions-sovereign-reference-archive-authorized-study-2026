.class public final Lcom/sovereign/core/experiments/ClientExperimentId;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lccl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/core/experiments/ClientExperimentId$$serializer;,
        Lcom/sovereign/core/experiments/ClientExperimentId$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/core/experiments/ClientExperimentId$Companion;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sovereign/core/experiments/ClientExperimentId$Companion;-><init>(Luya;)V

    sput-object v0, Lcom/sovereign/core/experiments/ClientExperimentId;->Companion:Lcom/sovereign/core/experiments/ClientExperimentId$Companion;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentId;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Lcom/sovereign/core/experiments/ClientExperimentId;
    .locals 1

    new-instance v0, Lcom/sovereign/core/experiments/ClientExperimentId;

    invoke-direct {v0, p0}, Lcom/sovereign/core/experiments/ClientExperimentId;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/sovereign/core/experiments/ClientExperimentId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentId;

    invoke-virtual {p1}, Lcom/sovereign/core/experiments/ClientExperimentId;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "ClientExperimentId(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentId;->value:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sovereign/core/experiments/ClientExperimentId;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentId;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentId;->value:Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentId;->hashCode-impl(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentId;->value:Ljava/lang/String;

    invoke-static {p0}, Lcom/sovereign/core/experiments/ClientExperimentId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentId;->value:Ljava/lang/String;

    return-object p0
.end method
