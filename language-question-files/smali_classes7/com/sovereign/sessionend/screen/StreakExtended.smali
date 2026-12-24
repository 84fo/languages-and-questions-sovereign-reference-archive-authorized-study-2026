.class public final Lcom/sovereign/sessionend/screen/StreakExtended;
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

.field public final g:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

.field public final h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/String;ZZLcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/sessionend/screen/StreakExtended;-><init>(IZLjava/lang/String;ZZLcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;ZZLcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->a:I

    iput-boolean p2, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->b:Z

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->d:Z

    iput-boolean p5, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->e:Z

    iput-object p6, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    iput-object p7, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->g:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->STREAK_EXTENDED:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p1, "streak_extended"

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->i:Ljava/lang/String;

    const-string p1, "streak_goal"

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/StreakExtended;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/StreakExtended;

    iget v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->a:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->b:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->d:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->e:Z

    iget-boolean v3, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->g:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/StreakExtended;->g:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->h:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->b:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ljo30;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->d:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->e:Z

    invoke-static {v0, v1, v2}, Ljo30;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    invoke-virtual {v2}, Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->g:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", screenForced="

    const-string v1, ", inviteUrl="

    const-string v2, "StreakExtended(streakAfterSession="

    iget-boolean v3, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->b:Z

    iget v4, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->a:I

    invoke-static {v2, v0, v3, v4, v1}, Ljo30;->v(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", didLessonFail="

    const-string v2, ", isEligibleForFriendsStreakExtensionScreen="

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmd40;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", friendStreakExtensionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->f:Lcom/sovereign/data/streak/friendStreak/model/domain/FriendStreakExtensionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideRiveAnimationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakExtended;->g:Lcom/sovereign/data/streak/animationassets/RiveStreakAnimationState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
