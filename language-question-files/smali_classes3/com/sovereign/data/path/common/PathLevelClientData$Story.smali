.class public final Lcom/sovereign/data/path/common/PathLevelClientData$Story;
.super Ljava/lang/Object;

# interfaces
.implements Lgst;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lxrt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/sovereign/data/stories/StoryMode;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->Companion:Lxrt;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/sovereign/data/stories/StoryMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/16 p2, 0xa

    iput p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->c:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    sget-object p2, Lcom/sovereign/data/stories/StoryMode;->READ:Lcom/sovereign/data/stories/StoryMode;

    iput-object p2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->d:Lcom/sovereign/data/stories/StoryMode;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->d:Lcom/sovereign/data/stories/StoryMode;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->f:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->f:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    const-string p1, "Story"

    iput-object p1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->g:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p8, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->g:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lwrt;->a:Lwrt;

    invoke-virtual {p0}, Lwrt;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->c:I

    iget v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->d:Lcom/sovereign/data/stories/StoryMode;

    iget-object v3, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->d:Lcom/sovereign/data/stories/StoryMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->e:Ljava/lang/String;

    if-nez v3, :cond_7

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_1

    :cond_6
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->f:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->d:Lcom/sovereign/data/stories/StoryMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->f:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/stories/StoriesStoryOverviewId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/sovereign/core/data/model/SkillId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ", storyName="

    const-string v3, ", fixedXpAward="

    const-string v4, "Story(storyId="

    iget-object v5, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->b:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5, v3}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->d:Lcom/sovereign/data/stories/StoryMode;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", skillId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lessonIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/data/path/common/PathLevelClientData$Story;->f:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
