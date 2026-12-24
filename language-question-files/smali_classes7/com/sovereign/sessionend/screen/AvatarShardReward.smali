.class public final Lcom/sovereign/sessionend/screen/AvatarShardReward;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lvo20;

.field public final b:Lvo20;

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/time/LocalDate;

.field public final f:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvo20;Lvo20;II)V
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p4, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sovereign/sessionend/screen/AvatarShardReward;-><init>(Lvo20;Lvo20;ILjava/lang/Integer;Ljava/time/LocalDate;)V

    return-void
.end method

.method public constructor <init>(Lvo20;Lvo20;ILjava/lang/Integer;Ljava/time/LocalDate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->a:Lvo20;

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->b:Lvo20;

    iput p3, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->c:I

    iput-object p4, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->e:Ljava/time/LocalDate;

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->AVATAR_SHARD_REWARD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->f:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p1, "collections_reward_reveal"

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->a:Lvo20;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;->a:Lvo20;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->b:Lvo20;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;->b:Lvo20;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->c:I

    iget v3, p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->e:Ljava/time/LocalDate;

    iget-object p1, p1, Lcom/sovereign/sessionend/screen/AvatarShardReward;->e:Ljava/time/LocalDate;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->f:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->a:Lvo20;

    invoke-virtual {v0}, Lvo20;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->b:Lvo20;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lvo20;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->c:I

    invoke-static {v3, v0, v1}, Ljvi;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->e:Ljava/time/LocalDate;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvatarShardReward(shardDropResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->a:Lvo20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bonusShardDropResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->b:Lvo20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duplicateShardCountAfterClaim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lessonThreshold="

    const-string v2, ", sessionStartDate="

    iget v3, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->c:I

    iget-object v4, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->d:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lwfc0;->n(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/AvatarShardReward;->e:Ljava/time/LocalDate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
