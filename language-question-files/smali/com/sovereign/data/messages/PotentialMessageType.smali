.class public final Lcom/sovereign/data/messages/PotentialMessageType;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
    with = Ldbv;
.end annotation


# static fields
.field public static final Companion:Lbbv;


# instance fields
.field public final a:Lcom/sovereign/data/messages/HomeMessageType;

.field public final b:Z

.field public final c:Lcom/sovereign/core/data/model/CourseId;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/messages/PotentialMessageType;->Companion:Lbbv;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/messages/HomeMessageType;ZLcom/sovereign/core/data/model/CourseId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->a:Lcom/sovereign/data/messages/HomeMessageType;

    iput-boolean p2, p0, Lcom/sovereign/data/messages/PotentialMessageType;->b:Z

    iput-object p3, p0, Lcom/sovereign/data/messages/PotentialMessageType;->c:Lcom/sovereign/core/data/model/CourseId;

    iput-object p4, p0, Lcom/sovereign/data/messages/PotentialMessageType;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/sovereign/data/messages/PotentialMessageType;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/messages/PotentialMessageType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/messages/PotentialMessageType;

    iget-object v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->a:Lcom/sovereign/data/messages/HomeMessageType;

    iget-object v3, p1, Lcom/sovereign/data/messages/PotentialMessageType;->a:Lcom/sovereign/data/messages/HomeMessageType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/data/messages/PotentialMessageType;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->c:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/messages/PotentialMessageType;->c:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/messages/PotentialMessageType;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/messages/PotentialMessageType;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/messages/PotentialMessageType;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/messages/PotentialMessageType;->a:Lcom/sovereign/data/messages/HomeMessageType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/data/messages/PotentialMessageType;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/messages/PotentialMessageType;->c:Lcom/sovereign/core/data/model/CourseId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/messages/PotentialMessageType;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/messages/PotentialMessageType;->e:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PotentialMessageType(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->a:Lcom/sovereign/data/messages/HomeMessageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->c:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/messages/PotentialMessageType;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/messages/PotentialMessageType;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
