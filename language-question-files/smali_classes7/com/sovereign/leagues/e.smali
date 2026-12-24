.class public final Lcom/sovereign/leagues/e;
.super La8m;


# instance fields
.field public final a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/leagues/e;->a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    return-void
.end method


# virtual methods
.method public final a(Ldwl;)Landroidx/fragment/app/p;
    .locals 3

    new-instance v0, Lcom/sovereign/leagues/LeaguesRewardFragment;

    invoke-direct {v0}, Lcom/sovereign/leagues/LeaguesRewardFragment;-><init>()V

    new-instance v1, Lb8t;

    const-string v2, "reward_type"

    iget-object p0, p0, Lcom/sovereign/leagues/e;->a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    invoke-direct {v1, v2, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v0, Lcom/sovereign/leagues/LeaguesRewardFragment;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/sovereign/leagues/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sovereign/leagues/e;

    iget-object p0, p0, Lcom/sovereign/leagues/e;->a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    iget-object p1, p1, Lcom/sovereign/leagues/e;->a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    invoke-virtual {p0, p1}, Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/e;->a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    invoke-virtual {p0}, Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reward(rewardType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sovereign/leagues/e;->a:Lcom/sovereign/leagues/LeaguesRewardViewModel$Type$Currency;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
