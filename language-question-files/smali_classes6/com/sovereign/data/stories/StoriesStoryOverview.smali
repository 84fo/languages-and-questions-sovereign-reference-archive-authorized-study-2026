.class public final Lcom/sovereign/data/stories/StoriesStoryOverview;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lu150;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;

.field public final c:Lcom/sovereign/data/stories/StoriesImageUrlSet;

.field public final d:Lcom/sovereign/data/stories/StoriesCompletionState;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/data/stories/StoriesStoryOverview;->Companion:Lu150;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;Lcom/sovereign/data/stories/StoriesImageUrlSet;Lcom/sovereign/data/stories/StoriesCompletionState;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x6f

    const/4 v1, 0x0

    const/16 v2, 0x6f

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->b:Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;

    iput-object p4, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->c:Lcom/sovereign/data/stories/StoriesImageUrlSet;

    iput-object p5, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->d:Lcom/sovereign/data/stories/StoriesCompletionState;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->e:Ljava/lang/String;

    :goto_0
    iput-object p7, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->g:Z

    return-void

    :cond_1
    sget-object p0, Lt150;->a:Lt150;

    invoke-virtual {p0}, Lt150;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    instance-of v1, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/data/stories/StoriesStoryOverview;

    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->b:Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->b:Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->c:Lcom/sovereign/data/stories/StoriesImageUrlSet;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->c:Lcom/sovereign/data/stories/StoriesImageUrlSet;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->d:Lcom/sovereign/data/stories/StoriesCompletionState;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->d:Lcom/sovereign/data/stories/StoriesCompletionState;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->g:Z

    iget-boolean p1, p1, Lcom/sovereign/data/stories/StoriesStoryOverview;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->b:Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;

    invoke-virtual {v2}, Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->c:Lcom/sovereign/data/stories/StoriesImageUrlSet;

    invoke-virtual {v0}, Lcom/sovereign/data/stories/StoriesImageUrlSet;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->d:Lcom/sovereign/data/stories/StoriesCompletionState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/stories/StoriesStoryOverviewId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StoriesStoryOverview(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->b:Lcom/sovereign/data/stories/StoriesStoryCoverColorSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->c:Lcom/sovereign/data/stories/StoriesImageUrlSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->d:Lcom/sovereign/data/stories/StoriesCompletionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    const-string v2, ", setLocked="

    iget-object v3, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->f:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lnm9;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/sovereign/data/stories/StoriesStoryOverview;->g:Z

    invoke-static {v1, p0, v0}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
