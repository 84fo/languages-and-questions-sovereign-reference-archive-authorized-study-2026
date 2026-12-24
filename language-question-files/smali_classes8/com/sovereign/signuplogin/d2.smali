.class public final Lcom/sovereign/signuplogin/d2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/data/user/User;

.field public final b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/user/User;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;ZLkotlin/jvm/functions/Function0;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/d2;->a:Lcom/sovereign/data/user/User;

    iput-object p2, p0, Lcom/sovereign/signuplogin/d2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-boolean p3, p0, Lcom/sovereign/signuplogin/d2;->c:Z

    iput-object p4, p0, Lcom/sovereign/signuplogin/d2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/sovereign/signuplogin/d2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iput-object p6, p0, Lcom/sovereign/signuplogin/d2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/signuplogin/d2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/signuplogin/d2;

    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->a:Lcom/sovereign/data/user/User;

    iget-object v3, p1, Lcom/sovereign/signuplogin/d2;->a:Lcom/sovereign/data/user/User;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v3, p1, Lcom/sovereign/signuplogin/d2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sovereign/signuplogin/d2;->c:Z

    iget-boolean v3, p1, Lcom/sovereign/signuplogin/d2;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/sovereign/signuplogin/d2;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object v3, p1, Lcom/sovereign/signuplogin/d2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/signuplogin/d2;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/signuplogin/d2;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->a:Lcom/sovereign/data/user/User;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sovereign/data/user/User;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/sovereign/signuplogin/d2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/d2;->c:Z

    invoke-static {v3, v2, v1}, Ljo30;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/d2;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3}, Lxac;->a(IILkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/d2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {v3, v1, v2}, Ljvi;->g(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;II)I

    move-result v1

    iget-object p0, p0, Lcom/sovereign/signuplogin/d2;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NextStepInputs(user="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->a:Lcom/sovereign/data/user/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->b:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnderage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/d2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowFullName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reorderTreatmentRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/signuplogin/d2;->e:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/signuplogin/d2;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
