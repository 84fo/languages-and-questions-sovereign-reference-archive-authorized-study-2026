.class public final Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

.field public final b:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;)V
    .locals 1

    sget-object v0, Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;->NORMAL:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-direct {p0, p1, v0}, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;-><init>(Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->b:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->SCORE_PROGRESS_TOUCH_POINT:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->b:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->b:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final h()Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    invoke-virtual {v0}, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->b:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScoreProgressTouchPoint(scoreSessionEndInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/ScoreProgressTouchPoint;->b:Lcom/sovereign/feature/score/sessionend/ScoreProgressTouchPointEntryPoint;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
