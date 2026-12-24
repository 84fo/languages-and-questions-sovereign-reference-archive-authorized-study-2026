.class public final Lcom/sovereign/feature/chess/matchtab/d;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:J

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public final synthetic k:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/feature/chess/matchtab/d;->k:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/feature/chess/matchtab/d;

    iget-object p0, p0, Lcom/sovereign/feature/chess/matchtab/d;->k:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/feature/chess/matchtab/d;-><init>(Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/feature/chess/matchtab/d;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/feature/chess/matchtab/d;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/feature/chess/matchtab/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->j:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    iget-object v14, v10, Lcom/sovereign/feature/chess/matchtab/d;->k:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->g:I

    iget-wide v1, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    iget-object v3, v10, Lcom/sovereign/feature/chess/matchtab/d;->i:Ljava/lang/String;

    iget-object v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->h:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v0

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v0, p1

    :goto_0
    move-wide v2, v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->g:I

    iget-wide v2, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    iget-object v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->h:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v15, v2

    move v3, v0

    move-object v0, v4

    move-wide v4, v15

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    iget v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->g:I

    iget-wide v3, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v4, v3

    move-object/from16 v3, p1

    goto :goto_4

    :cond_3
    iget-wide v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    :try_start_3
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->w:Lqdf;

    iput v5, v10, Lcom/sovereign/feature/chess/matchtab/d;->j:I

    invoke-static {v0, v10}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v0, Lcom/sovereign/data/user/User;

    iget-object v0, v0, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-wide v5, v0, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v0, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->x:Lqdf;

    iput-wide v5, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    iput v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->j:I

    invoke-static {v0, v10}, Lrda;->f(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_6

    :cond_7
    move-wide v4, v5

    :goto_2
    check-cast v0, Lcom/sovereign/data/path/common/CoursePathInfo;

    invoke-virtual {v0}, Lcom/sovereign/data/path/common/CoursePathInfo;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    iput-wide v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    iput v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->g:I

    iput v3, v10, Lcom/sovereign/feature/chess/matchtab/d;->j:I

    invoke-virtual {v14, v10}, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->F0(Ltl8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast v3, Ljava/lang/String;

    iget-object v6, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->c:Lli5;

    invoke-virtual {v6}, Lli5;->a()Lbgl;

    move-result-object v6

    new-instance v7, Lzd5;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lzd5;-><init>(I)V

    invoke-interface {v6, v7}, Lbgl;->a(Lqqh;)Lqdf;

    move-result-object v6

    iput-object v3, v10, Lcom/sovereign/feature/chess/matchtab/d;->h:Ljava/lang/String;

    iput-wide v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    iput v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->g:I

    iput v2, v10, Lcom/sovereign/feature/chess/matchtab/d;->j:I

    invoke-static {v6, v10}, Lrda;->h(Lqdf;Lql8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v3

    move v3, v0

    move-object v0, v15

    :goto_5
    move-object v6, v2

    check-cast v6, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    iget-object v2, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->p:Lya7;

    invoke-interface {v2}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->f:Lry5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, Lcom/sovereign/feature/chess/matchtab/d;->h:Ljava/lang/String;

    iput-object v7, v10, Lcom/sovereign/feature/chess/matchtab/d;->i:Ljava/lang/String;

    iput-wide v4, v10, Lcom/sovereign/feature/chess/matchtab/d;->f:J

    iput v3, v10, Lcom/sovereign/feature/chess/matchtab/d;->g:I

    iput v1, v10, Lcom/sovereign/feature/chess/matchtab/d;->j:I

    move-wide v15, v4

    move-object v5, v0

    move-object v0, v2

    move-wide v1, v15

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x310

    invoke-static/range {v0 .. v11}, Lry5;->b(Lry5;JILjava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;ZLcom/sovereign/data/chess/match/network/ChessBotMatchType;Ltl8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    :goto_6
    return-object v12

    :cond_b
    move-object v6, v7

    move-object v7, v5

    move v5, v3

    goto/16 :goto_0

    :goto_7
    move-object v4, v0

    check-cast v4, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;

    if-eqz v4, :cond_c

    iget-object v0, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->y:Ljo3;

    new-instance v1, Lt96;

    invoke-direct/range {v1 .. v7}, Lt96;-><init>(JLcom/sovereign/data/chess/match/domain/ChessBotMatch;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltb00;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrv4;

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object v1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->BOT:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v0, v1, v13}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    iget-object v0, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object v1, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->BOT:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v0, v1, v13}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :goto_8
    iget-object v1, v14, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel;->O:Lif40;

    sget-object v2, Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;->BOT:Lcom/sovereign/feature/chess/matchtab/ChessMatchTabViewModel$MatchCreationType;

    invoke-virtual {v1, v2, v13}, Lif40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
