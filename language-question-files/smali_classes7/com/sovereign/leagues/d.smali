.class public final Lcom/sovereign/leagues/d;
.super Lav60;

# interfaces
.implements Lirh;


# instance fields
.field public synthetic f:Lcom/sovereign/core/leagues/League;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Z

.field public final synthetic i:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;


# direct methods
.method public constructor <init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;)V
    .locals 0

    iput-object p1, p0, Lcom/sovereign/leagues/d;->i:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lav60;-><init>(ILql8;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sovereign/core/leagues/League;

    check-cast p2, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lql8;

    new-instance v0, Lcom/sovereign/leagues/d;

    iget-object p0, p0, Lcom/sovereign/leagues/d;->i:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    invoke-direct {v0, p0, p4}, Lcom/sovereign/leagues/d;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;Lql8;)V

    iput-object p1, v0, Lcom/sovereign/leagues/d;->f:Lcom/sovereign/core/leagues/League;

    iput-object p2, v0, Lcom/sovereign/leagues/d;->g:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/sovereign/leagues/d;->h:Z

    sget-object p0, Lxv80;->a:Lxv80;

    invoke-virtual {v0, p0}, Lcom/sovereign/leagues/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sovereign/leagues/d;->i:Lcom/sovereign/leagues/LeagueRepairOfferViewModel;

    iget-object v2, v1, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->g:Le160;

    iget-object v3, v0, Lcom/sovereign/leagues/d;->f:Lcom/sovereign/core/leagues/League;

    iget-object v4, v0, Lcom/sovereign/leagues/d;->g:Ljava/lang/Object;

    check-cast v4, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$LeaderboardsRefreshScreenState;

    iget-boolean v0, v0, Lcom/sovereign/leagues/d;->h:Z

    invoke-static/range {p1 .. p1}, Lw9o;->p(Ljava/lang/Object;)V

    sget-object v5, Lcom/sovereign/leagues/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    sget-object v5, Lxv80;->a:Lxv80;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2

    const/4 v0, 0x2

    const v7, 0x7f130ba1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    invoke-virtual {v3}, Lcom/sovereign/core/leagues/League;->previousLeague()Lcom/sovereign/core/leagues/League;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sovereign/core/leagues/League;->getNameId()I

    move-result v3

    new-array v4, v6, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Lb160;-><init>(ILjava/util/List;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v7, v2}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lse40;

    new-instance v2, Lg7m;

    invoke-direct {v2, v1, v0}, Lg7m;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;I)V

    invoke-direct {v10, v2, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_PREVIOUS_LEAGUE:Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    invoke-virtual {v0}, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->getTriggerValue()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lh6m;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x3e8

    invoke-direct/range {v8 .. v16}, Lh6m;-><init>(Lb160;Lse40;ZJLjava/lang/String;Ljava/lang/Long;Lse40;)V

    return-object v8

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/sovereign/core/leagues/League;->getNameId()I

    move-result v3

    new-array v4, v6, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb160;

    invoke-static {v4}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Lb160;-><init>(ILjava/util/List;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v7, v2}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lse40;

    new-instance v2, Lg7m;

    invoke-direct {v2, v1, v0}, Lg7m;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;I)V

    invoke-direct {v10, v2, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_LEAGUE_REPAIR_ACCEPT:Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    invoke-virtual {v0}, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->getTriggerValue()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lh6m;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x3e8

    invoke-direct/range {v8 .. v16}, Lh6m;-><init>(Lb160;Lse40;ZJLjava/lang/String;Ljava/lang/Long;Lse40;)V

    return-object v8

    :cond_2
    iget-object v4, v1, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->d:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;

    sget-object v8, Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;->LEAGUES_TAB:Lcom/sovereign/leagues/LeagueRepairOfferViewModel$Companion$Origin;

    if-ne v4, v8, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/sovereign/core/leagues/League;->previousLeague()Lcom/sovereign/core/leagues/League;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sovereign/core/leagues/League;->getNameId()I

    move-result v0

    new-array v3, v6, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lb160;-><init>(ILjava/util/List;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f130319

    invoke-direct {v8, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v9, Lse40;

    new-instance v0, Lg7m;

    invoke-direct {v0, v1, v6}, Lg7m;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;I)V

    invoke-direct {v9, v0, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    sget-object v0, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_PREVIOUS_LEAGUE:Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    invoke-virtual {v0}, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->getTriggerValue()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lh6m;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v15}, Lh6m;-><init>(Lb160;Lse40;ZJLjava/lang/String;Ljava/lang/Long;Lse40;)V

    return-object v7

    :cond_3
    invoke-virtual {v3}, Lcom/sovereign/core/leagues/League;->getNameId()I

    move-result v0

    new-array v3, v6, [Ljava/lang/Object;

    check-cast v2, Lf160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb160;

    invoke-static {v3}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lb160;-><init>(ILjava/util/List;)V

    iget v0, v1, Lcom/sovereign/leagues/LeagueRepairOfferViewModel;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb160;

    invoke-static {v0}, Llw1;->K0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f130ba2

    invoke-direct {v9, v2, v0}, Lb160;-><init>(ILjava/util/List;)V

    new-instance v10, Lse40;

    new-instance v0, Lg7m;

    invoke-direct {v0, v1, v7}, Lg7m;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;I)V

    invoke-direct {v10, v0, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    new-instance v0, Lse40;

    new-instance v2, Lcom/sovereign/leagues/b;

    invoke-direct {v2, v1}, Lcom/sovereign/leagues/b;-><init>(Lcom/sovereign/leagues/LeagueRepairOfferViewModel;)V

    invoke-direct {v0, v2, v5}, Lse40;-><init>(Lqqh;Ljava/lang/Object;)V

    sget-object v1, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_TROPHY_BREAK:Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    invoke-virtual {v1}, Lcom/sovereign/feature/leagues/LeaguesRefreshResultAnimationTrigger;->getTriggerValue()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lh6m;

    new-instance v15, Ljava/lang/Long;

    const-wide/16 v1, 0x1f4

    invoke-direct {v15, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v11, 0x1

    const-wide/16 v12, 0x3e8

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lh6m;-><init>(Lb160;Lse40;ZJLjava/lang/String;Ljava/lang/Long;Lse40;)V

    return-object v8
.end method
