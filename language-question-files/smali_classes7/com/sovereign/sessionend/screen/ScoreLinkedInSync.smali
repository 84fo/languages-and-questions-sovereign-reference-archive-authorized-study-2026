.class public final Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/core/data/model/CourseId;

.field public final b:Lcom/sovereign/core/language/Language;

.field public final c:I

.field public final d:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

.field public final e:Z

.field public final f:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;ILcom/sovereign/feature/score/linkedin/ScoreTheme;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;-><init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;ILcom/sovereign/feature/score/linkedin/ScoreTheme;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/CourseId;Lcom/sovereign/core/language/Language;ILcom/sovereign/feature/score/linkedin/ScoreTheme;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->a:Lcom/sovereign/core/data/model/CourseId;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->b:Lcom/sovereign/core/language/Language;

    iput p3, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->c:I

    iput-object p4, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->d:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    iput-boolean p5, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->e:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->SCORE_LINKEDIN_SYNC:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->f:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->b:Lcom/sovereign/core/language/Language;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->b:Lcom/sovereign/core/language/Language;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->c:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->c:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->d:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->d:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->e:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->e:Z

    if-eq p0, p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->f:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->a:Lcom/sovereign/core/data/model/CourseId;

    iget-object v0, v0, Lcom/sovereign/core/data/model/CourseId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->b:Lcom/sovereign/core/language/Language;

    invoke-static {v2, v0, v1}, Lybd;->e(Lcom/sovereign/core/language/Language;II)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->d:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ScoreLinkedInSync(courseId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->a:Lcom/sovereign/core/data/model/CourseId;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", learningLanguage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->b:Lcom/sovereign/core/language/Language;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", reachedScore="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->d:Lcom/sovereign/feature/score/linkedin/ScoreTheme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/ScoreLinkedInSync;->e:Z

    invoke-static {v1, p0, v0}, Lj71;->s(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
