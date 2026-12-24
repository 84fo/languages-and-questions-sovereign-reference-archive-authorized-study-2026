.class final Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lmw8;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;

.field public final b:Lcom/sovereign/data/course/Subject;

.field public final c:I

.field public final d:Lcom/sovereign/core/language/Language;

.field public final e:Lcom/sovereign/core/language/Language;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->Companion:Lmw8;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;Lcom/sovereign/data/course/Subject;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v2, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p9, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    return-void

    :cond_7
    sget-object p0, Lcom/sovereign/data/course/e;->a:Lcom/sovereign/data/course/e;

    invoke-virtual {p0}, Lcom/sovereign/data/course/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/data/course/Subject;ILcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    iput-object p2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    iput p3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    iput-object p4, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    iput-object p5, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    iput-object p6, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;

    iget-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    iget-object v3, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    iget v3, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    if-nez v3, :cond_8

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_1

    :cond_7
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v0, v0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sovereign/data/course/AuthorId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Surrogate(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", subject="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->b:Lcom/sovereign/data/course/Subject;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", xp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fromLanguage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->d:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", learningLanguage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->e:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", authorId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alphabetsPathProgressKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/sovereign/data/course/CourseProgressSummary$Serializer$Surrogate;->h:Ljava/lang/String;

    invoke-static {v1, v3, v0, p0, v2}, Lnm9;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
