.class public final Lcom/sovereign/sessionend/screen/LegendaryComplete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/path/common/PathLevelType;

.field public final b:Lcom/sovereign/data/path/common/PathUnitIndex;

.field public final c:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->a:Lcom/sovereign/data/path/common/PathLevelType;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->c:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iput-object p4, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->d:Ljava/lang/String;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->LEGENDARY_SESSION_COMPLETE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p1, "legendary_node_finished"

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/sessionend/screen/LegendaryComplete;-><init>(Lcom/sovereign/data/path/common/PathLevelType;Lcom/sovereign/data/path/common/PathUnitIndex;Lcom/sovereign/data/path/common/PathLevelScoreInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/LegendaryComplete;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/LegendaryComplete;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->a:Lcom/sovereign/data/path/common/PathLevelType;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/LegendaryComplete;->a:Lcom/sovereign/data/path/common/PathLevelType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/LegendaryComplete;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->c:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/LegendaryComplete;->c:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/LegendaryComplete;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->a:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v1}, Lcom/sovereign/data/path/common/PathUnitIndex;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->c:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/path/common/PathLevelScoreInfo;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/sovereign/data/home/CoursePathSectionId;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LegendaryComplete(pathLevelType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->a:Lcom/sovereign/data/path/common/PathLevelType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pathUnitIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->b:Lcom/sovereign/data/path/common/PathUnitIndex;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pathScoreInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/LegendaryComplete;->c:Lcom/sovereign/data/path/common/PathLevelScoreInfo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sectionId="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
