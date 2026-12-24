.class public final Lcom/sovereign/signuplogin/j2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Lb160;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public final s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;


# direct methods
.method public constructor <init>(Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLb160;ZZZZLcom/sovereign/signuplogin/StepByStepViewModel$Step;Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/j2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-object p2, p0, Lcom/sovereign/signuplogin/j2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/signuplogin/j2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/j2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/signuplogin/j2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/signuplogin/j2;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/signuplogin/j2;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/signuplogin/j2;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/signuplogin/j2;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/sovereign/signuplogin/j2;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/sovereign/signuplogin/j2;->k:Z

    iput-boolean p12, p0, Lcom/sovereign/signuplogin/j2;->l:Z

    iput-object p13, p0, Lcom/sovereign/signuplogin/j2;->m:Lb160;

    iput-boolean p14, p0, Lcom/sovereign/signuplogin/j2;->n:Z

    iput-boolean p15, p0, Lcom/sovereign/signuplogin/j2;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/sovereign/signuplogin/j2;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/sovereign/signuplogin/j2;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/sovereign/signuplogin/j2;->r:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/sovereign/signuplogin/j2;->s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->SIGNUP_METHOD_SELECTION:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/sovereign/signuplogin/j2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->p:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/sovereign/signuplogin/StepByStepViewModel$Step;->AGE:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/j2;->s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->l:Z

    if-nez v0, :cond_2

    invoke-static {v4, v5, v1, v5}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {v0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean p0, p0, Lcom/sovereign/signuplogin/j2;->k:Z

    if-nez p0, :cond_3

    invoke-static {v4, v5, v1, v5}, Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;->getConditionAndTreat$default(Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/experiments/model/StandardCondition;

    invoke-virtual {p0}, Lcom/sovereign/core/experiments/model/StandardCondition;->isInExperiment()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/signuplogin/j2;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/signuplogin/j2;

    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->k:Z

    iget-boolean v1, p1, Lcom/sovereign/signuplogin/j2;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->l:Z

    iget-boolean v1, p1, Lcom/sovereign/signuplogin/j2;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->m:Lb160;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->m:Lb160;

    invoke-virtual {v0, v1}, Lb160;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->n:Z

    iget-boolean v1, p1, Lcom/sovereign/signuplogin/j2;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->o:Z

    iget-boolean v1, p1, Lcom/sovereign/signuplogin/j2;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->p:Z

    iget-boolean v1, p1, Lcom/sovereign/signuplogin/j2;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lcom/sovereign/signuplogin/j2;->q:Z

    iget-boolean v1, p1, Lcom/sovereign/signuplogin/j2;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->r:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v1, p1, Lcom/sovereign/signuplogin/j2;->r:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-object p0, p0, Lcom/sovereign/signuplogin/j2;->s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    iget-object p1, p1, Lcom/sovereign/signuplogin/j2;->s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/signuplogin/j2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->g:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->h:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->i:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->j:Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/j2;->k:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/j2;->l:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/signuplogin/j2;->m:Lb160;

    invoke-static {v2, v0, v1}, Lwfc0;->b(Lb160;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/j2;->n:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/j2;->o:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/j2;->p:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/signuplogin/j2;->q:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/signuplogin/j2;->r:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/signuplogin/j2;->s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepUiState(step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/signuplogin/j2;->a:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/signuplogin/j2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    const-string v2, ", fullName="

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/j2;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", age="

    const-string v2, ", email="

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/j2;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", password="

    const-string v2, ", phone="

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/j2;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", verificationCode="

    const-string v2, ", isUnderage="

    iget-object v3, p0, Lcom/sovereign/signuplogin/j2;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/j2;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isInCoppaCountries="

    const-string v2, ", buttonText="

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/j2;->k:Z

    iget-boolean v4, p0, Lcom/sovereign/signuplogin/j2;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/sovereign/signuplogin/j2;->m:Lb160;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowFullName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/j2;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLastNameListedFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceEmailSignup="

    const-string v2, ", isPendingSsoRegistration="

    iget-boolean v3, p0, Lcom/sovereign/signuplogin/j2;->o:Z

    iget-boolean v4, p0, Lcom/sovereign/signuplogin/j2;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lt6r;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/sovereign/signuplogin/j2;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/signuplogin/j2;->r:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reorderTreatmentRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/signuplogin/j2;->s:Lcom/sovereign/core/experiments/ExperimentsRepository$TreatmentRecord;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
