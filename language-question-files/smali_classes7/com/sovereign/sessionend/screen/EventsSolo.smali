.class public final Lcom/sovereign/sessionend/screen/EventsSolo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->b:I

    iput p3, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->c:I

    iput p4, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->d:I

    sget-object v0, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EVENTS_SOLO:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    if-lt p2, p4, :cond_0

    const-string p3, "solo_event_complete"

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "solo_event_start"

    goto :goto_0

    :cond_1
    const-string p3, "solo_event_checkpoint"

    :goto_0
    iput-object p3, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->f:Ljava/lang/String;

    new-instance p3, Lb8t;

    const-string v0, "goal_id"

    invoke-direct {p3, v0, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-float p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lb8t;

    const-string p4, "quest_progress"

    invoke-direct {p2, p4, p1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p2}, [Lb8t;

    move-result-object p1

    invoke-static {p1}, Lqeo;->q([Lb8t;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sovereign/sessionend/screen/EventsSolo;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/EventsSolo;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/EventsSolo;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/EventsSolo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->b:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsSolo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/EventsSolo;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->d:I

    iget p1, p1, Lcom/sovereign/sessionend/screen/EventsSolo;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->b:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->c:I

    invoke-static {v2, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->a:Ljava/lang/String;

    invoke-static {v0}, Lu9i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", progressNew="

    const-string v2, ", progressOld="

    const-string v3, "EventsSolo(goalId="

    iget v4, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->b:I

    invoke-static {v3, v4, v0, v1, v2}, Lj71;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", threshold="

    const-string v2, ")"

    iget v3, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->c:I

    iget p0, p0, Lcom/sovereign/sessionend/screen/EventsSolo;->d:I

    invoke-static {v3, p0, v1, v2, v0}, Lvli;->c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
