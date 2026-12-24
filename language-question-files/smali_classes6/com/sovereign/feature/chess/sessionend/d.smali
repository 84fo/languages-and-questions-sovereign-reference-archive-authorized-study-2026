.class public final Lcom/sovereign/feature/chess/sessionend/d;
.super Lk18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk18;"
    }
.end annotation


# instance fields
.field public final c:Lwed;

.field public final d:Lr210;

.field public final e:Lbt20;

.field public final f:Le160;

.field public final g:Lcom/sovereign/core/share/ShareSheetVia;

.field public final h:Ljava/lang/String;

.field public final i:Lif40;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType;Lwed;Lr210;Lbt20;Le160;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk18;-><init>()V

    iput-object p2, p0, Lcom/sovereign/feature/chess/sessionend/d;->c:Lwed;

    iput-object p3, p0, Lcom/sovereign/feature/chess/sessionend/d;->d:Lr210;

    iput-object p4, p0, Lcom/sovereign/feature/chess/sessionend/d;->e:Lbt20;

    iput-object p5, p0, Lcom/sovereign/feature/chess/sessionend/d;->f:Le160;

    instance-of p2, p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$Elo;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget-object p4, Lcom/sovereign/core/share/ShareSheetVia;->CHESS_MILESTONE_ELO_RATING:Lcom/sovereign/core/share/ShareSheetVia;

    goto :goto_0

    :cond_0
    instance-of p4, p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;

    if-eqz p4, :cond_4

    sget-object p4, Lcom/sovereign/core/share/ShareSheetVia;->CHESS_MILESTONE_MATCHES_WON:Lcom/sovereign/core/share/ShareSheetVia;

    :goto_0
    iput-object p4, p0, Lcom/sovereign/feature/chess/sessionend/d;->g:Lcom/sovereign/core/share/ShareSheetVia;

    invoke-virtual {p1}, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType;->getTrackingName()Ljava/lang/String;

    move-result-object p4

    const-string p5, "chess_milestones_share_session_end_screen_"

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/feature/chess/sessionend/d;->h:Ljava/lang/String;

    new-instance p4, Lua6;

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$Elo;

    iget p3, p3, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$Elo;->a:I

    goto :goto_1

    :cond_1
    instance-of p5, p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;

    if-eqz p5, :cond_3

    move-object p3, p1

    check-cast p3, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;

    iget p3, p3, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;->a:I

    :goto_1
    instance-of p5, p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;

    if-eqz p5, :cond_2

    check-cast p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;

    iget p1, p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;->a:I

    const/4 p5, 0x1

    if-ne p1, p5, :cond_2

    goto :goto_2

    :cond_2
    const/4 p5, 0x0

    :goto_2
    invoke-direct {p4, p3, p2, p5}, Lua6;-><init>(IZZ)V

    invoke-static {p4}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/feature/chess/sessionend/d;->i:Lif40;

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    throw p3

    :cond_4
    invoke-static {}, Lgal;->d()V

    throw p3
.end method
