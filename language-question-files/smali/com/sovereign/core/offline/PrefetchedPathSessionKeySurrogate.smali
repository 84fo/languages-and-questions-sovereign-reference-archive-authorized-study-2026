.class final Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lsrv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:Lcom/sovereign/core/language/Language;

.field public final d:Lcom/sovereign/core/data/model/CourseId;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->Companion:Lsrv;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/sovereign/core/offline/e;->a:Lcom/sovereign/core/offline/e;

    invoke-virtual {p0}, Lcom/sovereign/core/offline/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/language/Language;Lcom/sovereign/core/data/model/CourseId;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    iput-object p3, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    iput-object p4, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    iput-object p5, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrefetchedPathSessionKeySurrogate(pathLevelId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learningLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->c:Lcom/sovereign/core/language/Language;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", courseId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->d:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelSessionIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/core/offline/PrefetchedPathSessionKeySurrogate;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
