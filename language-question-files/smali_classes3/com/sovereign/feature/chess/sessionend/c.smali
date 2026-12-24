.class public final Lcom/sovereign/feature/chess/sessionend/c;
.super Ljava/lang/Object;

# interfaces
.implements Louc;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Ll55;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Llw1;->N0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/chess/sessionend/c;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ll55;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/chess/sessionend/c;->a:Ll55;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/sovereign/feature/chess/sessionend/ChessMilestonesShareSessionEndScreenData;

    return-object p0
.end method

.method public final b(Lv7;Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;Lql8;)Ljava/lang/Object;
    .locals 6

    instance-of p1, p3, Lqa6;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lqa6;

    iget v0, p1, Lqa6;->i:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lqa6;->i:I

    goto :goto_0

    :cond_0
    new-instance p1, Lqa6;

    check-cast p3, Ltl8;

    invoke-direct {p1, p0, p3}, Lqa6;-><init>(Lcom/sovereign/feature/chess/sessionend/c;Ltl8;)V

    :goto_0
    iget-object p3, p1, Lqa6;->g:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p1, Lqa6;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p1, Lqa6;->f:Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType;

    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lw9o;->p(Ljava/lang/Object;)V

    const-class p3, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;

    invoke-virtual {p2, p3}, Lcom/sovereign/core/sessionend/api/SessionEndConfigureArgs;->a(Ljava/lang/Class;)Lcom/sovereign/core/sessionend/api/BaseSessionEndConfigureArgs;

    move-result-object p2

    check-cast p2, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/sovereign/data/chess/sessionend/ChessSessionEndArgs;->a()Lcom/sovereign/data/chess/match/domain/ChessMatchState;

    move-result-object p2

    if-nez p2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-interface {p2}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->V0()I

    move-result p3

    invoke-interface {p2}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->m0()I

    move-result v1

    invoke-interface {p2}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->L0()Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object v4

    sget-object v5, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->LOSS:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-eq v4, v5, :cond_5

    sget-object v5, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->RESIGN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    if-gt v1, p3, :cond_6

    :cond_5
    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_6
    div-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1f4

    if-lt v1, v5, :cond_5

    if-ge p3, v1, :cond_5

    :goto_2
    if-eqz v4, :cond_7

    new-instance p2, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$Elo;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$Elo;-><init>(I)V

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->s0()Lcom/sovereign/data/chess/match/network/ChessRecord;

    move-result-object p3

    iget p3, p3, Lcom/sovereign/data/chess/match/network/ChessRecord;->a:I

    invoke-interface {p2}, Lcom/sovereign/data/chess/match/domain/ChessMatchState;->L0()Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object p2

    sget-object v1, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->WIN:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    if-eq p2, v1, :cond_9

    :cond_8
    move-object p2, v3

    goto :goto_3

    :cond_9
    sget-object p2, Lcom/sovereign/feature/chess/sessionend/c;->b:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_a
    const/16 p2, 0xc8

    if-lt p3, p2, :cond_8

    add-int/lit16 p2, p3, -0xc8

    rem-int/lit8 p2, p2, 0x32

    if-nez p2, :cond_8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_b

    new-instance p3, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p3, p2}, Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType$MatchesWon;-><init>(I)V

    move-object p2, p3

    goto :goto_4

    :cond_b
    move-object p2, v3

    :goto_4
    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    sget-object p3, Lgl5;->a:Lgl5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lgl5;->j:Lage;

    iget-object p0, p0, Lcom/sovereign/feature/chess/sessionend/c;->a:Ll55;

    invoke-virtual {p0, p3}, Ll55;->a(Lage;)Lqdf;

    move-result-object p0

    iput-object p2, p1, Lqa6;->f:Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType;

    iput v2, p1, Lqa6;->i:I

    invoke-static {p0, p1}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_d

    return-object v0

    :cond_d
    move-object p0, p2

    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    new-instance p1, Lcom/sovereign/feature/chess/sessionend/ChessMilestonesShareSessionEndScreenData;

    invoke-direct {p1, p0}, Lcom/sovereign/feature/chess/sessionend/ChessMilestonesShareSessionEndScreenData;-><init>(Lcom/sovereign/feature/chess/sessionend/ChessMilestoneType;)V

    return-object p1

    :cond_f
    :goto_6
    return-object v3
.end method
