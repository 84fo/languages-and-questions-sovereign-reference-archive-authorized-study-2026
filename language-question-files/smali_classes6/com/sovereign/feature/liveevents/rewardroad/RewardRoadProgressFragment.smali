.class public final Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadProgressFragment;
.super Lcom/sovereign/feature/liveevents/rewardroad/Hilt_RewardRoadProgressFragment;


# instance fields
.field public g:Lnf9;

.field public h:Lbe0;

.field public final i:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/feature/liveevents/rewardroad/Hilt_RewardRoadProgressFragment;-><init>()V

    new-instance v0, Ltlw;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ltlw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadProgressFragment;->i:Lqvl;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lcuh;

    const p1, 0x56acac9f

    invoke-virtual {v5, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.feature.liveevents.rewardroad.RewardRoadProgressFragment.Content (RewardRoadProgressFragment.kt:23)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadProgressFragment;->h:Lbe0;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadProgressFragment;->g:Lnf9;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/sovereign/feature/liveevents/rewardroad/RewardRoadProgressFragment;->i:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lg4y;

    const/16 v6, 0x208

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lq4y;->j(Lbe0;Lnf9;Lg4y;Lkotlin/jvm/functions/Function0;La6y;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    const-string p0, "navigatorFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "router"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lh0v;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lh0v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method
