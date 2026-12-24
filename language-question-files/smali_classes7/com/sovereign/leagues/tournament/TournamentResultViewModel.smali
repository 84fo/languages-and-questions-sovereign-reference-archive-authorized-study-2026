.class public final Lcom/sovereign/leagues/tournament/TournamentResultViewModel;
.super Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sovereign/leagues/tournament/TournamentResultViewModel$ResultType;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

.field public final e:Lg6m;

.field public final f:Lcom/sovereign/data/leagues/TournamentRound;

.field public final g:Lilf;

.field public final h:Lxp7;

.field public final i:Lxp7;


# direct methods
.method public constructor <init>(IILcom/sovereign/data/leagues/LeaguesContest$RankZone;Lg6m;Lw2c;Le160;Lwf7;Lk52;)V
    .locals 6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvz2;-><init>()V

    iput p1, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->b:I

    iput p2, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->c:I

    iput-object p3, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    iput-object p4, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->e:Lg6m;

    sget-object p2, Lcom/sovereign/data/leagues/TournamentRound;->Companion:Ly180;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly180;->a(I)Lcom/sovereign/data/leagues/TournamentRound;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->f:Lcom/sovereign/data/leagues/TournamentRound;

    new-instance p1, Lcom/sovereign/leagues/tournament/a;

    invoke-direct {p1, p0, p5}, Lcom/sovereign/leagues/tournament/a;-><init>(Lcom/sovereign/leagues/tournament/TournamentResultViewModel;Lw2c;)V

    sget p2, Lohf;->a:I

    new-instance p2, Lilf;

    invoke-direct {p2, p1}, Lilf;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p2, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->g:Lilf;

    new-instance p1, Laxu;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0, p6}, Laxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lxp7;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->h:Lxp7;

    new-instance v0, Lgd4;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v4, p6

    move-object v3, p7

    move-object v2, p8

    invoke-direct/range {v0 .. v5}, Lgd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lxp7;

    invoke-direct {p0, v0, p3}, Lxp7;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v1, Lcom/sovereign/leagues/tournament/TournamentResultViewModel;->i:Lxp7;

    return-void
.end method
