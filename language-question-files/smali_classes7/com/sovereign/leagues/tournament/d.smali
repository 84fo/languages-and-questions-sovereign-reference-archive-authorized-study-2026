.class public final Lcom/sovereign/leagues/tournament/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfrh;


# instance fields
.field public final synthetic a:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/tournament/TournamentResultViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/leagues/tournament/d;->a:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    iget-object p0, p0, Lcom/sovereign/leagues/tournament/d;->a:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    iget v0, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->c:I

    iget-object v1, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->e:Lg6m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La580;->La:La580;

    new-instance v4, Ll5m;

    invoke-direct {v4, v2}, Ll5m;-><init>(Ljava/lang/String;)V

    new-instance v2, Lh5m;

    invoke-direct {v2, v0}, Lh5m;-><init>(I)V

    const/4 v5, 0x2

    new-array v5, v5, [Lcaa;

    const/4 v6, 0x1

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v2, v5, v4

    invoke-virtual {v1, v3, v5}, Lg6m;->a(La580;[Lcaa;)V

    :cond_0
    sget-object v2, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;->ADVANCE_SEMIFINALS:Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    if-eq p1, v2, :cond_1

    sget-object v2, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;->ADVANCE_FINALS:Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->f:Lcom/sovereign/data/leagues/TournamentRound;

    invoke-virtual {p0}, Lcom/sovereign/data/leagues/TournamentRound;->getTier()I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lg6m;->d(II)V

    :cond_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
