.class public final Lcom/sovereign/feature/leagues/xpboost/LeaguesComebackXpBoostRewardFragment;
.super Lcom/sovereign/feature/leagues/xpboost/Hilt_LeaguesComebackXpBoostRewardFragment;


# instance fields
.field public g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sovereign/feature/leagues/xpboost/Hilt_LeaguesComebackXpBoostRewardFragment;-><init>()V

    new-instance v0, Lnwk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnwk;-><init>(I)V

    iput-object v0, p0, Lcom/sovereign/feature/leagues/xpboost/LeaguesComebackXpBoostRewardFragment;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 6

    check-cast p1, Lcuh;

    const v0, 0x2f0bc796

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p1, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.leagues.xpboost.LeaguesComebackXpBoostRewardFragment.Content (LeaguesComebackXpBoostRewardFragment.kt:13)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Ldwl;

    invoke-direct {v2, p0, v1}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v4}, Lv1d;->r(Lkotlin/jvm/functions/Function0;La9m;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ljuk;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Ljuk;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method
