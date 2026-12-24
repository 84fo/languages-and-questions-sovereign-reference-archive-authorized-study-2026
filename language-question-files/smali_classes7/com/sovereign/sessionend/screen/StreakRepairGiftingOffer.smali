.class public final Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sovereign/core/data/model/UserId;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;-><init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/data/model/UserId;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->b:Lcom/sovereign/core/data/model/UserId;

    iput-object p3, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->d:Z

    sget-object p1, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->STREAK_REPAIR_GIFT_OFFER:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    const-string p1, "send_streak_repair"

    iput-object p1, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->d:Z

    iget-boolean p1, p1, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->e:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    invoke-static {v0, v1, v2, v3}, Lt6r;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->c:Ljava/lang/String;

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

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakRepairGiftingOffer(friendName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", friendUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->b:Lcom/sovereign/core/data/model/UserId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendPicture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDebug="

    const-string v2, ")"

    iget-object v3, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sovereign/sessionend/screen/StreakRepairGiftingOffer;->d:Z

    invoke-static {v3, v1, v2, v0, p0}, Lwfc0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
