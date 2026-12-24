.class public final Lcom/sovereign/leagues/i;
.super Lav60;

# interfaces
.implements Lerh;


# instance fields
.field public f:I

.field public final synthetic g:Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

.field public final synthetic h:J

.field public final synthetic i:Lr8m;

.field public final synthetic j:Ll4m;

.field public final synthetic k:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;JLr8m;Ll4m;Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/leagues/i;->g:Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    iput-wide p2, p0, Lcom/sovereign/leagues/i;->h:J

    iput-object p4, p0, Lcom/sovereign/leagues/i;->i:Lr8m;

    iput-object p5, p0, Lcom/sovereign/leagues/i;->j:Ll4m;

    iput-object p6, p0, Lcom/sovereign/leagues/i;->k:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql8;)Lql8;
    .locals 8

    new-instance v0, Lcom/sovereign/leagues/i;

    iget-object v5, p0, Lcom/sovereign/leagues/i;->j:Ll4m;

    iget-object v6, p0, Lcom/sovereign/leagues/i;->k:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    iget-object v1, p0, Lcom/sovereign/leagues/i;->g:Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    iget-wide v2, p0, Lcom/sovereign/leagues/i;->h:J

    iget-object v4, p0, Lcom/sovereign/leagues/i;->i:Lr8m;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sovereign/leagues/i;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndViewModel;JLr8m;Ll4m;Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;Lql8;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lao8;

    check-cast p2, Lql8;

    invoke-virtual {p0, p1, p2}, Lcom/sovereign/leagues/i;->create(Ljava/lang/Object;Lql8;)Lql8;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/i;

    sget-object p1, Lxv80;->a:Lxv80;

    invoke-virtual {p0, p1}, Lcom/sovereign/leagues/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/sovereign/leagues/i;->f:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/sovereign/leagues/i;->g:Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    iget-object v0, v0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->l:Lcom/sovereign/feed/d;

    new-instance v3, Lcom/sovereign/core/data/model/UserId;

    iget-wide v4, p0, Lcom/sovereign/leagues/i;->h:J

    invoke-direct {v3, v4, v5}, Lcom/sovereign/core/data/model/UserId;-><init>(J)V

    invoke-static {v3}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    sget-object v3, Lcom/sovereign/feed/FeedRepository$NudgeSource;->LEADERBOARDS_FRIEND:Lcom/sovereign/feed/FeedRepository$NudgeSource;

    move-object v5, v4

    sget-object v4, Lcom/sovereign/feed/FeedNudgeVia;->SESSION_END:Lcom/sovereign/feed/FeedNudgeVia;

    iget-object v6, p0, Lcom/sovereign/leagues/i;->i:Lr8m;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lr8m;->a:Lx8m;

    iget v6, v6, Lx8m;->b:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    iget-object v6, p0, Lcom/sovereign/leagues/i;->j:Ll4m;

    if-eqz v6, :cond_3

    iget v8, v6, Ll4m;->b:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    instance-of v6, v6, Lk4m;

    iget-object v8, p0, Lcom/sovereign/leagues/i;->k:Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType;

    if-eqz v8, :cond_7

    instance-of v10, v8, Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType$AboveFriend;

    if-eqz v10, :cond_4

    sget-object v5, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->ABOVE_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    goto :goto_2

    :cond_4
    instance-of v10, v8, Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType$BelowFriend;

    if-eqz v10, :cond_5

    sget-object v5, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->BELOW_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    goto :goto_2

    :cond_5
    instance-of v8, v8, Lcom/sovereign/data/leagues/sessionend/FriendsInLeaderboardsSessionEndType$PassedFriend;

    if-eqz v8, :cond_7

    sget-object v5, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->PASSED_FRIEND:Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;

    :goto_2
    invoke-virtual {v5}, Lcom/sovereign/leagues/LeaguesSessionEndViewModel$FriendinLeaderboardNudgeType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v2, p0, Lcom/sovereign/leagues/i;->f:I

    move-object v2, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v6, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x710

    move-object v12, p0

    invoke-static/range {v0 .. v13}, Lcom/sovereign/feed/d;->t(Lcom/sovereign/feed/d;Ljava/util/List;Ljava/lang/String;Lcom/sovereign/feed/FeedRepository$NudgeSource;Lcom/sovereign/feed/FeedNudgeVia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/sovereign/data/goals/nudge/NudgeEventType;Ljava/lang/Integer;Ljava/lang/String;Lav60;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    return-object v14

    :cond_6
    :goto_3
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-object v5
.end method
