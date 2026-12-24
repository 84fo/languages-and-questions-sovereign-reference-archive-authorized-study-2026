.class public final Lcom/sovereign/onboarding/e;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:Lk23;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public final synthetic j:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/onboarding/e;->j:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 0

    new-instance p1, Lcom/sovereign/onboarding/e;

    iget-object p0, p0, Lcom/sovereign/onboarding/e;->j:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    invoke-direct {p1, p0, p2}, Lcom/sovereign/onboarding/e;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/onboarding/e;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/onboarding/e;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/onboarding/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p0

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Lcom/sovereign/onboarding/e;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    sget-object v14, Lxv80;->a:Lxv80;

    iget-object v15, v10, Lcom/sovereign/onboarding/e;->j:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, v10, Lcom/sovereign/onboarding/e;->h:J

    iget-object v2, v10, Lcom/sovereign/onboarding/e;->g:Ljava/lang/String;

    iget-object v3, v10, Lcom/sovereign/onboarding/e;->f:Lk23;

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-object/from16 v22, v2

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iput v2, v10, Lcom/sovereign/onboarding/e;->i:I

    new-instance v0, Lcom/sovereign/onboarding/c;

    invoke-direct {v0, v15, v13}, Lcom/sovereign/onboarding/c;-><init>(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;Lql8;)V

    invoke-static {v10, v0}, Lrzk;->j(Lql8;Lerh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v0, Lk23;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lk23;->a:Ll23;

    iget-object v2, v2, Ll23;->a:Lcom/sovereign/core/data/model/UserId;

    iget-wide v2, v2, Lcom/sovereign/core/data/model/UserId;->a:J

    iget-object v4, v15, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->f:Lya7;

    invoke-interface {v4}, Lya7;->f()Ljava/time/ZoneId;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v15, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->d:Lry5;

    iget v5, v0, Lk23;->d:I

    move v6, v5

    iget-object v5, v0, Lk23;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/sovereign/data/chess/match/network/ChessBotMatchType;->PLACEMENT:Lcom/sovereign/data/chess/match/network/ChessBotMatchType;

    iput-object v0, v10, Lcom/sovereign/onboarding/e;->f:Lk23;

    iput-object v7, v10, Lcom/sovereign/onboarding/e;->g:Ljava/lang/String;

    iput-wide v2, v10, Lcom/sovereign/onboarding/e;->h:J

    iput v1, v10, Lcom/sovereign/onboarding/e;->i:I

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v8, v1

    move-wide v1, v2

    move v3, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    move-object/from16 v16, v11

    const/16 v11, 0x230

    invoke-static/range {v0 .. v11}, Lry5;->b(Lry5;JILjava/lang/Integer;Ljava/lang/String;Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;Ljava/lang/String;ZLcom/sovereign/data/chess/match/network/ChessBotMatchType;Ltl8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_1
    return-object v12

    :cond_5
    move-wide/from16 v17, v1

    move-object/from16 v22, v7

    move-object/from16 v3, v16

    :goto_2
    check-cast v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;

    sget-object v1, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;->NULL_VALUE_CHESS_BOT_MATCH:Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;

    if-nez v0, :cond_6

    invoke-virtual {v15, v1}, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->G0(Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel$OnboardingSessionStartFailReason;)V

    :cond_6
    if-nez v0, :cond_7

    :goto_3
    return-object v14

    :cond_7
    new-instance v16, Lcom/sovereign/data/chess/match/ChessMatchParams$PlacementMatch;

    iget-object v1, v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->f:Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;

    invoke-virtual {v1}, Lcom/sovereign/data/chess/match/network/ChessMatchPlayerColor;->convertToChessLibModel()Lcom/sovereign/chess/model/ChessPlayerColor;

    move-result-object v19

    iget-object v0, v0, Lcom/sovereign/data/chess/match/domain/ChessBotMatch;->a:Ljava/lang/String;

    iget v1, v3, Lk23;->d:I

    iget-object v2, v3, Lk23;->c:Ljava/lang/String;

    iget-object v3, v3, Lk23;->f:Ldw6;

    if-eqz v3, :cond_8

    iget-object v4, v3, Ldw6;->b:Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;

    move-object/from16 v24, v4

    goto :goto_4

    :cond_8
    move-object/from16 v24, v13

    :goto_4
    if-eqz v3, :cond_9

    iget-object v3, v3, Ldw6;->a:Lcom/sovereign/data/session/SessionRouteParams$ChessSession;

    iget-object v13, v3, Lcom/sovereign/data/session/SessionRouteParams$ChessSession;->g:Ljava/lang/String;

    :cond_9
    move-object/from16 v25, v13

    iget-object v3, v15, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->b:Lcom/sovereign/data/onboarding/OnboardingVia;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    invoke-direct/range {v16 .. v28}, Lcom/sovereign/data/chess/match/ChessMatchParams$PlacementMatch;-><init>(JLcom/sovereign/chess/model/ChessPlayerColor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sovereign/data/home/path/PathLevelSessionEndInfo;Ljava/lang/String;Lcom/sovereign/data/onboarding/OnboardingVia;IZ)V

    move-object/from16 v0, v16

    iget-object v1, v15, Lcom/sovereign/onboarding/BasicsPlacementSplashViewModel;->y:Lf2z;

    new-instance v2, Lvt1;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lvt1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lf2z;->a:Lig00;

    invoke-virtual {v0, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    return-object v14
.end method
