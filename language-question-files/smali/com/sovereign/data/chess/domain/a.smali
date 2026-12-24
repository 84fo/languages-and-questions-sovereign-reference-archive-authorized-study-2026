.class public final Lcom/sovereign/data/chess/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfyx;


# direct methods
.method public constructor <init>(Lfyx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/data/chess/domain/a;->a:Lfyx;

    return-void
.end method

.method public static c(Lcom/sovereign/core/chess/ChessPuzzleInfo;)Ljava/util/Map;
    .locals 7

    invoke-virtual {p0}, Lcom/sovereign/core/chess/ChessPuzzleInfo;->c()Lcom/sovereign/core/pcollections/migration/PMap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lreo;->n(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/chess/MoveEvaluation;

    sget-object v6, Lcom/sovereign/data/chess/domain/ChessMoveEvaluation;->Companion:Lyd6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyd6;->a(Lcom/sovereign/core/chess/MoveEvaluation;)Lcom/sovereign/data/chess/domain/ChessMoveEvaluation;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-nez v2, :cond_4

    sget-object p0, Lm0d;->a:Lm0d;

    return-object p0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;)Lcom/sovereign/data/chess/match/domain/ChessBotMatch;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->b()Lcom/sovereign/data/chess/match/network/ChessMatchData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->e()Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/sovereign/data/chess/domain/a;->a:Lfyx;

    if-eqz v2, :cond_1

    sget-object v6, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->Companion:Ly15;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Ly15;->a(Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lfyx;)Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i()Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h()Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g()Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    move-result-object v12

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b()Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->a()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;

    sget-object v15, Lcom/sovereign/data/chess/domain/IllegalMoveContent;->Companion:Lw2k;

    move-object/from16 p0, v0

    invoke-virtual {v6}, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->c()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v2

    invoke-virtual {v6}, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/sovereign/core/chess/IllegalMoveContentNetworkModel;->b()Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6, v5}, Lw2k;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lfyx;)Lcom/sovereign/data/chess/domain/IllegalMoveContent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    goto :goto_1

    :cond_2
    move-object/from16 v16, v2

    invoke-static {v1}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v1

    :goto_2
    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, v2

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessCreateMatchResponse;->f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    move/from16 v18, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    new-instance v2, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/network/ChessMatchStatus;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Z)V

    return-object v2
.end method

.method public final b(Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;)Lcom/sovereign/data/chess/match/domain/ChessBotMatch;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;->c()Lcom/sovereign/data/chess/match/network/ChessMatchData;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;->f()Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/sovereign/data/chess/domain/a;->a:Lfyx;

    if-eqz v1, :cond_0

    sget-object v4, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->Companion:Ly15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Ly15;->a(Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lfyx;)Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;->d()Lcom/sovereign/core/chess/ChessSpeechBubbleContent;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;->Companion:Ly15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Ly15;->a(Lcom/sovereign/core/chess/ChessSpeechBubbleContent;Lfyx;)Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->i()Lcom/sovereign/data/chess/match/network/ChessMatchStatus;

    move-result-object v9

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->h()Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    move-result-object v10

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->d()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v12

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->e()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v13

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->g()Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;

    move-result-object v14

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->b()Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;

    move-result-object v15

    invoke-virtual {v0}, Lcom/sovereign/data/chess/match/network/ChessMatchData;->f()Lcom/sovereign/core/pcollections/migration/PVector;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;->b()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/sovereign/data/chess/match/network/response/ChessUpdateMatchResponse;->a()Lcom/sovereign/data/chess/match/network/response/CheckmateHelperConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;->Companion:Lv05;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3}, Lv05;->a(Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/network/response/CheckmateHelperConfig;Lfyx;)Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;

    move-result-object v2

    :cond_2
    move-object/from16 v18, v2

    new-instance v4, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/domain/ChessBotMatchInstructorModel;Lcom/sovereign/data/chess/match/network/ChessMatchStatus;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/core/pcollections/migration/PVector;Lcom/sovereign/data/chess/match/network/ChessMatchOutcome;Lcom/sovereign/data/chess/match/network/ChessMatchEndCondition;Lcom/sovereign/core/pcollections/migration/PVector;Ljava/lang/Integer;Lcom/sovereign/data/chess/match/domain/CheckmateHelperModel;Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;Z)V

    return-object v4
.end method
