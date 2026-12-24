.class public final Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/sovereign/core/log/LogOwner;->MONETIZATION_ENGINE:Lcom/sovereign/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Llgk;

.field public static final f:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->Companion:Llgk;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfgj;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfgj;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->f:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->e:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->e:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lkgk;->a:Lkgk;

    invoke-virtual {p0}, Lkgk;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;

    iget-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->e:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", defaultCondition="

    const-string v1, ", expectedCondition="

    const-string v2, "InLessonRewardExperimentRequirement(experimentName="

    iget-object v3, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eligibleConditions="

    const-string v2, ", context="

    iget-object v3, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->d:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v4, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lqr1;->k(Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/energyrewards/InLessonRewardExperimentRequirement;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
