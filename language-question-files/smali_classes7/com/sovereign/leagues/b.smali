.class public final synthetic Lcom/sovereign/leagues/b;
.super Ljava/lang/Object;

# interfaces
.implements Lqqh;


# instance fields
.field public final synthetic a:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/leagues/b;->a:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lxv80;

    iget-object p0, p0, Lcom/sovereign/leagues/b;->a:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    iget-object p1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->h:Lg6m;

    iget-object v0, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->n:Ljava/lang/String;

    iget v1, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La580;->Ua:La580;

    new-instance v3, Ly4m;

    invoke-direct {v3, v0}, Ly4m;-><init>(Ljava/lang/String;)V

    new-instance v0, Lb6m;

    invoke-direct {v0, v1}, Lb6m;-><init>(I)V

    new-instance v1, Lp5m;

    invoke-direct {v1}, Lp5m;-><init>()V

    const/4 v4, 0x3

    new-array v5, v4, [Lcaa;

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-virtual {p1, v2, v5}, Lg6m;->a(La580;[Lcaa;)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p1

    new-instance v1, Lf7m;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lf7m;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;I)V

    invoke-static {p1, v2, v2, v1, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object p0, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->o:Lif40;

    sget-object p1, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;->OFFER_REJECTED:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;

    invoke-virtual {p0, p1}, Lif40;->k(Ljava/lang/Object;)V

    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
