.class public final Lcom/sovereign/data/chess/pvp/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqua0;

.field public final b:Lej6;

.field public final c:Lvh2;

.field public final d:Lni1;

.field public final e:Lqua0;

.field public final f:Lya7;

.field public final g:Lq4b0;

.field public final h:Lif40;

.field public final i:Lsu20;

.field public final j:Lsu20;

.field public final k:Lif40;

.field public final l:Lsu20;

.field public final m:Lsu20;

.field public n:Z

.field public o:Lcd40;


# direct methods
.method public constructor <init>(Lqua0;Lej6;Lvh2;Lni1;Lqua0;Lya7;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/c;->a:Lqua0;

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/c;->b:Lej6;

    iput-object p3, p0, Lcom/sovereign/data/chess/pvp/c;->c:Lvh2;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/c;->d:Lni1;

    iput-object p5, p0, Lcom/sovereign/data/chess/pvp/c;->e:Lqua0;

    iput-object p6, p0, Lcom/sovereign/data/chess/pvp/c;->f:Lya7;

    new-instance p1, Lq4b0;

    sget-object p2, Le1x;->a:Ld1x;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lq4b0;-><init>(I)V

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/c;->g:Lq4b0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/data/chess/pvp/c;->h:Lif40;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/c;->i:Lsu20;

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/c;->j:Lsu20;

    invoke-static {p1}, Ljf40;->a(Ljava/lang/Object;)Lif40;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/c;->k:Lif40;

    invoke-static {p2, p2, p1, p3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p4

    iput-object p4, p0, Lcom/sovereign/data/chess/pvp/c;->l:Lsu20;

    invoke-static {p2, p2, p1, p3}, Ltu20;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lsu20;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/data/chess/pvp/c;->m:Lsu20;

    return-void
.end method

.method public static c(Lcom/sovereign/data/chess/pvp/c;Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/c;->d:Lni1;

    invoke-virtual {p0, p1, p2}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/data/chess/pvp/c;->h:Lif40;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lif40;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/c;->b:Lej6;

    invoke-virtual {p0}, Lej6;->d()V

    return-void
.end method

.method public final b(Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lgp6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgp6;

    iget v4, v3, Lgp6;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgp6;->i:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lgp6;

    invoke-direct {v3, v0, v2}, Lgp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lgp6;->g:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Lgp6;->i:I

    sget-object v11, Lxv80;->a:Lxv80;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    return-object v11

    :cond_3
    iget-object v1, v10, Lgp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-wide v6, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    move-wide v8, v6

    iget-object v7, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    new-instance v15, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;

    sget-object v16, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->OPPONENT_DISCONNECTION:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iget-object v2, v0, Lcom/sovereign/data/chess/pvp/c;->b:Lej6;

    iget-object v2, v2, Lej6;->e:Lm0;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lm0;->i:Lk78;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lk78;->d:Ljava/lang/String;

    move-object/from16 v21, v2

    goto :goto_2

    :cond_5
    move-object/from16 v21, v14

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;-><init>(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v10, Lgp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput v5, v10, Lgp6;->i:I

    iget-object v2, v0, Lcom/sovereign/data/chess/pvp/c;->e:Lqua0;

    iget-object v2, v2, Lqua0;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lyj6;

    move-wide v5, v8

    sget-object v9, Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;->NO_RETRY:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;

    move-object v8, v15

    invoke-interface/range {v4 .. v10}, Lyj6;->c(JLjava/lang/String;Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    instance-of v4, v2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz v4, :cond_7

    check-cast v2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    goto :goto_4

    :cond_7
    move-object v2, v14

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    goto :goto_5

    :cond_8
    move-object v2, v14

    :goto_5
    iget-object v4, v0, Lcom/sovereign/data/chess/pvp/c;->d:Lni1;

    if-eqz v2, :cond_9

    sget-object v5, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->DISCONNECTION:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const-string v6, "Backend handled opponent disconnection"

    invoke-virtual {v4, v5, v6}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    iput-object v14, v10, Lgp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput v13, v10, Lgp6;->i:I

    invoke-virtual {v0, v2, v1, v10}, Lcom/sovereign/data/chess/pvp/c;->f(Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->DISCONNECTION:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const-string v5, "Backend call failed, using local fallback"

    invoke-virtual {v4, v2, v5}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->oppositeColor()Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    move-result-object v2

    iget-object v4, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v1, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    iget-boolean v5, v0, Lcom/sovereign/data/chess/pvp/c;->n:Z

    invoke-static {v2, v4, v1, v5}, Lgn6;->b(Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;Z)Lhn6;

    move-result-object v1

    iput-object v14, v10, Lgp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput v12, v10, Lgp6;->i:I

    iget-object v0, v0, Lcom/sovereign/data/chess/pvp/c;->m:Lsu20;

    invoke-virtual {v0, v1, v10}, Lsu20;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    return-object v11
.end method

.method public final d(Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhp6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhp6;

    iget v4, v3, Lhp6;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhp6;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhp6;

    invoke-direct {v3, v0, v2}, Lhp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    :goto_0
    iget-object v2, v3, Lhp6;->i:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhp6;->k:I

    iget-object v6, v0, Lcom/sovereign/data/chess/pvp/c;->d:Lni1;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lxv80;->a:Lxv80;

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lhp6;->h:Ljn6;

    iget-object v3, v3, Lhp6;->g:Lcom/sovereign/data/chess/match/network/response/ChessMatchResponse;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v3, Lhp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sovereign/data/chess/pvp/c;->o:Lcd40;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    const-string v1, "Not refreshing match due to in-flight user move"

    invoke-virtual {v6, v0, v1}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    return-object v11

    :cond_4
    iget-wide v13, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->k:J

    iget-object v2, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->c:Ljava/lang/String;

    iput-object v1, v3, Lhp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput v10, v3, Lhp6;->k:I

    iget-object v5, v0, Lcom/sovereign/data/chess/pvp/c;->a:Lqua0;

    iget-object v5, v5, Lqua0;->b:Ljava/lang/Object;

    check-cast v5, La26;

    invoke-interface {v5, v13, v14, v2, v3}, La26;->d(JLjava/lang/String;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    instance-of v5, v2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz v5, :cond_6

    check-cast v2, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    goto :goto_2

    :cond_6
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/data/chess/match/network/response/ChessMatchResponse;

    if-eqz v2, :cond_12

    iget-object v5, v2, Lcom/sovereign/data/chess/match/network/response/ChessMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    sget-object v10, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Current match refreshed "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v10, v13}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v1, v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d:Ljava/lang/String;

    invoke-static {v10}, Lc71;->A(Ljava/lang/String;)Lhl5;

    move-result-object v10

    iget-object v13, v5, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v14, v5, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    iget-object v15, v5, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-nez v15, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, v5, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    sget-object v9, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->ABANDONED:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-ne v5, v9, :cond_9

    :goto_3
    move-object v15, v12

    goto :goto_4

    :cond_9
    invoke-static {v15, v6}, Ln71;->s(Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;)Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object v9

    invoke-static {v9, v1}, Ln71;->O(Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;)I

    move-result v1

    move-object/from16 v16, v15

    new-instance v15, Lhn6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lhn6;-><init>(Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V

    :goto_4
    if-eqz v15, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v2, Lcom/sovereign/data/chess/match/network/response/ChessMatchResponse;->b:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v5, Lin6;

    invoke-virtual {v10}, Lhl5;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6, v7, v8}, Lin6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object v15, v5

    goto :goto_5

    :cond_b
    move-object v15, v12

    :goto_5
    new-instance v1, Ljn6;

    invoke-direct {v1, v10, v13, v14, v15}, Ljn6;-><init>(Lhl5;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lkn6;)V

    iput-object v12, v3, Lhp6;->f:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput-object v2, v3, Lhp6;->g:Lcom/sovereign/data/chess/match/network/response/ChessMatchResponse;

    iput-object v1, v3, Lhp6;->h:Ljn6;

    const/4 v5, 0x2

    iput v5, v3, Lhp6;->k:I

    iget-object v5, v0, Lcom/sovereign/data/chess/pvp/c;->l:Lsu20;

    invoke-virtual {v5, v1, v3}, Lsu20;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    move-object v3, v2

    :goto_7
    sget-object v2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimerUpdate;->Companion:Lhq6;

    iget-object v1, v1, Ljn6;->a:Lhl5;

    iget-object v1, v1, Lhl5;->b:Lcom/sovereign/chess/model/ChessPlayerColor;

    invoke-static {v1}, Lmz0;->w(Lcom/sovereign/chess/model/ChessPlayerColor;)Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    move-result-object v1

    iget-object v4, v0, Lcom/sovereign/data/chess/pvp/c;->f:Lya7;

    invoke-interface {v4}, Lya7;->g()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/sovereign/data/chess/match/network/response/ChessMatchResponse;->a:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v3, v2, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    if-nez v6, :cond_d

    goto :goto_b

    :cond_d
    iget-object v2, v2, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f:Lcom/sovereign/core/pcollections/migration/PVector;

    invoke-static {v2}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v4, v9

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_8

    :cond_e
    move-wide v4, v7

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v9, v6

    sget-object v6, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->WHITE:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    const-wide/32 v13, 0x927c0

    if-ne v1, v6, :cond_f

    sub-long/2addr v2, v4

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_f
    add-long/2addr v2, v4

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_9
    sget-object v6, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-ne v1, v6, :cond_10

    sub-long/2addr v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_a

    :cond_10
    add-long/2addr v9, v4

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_a
    new-instance v1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimerUpdate;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimerUpdate;-><init>(JJ)V

    goto :goto_c

    :cond_11
    :goto_b
    move-object v1, v12

    :goto_c
    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/sovereign/data/chess/pvp/c;->h:Lif40;

    invoke-virtual {v0, v12, v1}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    return-object v11
.end method

.method public final e(Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 6

    instance-of v0, p2, Lip6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lip6;

    iget v1, v0, Lip6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lip6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lip6;

    invoke-direct {v0, p0, p2}, Lip6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    :goto_0
    iget-object p2, v0, Lip6;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lip6;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    sget-object v2, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v5, p0, Lcom/sovereign/data/chess/pvp/c;->k:Lif40;

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/sovereign/data/chess/pvp/c;->b:Lej6;

    iget-object v2, p2, Lej6;->l:Lif40;

    invoke-virtual {v2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    iget-object p2, p2, Lej6;->l:Lif40;

    invoke-virtual {p2}, Lif40;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v5, v4, p2}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    new-instance p2, Ljp6;

    invoke-direct {p2, p0, p1, v4}, Ljp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Lql8;)V

    iput v3, v0, Lip6;->h:I

    invoke-static {v5, p2, v0}, Ldu4;->h(Lqdf;Lerh;Lql8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4
.end method

.method public final f(Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lpp6;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lpp6;

    iget v5, v4, Lpp6;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpp6;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lpp6;

    invoke-direct {v4, v0, v3}, Lpp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    :goto_0
    iget-object v3, v4, Lpp6;->h:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lpp6;->j:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v4, Lpp6;->g:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v2, v4, Lpp6;->f:Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v6, v2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v12, v10, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v13, v10, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    sget-object v10, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->ABANDONED:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    if-ne v13, v10, :cond_6

    :goto_1
    move-object v11, v9

    goto :goto_2

    :cond_6
    invoke-static {v12, v3}, Ln71;->s(Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;)Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    move-result-object v10

    invoke-static {v10, v6}, Ln71;->O(Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;)I

    move-result v6

    new-instance v11, Lhn6;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lhn6;-><init>(Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V

    :goto_2
    if-eqz v11, :cond_7

    iput-object v1, v4, Lpp6;->f:Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    iput-object v2, v4, Lpp6;->g:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput v8, v4, Lpp6;->j:I

    iget-object v3, v0, Lcom/sovereign/data/chess/pvp/c;->l:Lsu20;

    invoke-virtual {v3, v11, v4}, Lsu20;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_3
    sget-object v3, Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimerUpdate;->Companion:Lhq6;

    iget-object v2, v2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->i:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->b:Lcom/sovereign/data/chess/match/network/ChessMatchData;

    iget-object v6, v3, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    sget-object v10, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->TIMEOUT:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    const/4 v11, 0x0

    if-ne v6, v10, :cond_8

    invoke-virtual {v2}, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->convertToWinOutcome()Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    move-result-object v6

    iget-object v10, v3, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g:Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    if-ne v6, v10, :cond_8

    goto :goto_4

    :cond_8
    move v8, v11

    :goto_4
    const-string v6, "Required value was null."

    if-eqz v8, :cond_9

    sget-object v10, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->WHITE:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v2, v10, :cond_9

    move v10, v11

    goto :goto_5

    :cond_9
    iget-object v10, v3, Lcom/sovereign/data/chess/match/network/ChessMatchData;->j:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    if-eqz v8, :cond_a

    sget-object v8, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->BLACK:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    if-eq v2, v8, :cond_a

    goto :goto_6

    :cond_a
    iget-object v2, v3, Lcom/sovereign/data/chess/match/network/ChessMatchData;->k:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    new-instance v2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimerUpdate;

    int-to-long v12, v10

    int-to-long v10, v11

    invoke-direct {v2, v12, v13, v10, v11}, Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimerUpdate;-><init>(JJ)V

    iget-object v3, v0, Lcom/sovereign/data/chess/pvp/c;->h:Lif40;

    invoke-virtual {v3, v9, v2}, Lif40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    if-eqz v1, :cond_b

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v9

    :goto_7
    if-eqz v1, :cond_c

    iput-object v9, v4, Lpp6;->f:Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    iput-object v9, v4, Lpp6;->g:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput v7, v4, Lpp6;->j:I

    iget-object v0, v0, Lcom/sovereign/data/chess/pvp/c;->i:Lsu20;

    invoke-virtual {v0, v1, v4}, Lsu20;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    :goto_8
    return-object v5

    :cond_c
    :goto_9
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_d
    invoke-static {v6}, Lgal;->o(Ljava/lang/String;)V

    return-object v9

    :cond_e
    invoke-static {v6}, Lgal;->o(Ljava/lang/String;)V

    return-object v9
.end method

.method public final g(Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p2, Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;->l:Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhn6;

    sget-object v1, Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;->LOSS:Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;

    invoke-static {p1, v1}, Lgn6;->a(Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Lcom/sovereign/data/chess/match/domain/ChessMatchEndOutcome;)Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    move-result-object v1

    sget-object v2, Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;->RESIGNATION:Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    iget p2, p2, Lcom/sovereign/data/chess/match/network/ChessMatchPredictedElo;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x30

    invoke-direct {v0, v1, v2, p1, p2}, Lhn6;-><init>(Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Ljava/util/Map;I)V

    iget-object p0, p0, Lcom/sovereign/data/chess/pvp/c;->m:Lsu20;

    invoke-virtual {p0, v0, p3}, Lsu20;->emit(Ljava/lang/Object;Lql8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final h(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;JLjava/lang/String;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ltl8;)Ljava/lang/Enum;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    instance-of v2, v0, Lwp6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwp6;

    iget v3, v2, Lwp6;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwp6;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwp6;

    invoke-direct {v2, v1, v0}, Lwp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    :goto_0
    iget-object v0, v2, Lwp6;->q:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwp6;->s:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lwp6;->o:I

    iget v10, v2, Lwp6;->n:I

    iget-wide v11, v2, Lwp6;->m:J

    iget-object v13, v2, Lwp6;->l:Ljava/lang/Long;

    iget-object v14, v2, Lwp6;->k:Ljava/lang/Long;

    iget-object v15, v2, Lwp6;->j:Ljava/lang/String;

    iget-object v5, v2, Lwp6;->i:Ljava/lang/String;

    iget-object v6, v2, Lwp6;->h:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    const/16 v16, 0x0

    iget-object v8, v2, Lwp6;->g:Ljava/lang/String;

    iget-object v7, v2, Lwp6;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v7

    move/from16 v17, v9

    move-object v9, v15

    const/4 v7, 0x3

    move-object v15, v8

    move v8, v4

    move-object v4, v3

    move-object/from16 v21, v13

    move-object v13, v5

    move-object/from16 v22, v14

    move-object v14, v6

    move-wide v5, v11

    move-object/from16 v11, v21

    move v12, v10

    move-object/from16 v10, v22

    goto/16 :goto_11

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget v4, v2, Lwp6;->p:I

    iget v5, v2, Lwp6;->o:I

    iget v6, v2, Lwp6;->n:I

    iget-wide v7, v2, Lwp6;->m:J

    iget-object v10, v2, Lwp6;->l:Ljava/lang/Long;

    iget-object v11, v2, Lwp6;->k:Ljava/lang/Long;

    iget-object v12, v2, Lwp6;->j:Ljava/lang/String;

    iget-object v13, v2, Lwp6;->i:Ljava/lang/String;

    iget-object v14, v2, Lwp6;->h:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v15, v2, Lwp6;->g:Ljava/lang/String;

    iget-object v9, v2, Lwp6;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    :try_start_0
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    const/16 v16, 0x0

    iget v4, v2, Lwp6;->p:I

    iget v5, v2, Lwp6;->o:I

    iget v6, v2, Lwp6;->n:I

    iget-wide v7, v2, Lwp6;->m:J

    iget-object v10, v2, Lwp6;->l:Ljava/lang/Long;

    iget-object v11, v2, Lwp6;->k:Ljava/lang/Long;

    iget-object v12, v2, Lwp6;->j:Ljava/lang/String;

    iget-object v13, v2, Lwp6;->i:Ljava/lang/String;

    iget-object v14, v2, Lwp6;->h:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iget-object v15, v2, Lwp6;->g:Ljava/lang/String;

    iget-object v9, v2, Lwp6;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    :try_start_1
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_4
    const/16 v16, 0x0

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move v12, v0

    move-object v13, v2

    const/4 v14, 0x0

    move-object/from16 v2, p1

    :goto_1
    if-ge v14, v12, :cond_14

    :try_start_2
    iget-object v0, v1, Lcom/sovereign/data/chess/pvp/c;->e:Lqua0;

    new-instance v15, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    move-object/from16 p2, v2

    :try_start_3
    iget-object v2, v1, Lcom/sovereign/data/chess/pvp/c;->b:Lej6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v2, v2, Lej6;->e:Lm0;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lm0;->i:Lk78;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lk78;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object/from16 p7, v2

    :goto_2
    move-object/from16 p6, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p1, v15

    goto :goto_3

    :cond_5
    move-object/from16 p7, v16

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-direct/range {p1 .. p7}, Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;-><init>(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    :try_start_6
    iput-object v9, v13, Lwp6;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iput-object v6, v13, Lwp6;->g:Ljava/lang/String;

    iput-object v7, v13, Lwp6;->h:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput-object v8, v13, Lwp6;->i:Ljava/lang/String;

    iput-object v2, v13, Lwp6;->j:Ljava/lang/String;

    iput-object v11, v13, Lwp6;->k:Ljava/lang/Long;

    iput-object v10, v13, Lwp6;->l:Ljava/lang/Long;

    iput-wide v4, v13, Lwp6;->m:J

    iput v12, v13, Lwp6;->n:I

    iput v14, v13, Lwp6;->o:I

    iput v14, v13, Lwp6;->p:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 p8, v2

    const/4 v2, 0x1

    :try_start_7
    iput v2, v13, Lwp6;->s:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v0, Lqua0;->b:Ljava/lang/Object;

    check-cast v0, Lyj6;

    sget-object v2, Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;->NO_RETRY:Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 p1, v0

    move-object/from16 p6, v2

    move-wide/from16 p2, v4

    move-object/from16 p4, v6

    move-object/from16 p7, v13

    move-object/from16 p5, v15

    :try_start_9
    invoke-interface/range {p1 .. p7}, Lyj6;->c(JLjava/lang/String;Lcom/sovereign/data/chess/pvp/network/request/ChessUpdatePvpMatchRequest;Lcom/sovereign/core/networking/retrofit/Retry5xxErrors;Lql8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-wide/from16 v4, p2

    move-object/from16 v15, p4

    move-object/from16 v2, p7

    if-ne v0, v3, :cond_6

    :goto_4
    move-object v4, v3

    goto/16 :goto_10

    :cond_6
    move-object v13, v8

    move v6, v12

    move-object/from16 v12, p8

    move/from16 v21, v14

    move-object v14, v7

    move-wide v7, v4

    move/from16 v4, v21

    move v5, v4

    :goto_5
    :try_start_a
    check-cast v0, Lcom/sovereign/core/networking/retrofit/HttpResponse;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v0, :cond_7

    const/16 v18, -0x1

    move/from16 v21, v18

    move-object/from16 v18, v3

    move/from16 v3, v21

    goto :goto_6

    :cond_7
    move-object/from16 v18, v3

    :try_start_b
    instance-of v3, v0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    instance-of v3, v0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, -0x2

    :goto_6
    if-eqz v3, :cond_b

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    :try_start_c
    new-instance v0, Lcom/sovereign/data/chess/pvp/a;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_7
    move-object/from16 v3, v18

    goto/16 :goto_d

    :cond_a
    check-cast v0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;

    invoke-interface {v0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Error;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;

    invoke-virtual {v0}, Lcom/sovereign/core/networking/retrofit/HttpResponse$Success;->getResponse()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;

    iput-object v9, v2, Lwp6;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iput-object v15, v2, Lwp6;->g:Ljava/lang/String;

    iput-object v14, v2, Lwp6;->h:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput-object v13, v2, Lwp6;->i:Ljava/lang/String;

    iput-object v12, v2, Lwp6;->j:Ljava/lang/String;

    iput-object v11, v2, Lwp6;->k:Ljava/lang/Long;

    iput-object v10, v2, Lwp6;->l:Ljava/lang/Long;

    iput-wide v7, v2, Lwp6;->m:J

    iput v6, v2, Lwp6;->n:I

    iput v5, v2, Lwp6;->o:I

    iput v4, v2, Lwp6;->p:I

    const/4 v1, 0x2

    iput v1, v2, Lwp6;->s:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v1, p0

    :try_start_d
    invoke-virtual {v1, v0, v14, v2}, Lcom/sovereign/data/chess/pvp/c;->f(Lcom/sovereign/data/chess/pvp/network/response/ChessUpdatePvpMatchResponse;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_c

    goto :goto_4

    :cond_c
    :goto_8
    :try_start_e
    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->SUCCESS:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-wide/from16 v4, p2

    move-object/from16 v15, p4

    move-object/from16 v2, p7

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v15, v6

    goto :goto_b

    :goto_9
    move-object v13, v8

    move v6, v12

    move-object/from16 v12, p8

    move/from16 v21, v14

    move-object v14, v7

    move-wide v7, v4

    move/from16 v4, v21

    move v5, v4

    goto :goto_d

    :catchall_5
    move-exception v0

    :goto_a
    move-object v15, v6

    :goto_b
    move-object v2, v13

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 p8, v2

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 p8, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_c

    :catchall_9
    move-exception v0

    :goto_c
    move-object/from16 p8, v11

    move-object v11, v10

    move-object/from16 v10, p8

    move-object v15, v6

    move-object/from16 p8, v9

    move-object v2, v13

    move-object/from16 v9, p2

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 p8, v11

    move-object v11, v10

    move-object/from16 v10, p8

    move-object v15, v6

    move-object/from16 p8, v9

    move-object v9, v2

    goto :goto_b

    :goto_d
    move-object/from16 v18, v3

    add-int/lit8 v3, v4, 0x1

    sget-object v19, Lfp6;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 p1, v4

    aget v4, v19, v20

    move/from16 v19, v5

    iget-object v5, v1, Lcom/sovereign/data/chess/pvp/c;->d:Lni1;

    move/from16 v20, v6

    const/4 v6, 0x1

    if-ne v4, v6, :cond_e

    if-ne v3, v6, :cond_d

    sget-object v4, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v6, Ljava/lang/StringBuilder;

    move-wide/from16 p2, v7

    const-string v7, "Move "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " request attempt failed with error "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    goto :goto_e

    :cond_d
    move-wide/from16 p2, v7

    goto :goto_e

    :cond_e
    move-wide/from16 p2, v7

    sget-object v4, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " request attempt "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " failed with error "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lni1;->b(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    :goto_e
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_f

    goto/16 :goto_12

    :cond_f
    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_10

    goto :goto_f

    :cond_10
    instance-of v4, v0, Lcwj;

    if-eqz v4, :cond_13

    move-object v4, v0

    check-cast v4, Lcwj;

    const/16 v6, 0x1f4

    iget v4, v4, Lcwj;->a:I

    if-gt v6, v4, :cond_13

    const/16 v6, 0x258

    if-ge v4, v6, :cond_13

    :goto_f
    iget-object v4, v1, Lcom/sovereign/data/chess/pvp/c;->g:Lq4b0;

    move-object/from16 v7, v16

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v3, v5, v6, v7}, Lcom/sovereign/core/networking/RetryStrategy;->retryDelayFor$default(Lcom/sovereign/core/networking/RetryStrategy;IIILjava/lang/Object;)Ljava/time/Duration;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iput-object v9, v2, Lwp6;->f:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iput-object v15, v2, Lwp6;->g:Ljava/lang/String;

    iput-object v14, v2, Lwp6;->h:Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;

    iput-object v13, v2, Lwp6;->i:Ljava/lang/String;

    iput-object v12, v2, Lwp6;->j:Ljava/lang/String;

    iput-object v11, v2, Lwp6;->k:Ljava/lang/Long;

    iput-object v10, v2, Lwp6;->l:Ljava/lang/Long;

    move-wide/from16 v5, p2

    iput-wide v5, v2, Lwp6;->m:J

    move/from16 v0, v20

    iput v0, v2, Lwp6;->n:I

    move/from16 v8, v19

    iput v8, v2, Lwp6;->o:I

    move/from16 v7, p1

    iput v7, v2, Lwp6;->p:I

    const/4 v7, 0x3

    iput v7, v2, Lwp6;->s:I

    invoke-static {v3, v4, v2}, Lt19;->k(JLql8;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v18

    if-ne v3, v4, :cond_11

    :goto_10
    return-object v4

    :cond_11
    move-object/from16 v17, v12

    move v12, v0

    move-object v0, v2

    move-object v2, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    const/16 v17, 0x1

    :goto_11
    add-int/lit8 v3, v8, 0x1

    move-object v8, v13

    move-object v7, v14

    const/16 v16, 0x0

    move-object v13, v0

    move v14, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v15

    goto/16 :goto_1

    :cond_12
    throw v0

    :cond_13
    :goto_12
    sget-object v1, Lcom/sovereign/data/chess/pvp/ChessPvpLogType;->UPDATE:Lcom/sovereign/data/chess/pvp/ChessPvpLogType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request failed on non-retryable error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lni1;->c(Lcom/sovereign/data/chess/pvp/ChessPvpLogType;Ljava/lang/String;)V

    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->NON_RETRYABLE_ERROR:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    return-object v0

    :cond_14
    sget-object v0, Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;->MAX_ATTEMPTS_EXCEEDED:Lcom/sovereign/data/chess/pvp/ChessPvpRepository$UpdateResponseType;

    return-object v0
.end method

.method public final i(JLjava/lang/String;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ltl8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lxp6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxp6;

    iget v2, v1, Lxp6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxp6;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lxp6;

    invoke-direct {v1, p0, v0}, Lxp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lxp6;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v12, Lxp6;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->RESIGNATION:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    iput v3, v12, Lxp6;->h:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v3, v0

    invoke-virtual/range {v2 .. v12}, Lcom/sovereign/data/chess/pvp/c;->h(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;JLjava/lang/String;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ltl8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method

.method public final j(JLjava/lang/String;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Lcom/sovereign/data/chess/pvp/domain/ChessPvpTimeoutType;Ltl8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lyp6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyp6;

    iget v2, v1, Lyp6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyp6;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lyp6;

    invoke-direct {v1, p0, v0}, Lyp6;-><init>(Lcom/sovereign/data/chess/pvp/c;Ltl8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lyp6;->f:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v12, Lyp6;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v0, Lfp6;->a:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v4, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->INACTIVITY_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-object v3

    :cond_4
    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->OPPONENT_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;->USER_TIMEOUT:Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;

    goto :goto_2

    :goto_3
    iput v4, v12, Lyp6;->h:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v2 .. v12}, Lcom/sovereign/data/chess/pvp/c;->h(Lcom/sovereign/data/chess/pvp/network/ChessPvpUpdateType;JLjava/lang/String;Lcom/sovereign/data/chess/pvp/domain/ChessPvpMatchStartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ltl8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lxv80;->a:Lxv80;

    return-object p0
.end method
