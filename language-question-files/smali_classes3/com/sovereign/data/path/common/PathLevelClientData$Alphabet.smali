.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;
.super Ljava/lang/Object;

# interfaces
.implements Lgst;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ldpt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->Companion:Ldpt;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x13

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->d:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->e:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    const-string p1, "Alphabet"

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->f:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->f:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p0, Lcpt;->a:Lcpt;

    invoke-virtual {p0}, Lcpt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->e(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/core/alphabets/AlphabetCourseId;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", alphabetSessionId="

    const-string v2, ", explanationUrl="

    const-string v3, "Alphabet(alphabetId="

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", teachingObjective="

    const-string v2, ", title="

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Alphabet;->e:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
