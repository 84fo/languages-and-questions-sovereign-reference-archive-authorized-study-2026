.class public final Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;
.super Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FamilyPlanExperiment"
.end annotation


# instance fields
.field private final hash:I

.field private final memberId:Lcom/sovereign/core/data/model/UserId;

.field private final ownerId:Lcom/sovereign/core/data/model/UserId;

.field private final vendorPurchaseId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData;-><init>(Luya;)V

    iput-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    iput p4, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;IILjava/lang/Object;)Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->copy(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;I)Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final component3()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;I)Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;-><init>(Ljava/lang/String;Lcom/sovereign/core/data/model/UserId;Lcom/sovereign/core/data/model/UserId;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    iget-object v3, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    iget p1, p1, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHash()I
    .locals 0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    return p0
.end method

.method public final getMemberId()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final getOwnerId()Lcom/sovereign/core/data/model/UserId;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    return-object p0
.end method

.method public final getVendorPurchaseId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->vendorPurchaseId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->ownerId:Lcom/sovereign/core/data/model/UserId;

    iget-object v2, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->memberId:Lcom/sovereign/core/data/model/UserId;

    iget p0, p0, Lcom/sovereign/core/experiments/ClientExperimentImplementation$FamilyPlanTreatmentData$FamilyPlanExperiment;->hash:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FamilyPlanExperiment(vendorPurchaseId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
