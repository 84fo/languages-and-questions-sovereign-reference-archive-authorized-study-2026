.class public final Lcom/sovereign/feature/earlybird/EarlyBirdReward;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/sovereign/core/sessionend/api/BaseSessionEndScreenData$PagerSlide;


# instance fields
.field public final a:Lcom/sovereign/data/earlybird/EarlyBirdType;

.field public final b:Z

.field public final c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sovereign/data/earlybird/EarlyBirdType;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->a:Lcom/sovereign/data/earlybird/EarlyBirdType;

    iput-boolean p2, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->b:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->DEFERRED_REWARD_OPT_IN:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/sovereign/core/sessionend/api/SessionEndMessageType;->EARLY_BIRD_REWARD:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    :goto_0
    iput-object p2, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    sget-object p2, Ltqc;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const-string p1, "night_owl_reward"

    goto :goto_1

    :cond_1
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p1, "early_bird_reward"

    :goto_1
    iput-object p1, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/feature/earlybird/EarlyBirdReward;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/feature/earlybird/EarlyBirdReward;

    iget-object v1, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->a:Lcom/sovereign/data/earlybird/EarlyBirdType;

    iget-object v3, p1, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->a:Lcom/sovereign/data/earlybird/EarlyBirdType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->b:Z

    iget-boolean p1, p1, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getType()Lcom/sovereign/core/sessionend/api/SessionEndMessageType;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->c:Lcom/sovereign/core/sessionend/api/SessionEndMessageType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->a:Lcom/sovereign/data/earlybird/EarlyBirdType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EarlyBirdReward(earlyBirdType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->a:Lcom/sovereign/data/earlybird/EarlyBirdType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useSettingsRedirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sovereign/feature/earlybird/EarlyBirdReward;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
