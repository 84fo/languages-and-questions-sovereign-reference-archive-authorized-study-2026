.class public final Lcom/sovereign/data/path/common/CourseScoreMetadata;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Ley8;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/ScoreSupportType;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ley8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->Companion:Ley8;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/data/path/common/ScoreSupportType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p2, Lcom/sovereign/data/path/common/ScoreSupportType;->NOT_SUPPORTED:Lcom/sovereign/data/path/common/ScoreSupportType;

    :cond_0
    iput-object p2, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/data/path/common/ScoreSupportType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lfy8;->a:[I

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/data/path/common/CourseScoreMetadata;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/CourseScoreMetadata;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CourseScoreMetadata(supportType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->a:Lcom/sovereign/data/path/common/ScoreSupportType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reachedScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathStartingScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathEndingScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/CourseScoreMetadata;->d:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
