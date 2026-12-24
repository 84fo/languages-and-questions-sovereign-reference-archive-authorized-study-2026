.class public final Lcom/sovereign/signuplogin/b2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/signuplogin/StepByStepViewModel$Step;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/sovereign/signuplogin/b2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/signuplogin/b2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/sovereign/signuplogin/b2;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/signuplogin/b2;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/signuplogin/b2;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iput-object p10, p0, Lcom/sovereign/signuplogin/b2;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/sovereign/signuplogin/b2;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/sovereign/signuplogin/b2;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/signuplogin/b2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/signuplogin/b2;

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/signuplogin/b2;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->j:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->k:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->l:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    if-nez p0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", takenUsername="

    const-string v1, ", takenEmail="

    const-string v2, "ErrorDependencies(takenPhone="

    iget-object v3, p0, Lcom/sovereign/signuplogin/b2;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/b2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", email="

    const-string v2, ", name="

    iget-object v3, p0, Lcom/sovereign/signuplogin/b2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/b2;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", firstName="

    const-string v2, ", lastName="

    iget-object v3, p0, Lcom/sovereign/signuplogin/b2;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/b2;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fullName="

    const-string v2, ", step="

    iget-object v3, p0, Lcom/sovereign/signuplogin/b2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/b2;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->i:Lcom/sovereign/signuplogin/StepByStepViewModel$Step;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/signuplogin/b2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verificationCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", passwordQualityCheckFailedReason="

    const-string v2, ", flaggedName="

    iget-object v3, p0, Lcom/sovereign/signuplogin/b2;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/signuplogin/b2;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/signuplogin/b2;->m:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
