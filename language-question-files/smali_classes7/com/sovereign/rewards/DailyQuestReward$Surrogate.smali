.class public final Lcom/sovereign/rewards/DailyQuestReward$Surrogate;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sovereign/rewards/DailyQuestReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Surrogate"
.end annotation


# static fields
.field public static final Companion:Lcom/sovereign/rewards/k;


# instance fields
.field public final a:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public final b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

.field public final c:Lcom/sovereign/core/rewards/RewardsServiceReward;

.field public final d:Lcom/sovereign/core/rewards/RewardsServiceReward;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sovereign/rewards/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->Companion:Lcom/sovereign/rewards/k;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/rewards/RewardsServiceReward;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    return-void
.end method

.method public constructor <init>(Lcom/sovereign/core/rewards/RewardsServiceReward;Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;Lcom/sovereign/core/rewards/RewardsServiceReward$ItemReward;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput-object p2, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    iput-object p3, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iput-object p4, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v3, p1, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    iget-object v3, p1, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object v3, p1, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    iget-object p1, p1, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {p0, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Surrogate(reward="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->a:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xpBoostSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->b:Lcom/sovereign/core/xpboost/XpBoostSource$Predefined;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakFreeze1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->c:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakFreeze2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sovereign/rewards/DailyQuestReward$Surrogate;->d:Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
