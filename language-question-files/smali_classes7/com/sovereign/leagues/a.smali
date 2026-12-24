.class public final Lcom/sovereign/leagues/a;
.super Lav60;

# interfaces
.implements Lgrh;


# instance fields
.field public synthetic f:Z

.field public synthetic g:Z

.field public final synthetic h:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/leagues/a;->h:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lql8;

    new-instance v0, Lcom/sovereign/leagues/a;

    iget-object p0, p0, Lcom/sovereign/leagues/a;->h:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    invoke-direct {v0, p0, p3}, Lcom/sovereign/leagues/a;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;)V

    iput-boolean p1, v0, Lcom/sovereign/leagues/a;->f:Z

    iput-boolean p2, v0, Lcom/sovereign/leagues/a;->g:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/leagues/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/sovereign/leagues/a;->f:Z

    iget-boolean v1, p0, Lcom/sovereign/leagues/a;->g:Z

    invoke-static {p1}, Lw9o;->p(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sovereign/leagues/a;->h:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    iget-object p0, p0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->o:Lif40;

    sget-object v0, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;->OFFER_ACCEPTED:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;

    invoke-virtual {p0, v0}, Lif40;->k(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
