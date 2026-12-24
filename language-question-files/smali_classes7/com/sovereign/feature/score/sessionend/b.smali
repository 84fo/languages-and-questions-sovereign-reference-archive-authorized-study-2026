.class public final Lcom/sovereign/feature/score/sessionend/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lctz;


# direct methods
.method public constructor <init>(Lctz;Lk52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/score/sessionend/b;->a:Lctz;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lysz;

    new-instance v1, Lp07;

    iget-object p0, p0, Lcom/sovereign/feature/score/sessionend/b;->a:Lctz;

    iget-object v2, p0, Lctz;->f:Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;

    iget-object v3, p0, Lctz;->d:Lcom/sovereign/core/language/Direction;

    iget v4, v2, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->e:I

    iget-object v5, p0, Lctz;->m:Le160;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    check-cast v5, Lf160;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnuu;

    invoke-static {v6}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v8, 0x7f11018f

    invoke-direct {v7, v8, v4, v6}, Lnuu;-><init>(IILjava/util/List;)V

    new-instance v6, Lfgy;

    const/16 v8, 0x3ff

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v9, v10, v8}, Lfgy;-><init>(FLx07;I)V

    new-instance v8, Lryb;

    const v9, 0x7f0828a7

    invoke-direct {v8, v9}, Lryb;-><init>(I)V

    invoke-direct {v1, v4, v7, v6, v8}, Lp07;-><init>(ILnuu;Lfgy;Ltt80;)V

    iget-object p0, p0, Lctz;->b:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType;

    sget-object v4, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$Unlock;

    invoke-static {p0, v4}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget p0, v2, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->e:I

    iget-object v3, v3, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f110381

    invoke-direct {v4, v5, p0, v3}, Lnuu;-><init>(IILjava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v4, p0, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$ScoreIncrease;

    if-eqz v4, :cond_1

    iget p0, v2, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->e:I

    iget-object v3, v3, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnuu;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v5, 0x7f110380

    invoke-direct {v4, v5, p0, v3}, Lnuu;-><init>(IILjava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;->a:Lcom/sovereign/feature/score/sessionend/ScoreSessionEndType$InProgress;

    invoke-static {p0, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v5}, Lf160;->a()Lwg90;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v2, v2, Lcom/sovereign/core/rewards/RewardsServiceReward$CurrencyReward;->e:I

    add-int/2addr p1, v2

    invoke-direct {v0, v1, v4, p0, p1}, Lysz;-><init>(Lp07;Ltt80;II)V

    return-object v0

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-object v10
.end method
