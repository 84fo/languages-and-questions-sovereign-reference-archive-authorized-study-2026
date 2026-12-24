.class public final Lcom/sovereign/sessionend/screen/StreakGoalPicker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Integer;ZIZLjava/lang/Integer;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    const-string v7, ""

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/sessionend/screen/StreakGoalPicker;-><init>(ZLjava/lang/Integer;ZIZLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;ZIZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->a:Z

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->c:Z

    iput p4, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->d:I

    iput-boolean p5, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->e:Z

    iput-object p6, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->g:Ljava/lang/String;

    sget-object p3, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EARLY_STREAK_MILESTONE_PROMPT:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    if-eqz p1, :cond_0

    const-string p1, "streak_goal_picker"

    goto :goto_0

    :cond_0
    const-string p1, "streak_goal_checkpoint"

    :goto_0
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->i:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string p1, "gems"

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object p1, Lm0d;->a:Lm0d;

    :goto_1
    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->j:Ljava/util/Map;

    return-void
.end method

.method public static h(Lcom/sovereign/sessionend/screen/StreakGoalPicker;Ljava/lang/String;)Lcom/sovereign/sessionend/screen/StreakGoalPicker;
    .locals 8

    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->a:Z

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->b:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->c:Z

    iget v4, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->d:I

    iget-boolean v5, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->e:Z

    iget-object v6, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->f:Ljava/lang/Integer;

    new-instance v0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/sessionend/screen/StreakGoalPicker;-><init>(ZLjava/lang/Integer;ZIZLjava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->j:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;

    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->a:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->c:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->d:I

    iget v1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->e:Z

    iget-boolean v1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->f:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->f:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->b:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->c:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->d:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->e:Z

    invoke-static {v0, v1, v3}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakGoalPicker(canSelectNextGoal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gemsAwarded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreakEarnbackComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    const-string v2, ", isCompose="

    iget v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->d:I

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lybd;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", previousStreakLength="

    const-string v2, ", firstName="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->e:Z

    iget-object v4, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->f:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lvli;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakGoalPicker;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
