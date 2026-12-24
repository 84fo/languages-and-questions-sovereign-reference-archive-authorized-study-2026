.class public final synthetic Lcom/sovereign/leagues/tournament/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

.field public final synthetic b:Lw2c;


# direct methods
.method public synthetic constructor <init>(Lcom/sovereign/leagues/tournament/TournamentResultViewModel;Lw2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/leagues/tournament/a;->a:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    iput-object p2, p0, Lcom/sovereign/leagues/tournament/a;->b:Lw2c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/sovereign/leagues/tournament/a;->a:Lcom/sovereign/leagues/tournament/TournamentResultViewModel;

    iget-object v1, v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    iget-object v2, v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->f:Lcom/sovereign/data/leagues/TournamentRound;

    sget-object v3, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->PROMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    if-ne v1, v3, :cond_0

    sget-object v4, Lcom/sovereign/data/leagues/TournamentRound;->SEMI_FINALS:Lcom/sovereign/data/leagues/TournamentRound;

    if-ne v2, v4, :cond_0

    sget-object p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;->ADVANCE_SEMIFINALS:Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    return-object p0

    :cond_0
    if-ne v1, v3, :cond_1

    sget-object v3, Lcom/sovereign/data/leagues/TournamentRound;->FINALS:Lcom/sovereign/data/leagues/TournamentRound;

    if-ne v2, v3, :cond_1

    sget-object p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;->ADVANCE_FINALS:Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    return-object p0

    :cond_1
    sget-object v2, Lcom/sovereign/core/log/LogOwner;->GROWTH_SOCIAL_ENGAGEMENT:Lcom/sovereign/core/log/LogOwner;

    iget v3, v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->b:I

    iget v0, v0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->c:I

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v4, ", rank: "

    const-string v5, " rankZone: "

    const-string v6, "Invalid state for Tournament Result View Model: toTier "

    invoke-static {v3, v0, v6, v4, v5}, Lt6r;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/sovereign/leagues/tournament/a;->b:Lw2c;

    invoke-static {v0, v1, p0, v2}, Ljo30;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2c;Lcom/sovereign/core/log/LogOwner;)V

    sget-object p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;->INVALID:Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;

    return-object p0
.end method
