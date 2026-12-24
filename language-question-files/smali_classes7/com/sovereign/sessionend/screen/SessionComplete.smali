.class public final Lcom/sovereign/sessionend/screen/SessionComplete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

.field public final b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->h:Ljava/time/Duration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    sget-object v1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->SESSION_COMPLETE:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object v1, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iget-object v1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->p:Lcom/sovereign/data/math/challenge/model/domain/MathMatchState;

    if-nez v1, :cond_0

    const-string v1, "completion_screen"

    goto :goto_0

    :cond_0
    const-string v1, "math_match_madness"

    :goto_0
    iput-object v1, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->m:Lcom/sovereign/data/sessionend/SessionCompleteAnimation;

    invoke-interface {v1}, Lcom/sovereign/data/sessionend/SessionCompleteAnimation;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lb8t;

    const-string v3, "animation_shown"

    invoke-direct {v2, v3, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lb8t;

    const-string v4, "new_words"

    invoke-direct {v3, v4, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lb8t;

    const-string v5, "time_learned"

    invoke-direct {v4, v5, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, 0x5a

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    const-string v0, "blazing"

    goto :goto_1

    :cond_1
    const/16 v5, 0xb4

    if-gt v1, v0, :cond_2

    if-ge v0, v5, :cond_2

    const-string v0, "speedy"

    goto :goto_1

    :cond_2
    if-gt v5, v0, :cond_3

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_3

    const-string v0, "quick"

    goto :goto_1

    :cond_3
    const-string v0, "committed"

    :goto_1
    new-instance v5, Lb8t;

    const-string v1, "lesson_time_badge"

    invoke-direct {v5, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lb8t;

    const-string v1, "accuracy"

    invoke-direct {v6, v1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;

    iget-object v1, v1, Lcom/sovereign/sessionend/sessioncomplete/LessonAccoladeType;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v7, Lb8t;

    const-string p1, "accolades_eligible"

    invoke-direct {v7, p1, v0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    iget v0, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->b:I

    iget v1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->c:I

    iget p1, p1, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->e:F

    float-to-double v8, p1

    add-int/2addr v0, v1

    int-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lb8t;

    const-string v0, "total_xp_awarded"

    invoke-direct {v8, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/SessionComplete;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/SessionComplete;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/SessionComplete;->a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->b:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    invoke-virtual {p0}, Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionComplete(sessionCompleteModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/SessionComplete;->a:Lcom/sovereign/sessionend/sessioncomplete/SessionCompleteModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", storyShareData=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
