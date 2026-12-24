.class public final Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

.field public final g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;


# direct methods
.method public constructor <init>(IZLjava/lang/String;ZZLcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->a:I

    iput-boolean p2, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->b:Z

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->e:Z

    iput-object p6, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->STREAK_EXTENDED:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "streak_earnback_complete"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;

    iget v1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->a:I

    iget v2, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->a:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->b:Z

    iget-boolean v2, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->d:Z

    iget-boolean v2, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->d:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->e:Z

    iget-boolean v2, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->e:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->g:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    invoke-virtual {p0}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", screenForced="

    const-string v1, ", inviteUrl="

    const-string v2, "StreakEarnbackComplete(repairedStreakLength="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->b:Z

    iget v4, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Ljo30;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", didLessonFail="

    const-string v2, ", isEligibleForFriendsStreakExtensionScreen="

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", friendStreakExtensionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakEarnbackComplete;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideRiveAnimationState=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
