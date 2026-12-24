.class public final Lcom/sovereign/home/path/sessionparams/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/sovereign/data/home/path/LexemePracticeType;

.field public final c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

.field public final d:I

.field public final e:Lcom/sovereign/core/pcollections/migration/PVector;

.field public final f:I

.field public final g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;


# direct methods
.method public constructor <init>(ZLcom/sovereign/data/home/path/LexemePracticeType;Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;ILcom/sovereign/core/pcollections/migration/PVector;ILcom/sovereign/data/path/common/PathLevelSessionMetadata;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/home/path/sessionparams/a;->a:Z

    iput-object p2, p0, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    iput-object p3, p0, Lcom/sovereign/home/path/sessionparams/a;->c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    iput p4, p0, Lcom/sovereign/home/path/sessionparams/a;->d:I

    iput-object p5, p0, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iput p6, p0, Lcom/sovereign/home/path/sessionparams/a;->f:I

    iput-object p7, p0, Lcom/sovereign/home/path/sessionparams/a;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/home/path/sessionparams/a;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/home/path/sessionparams/a;

    iget-boolean v1, p0, Lcom/sovereign/home/path/sessionparams/a;->a:Z

    iget-boolean v3, p1, Lcom/sovereign/home/path/sessionparams/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    iget-object v3, p1, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/a;->c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    iget-object v3, p1, Lcom/sovereign/home/path/sessionparams/a;->c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sovereign/home/path/sessionparams/a;->d:I

    iget v3, p1, Lcom/sovereign/home/path/sessionparams/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v3, p1, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sovereign/home/path/sessionparams/a;->f:I

    iget v3, p1, Lcom/sovereign/home/path/sessionparams/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/home/path/sessionparams/a;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget-object p1, p1, Lcom/sovereign/home/path/sessionparams/a;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sovereign/home/path/sessionparams/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/home/path/sessionparams/a;->c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/home/path/sessionparams/a;->d:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v0, v1, v2}, Lk97;->b(IILcom/sovereign/core/pcollections/migration/PVector;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/home/path/sessionparams/a;->f:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/home/path/sessionparams/a;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelSessionMetadata;->a:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PracticeSessionIndexInfo(isCapstone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/home/path/sessionparams/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lexemePracticeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/a;->b:Lcom/sovereign/data/home/path/LexemePracticeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/a;->c:Lcom/sovereign/home/path/sessionparams/PracticeSessionParamsBuilder$SessionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelSessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/home/path/sessionparams/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skillIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/home/path/sessionparams/a;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spacedRepetitionSessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sovereign/home/path/sessionparams/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pathLevelSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/home/path/sessionparams/a;->g:Lcom/sovereign/data/path/common/PathLevelSessionMetadata;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
