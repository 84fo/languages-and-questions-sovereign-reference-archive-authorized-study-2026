.class public final Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:Lti;

.field public t:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->e(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lti;->e(Landroid/view/LayoutInflater;Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    return-void
.end method

.method public static x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p0, v0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    return-object p0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->t:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->t:Landroid/animation/ObjectAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setStartingUiState(Lcom/sovereign/rampup/session/c;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/sovereign/rampup/session/c;->c:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/sovereign/rampup/session/c;->e:Z

    iget-boolean v9, v1, Lcom/sovereign/rampup/session/c;->f:Z

    iget-object v10, v1, Lcom/sovereign/rampup/session/c;->g:Ljava/util/List;

    iget-object v11, v1, Lcom/sovereign/rampup/session/c;->d:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    sget-object v12, Lev70;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    sget-object v15, Lt91;->a:Lt91;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    new-instance v15, Lcom/sovereign/rampup/session/a;

    invoke-static {v6, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v2

    invoke-direct {v15, v2, v6}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v2, Lu91;

    move-object/from16 v16, v2

    move/from16 v17, v3

    iget-wide v2, v1, Lcom/sovereign/rampup/session/c;->a:J

    move/from16 v18, v4

    iget-object v4, v1, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    move v1, v6

    new-instance v6, Lx91;

    invoke-direct {v6, v11}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    move/from16 v19, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v13, v1

    move-object/from16 v1, v16

    move/from16 v14, v19

    const/16 v20, 0x4

    invoke-direct/range {v1 .. v7}, Lu91;-><init>(JLjava/lang/String;Ljava/lang/String;Lx91;Z)V

    new-instance v2, Lcom/sovereign/rampup/session/a;

    invoke-static {v14, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v3, Lcom/sovereign/rampup/session/a;

    const/4 v4, 0x2

    invoke-static {v4, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v5

    invoke-direct {v3, v5, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    const/4 v5, 0x5

    new-array v5, v5, [Lw91;

    aput-object v15, v5, v13

    sget-object v6, Ls91;->a:Ls91;

    aput-object v6, v5, v14

    aput-object v1, v5, v4

    aput-object v2, v5, v17

    aput-object v3, v5, v20

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    move/from16 v17, v3

    move v13, v6

    move v14, v7

    const/16 v20, 0x4

    if-eqz v9, :cond_2

    new-instance v15, Lcom/sovereign/rampup/session/a;

    invoke-static {v13, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v2

    invoke-direct {v15, v2, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v2, Lu91;

    move-object v4, v2

    iget-wide v2, v1, Lcom/sovereign/rampup/session/c;->a:J

    move-object v6, v4

    iget-object v4, v1, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    move-object v1, v6

    new-instance v6, Lx91;

    invoke-direct {v6, v11}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lu91;-><init>(JLjava/lang/String;Ljava/lang/String;Lx91;Z)V

    new-instance v2, Lcom/sovereign/rampup/session/a;

    invoke-static {v14, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v3, Lcom/sovereign/rampup/session/a;

    const/4 v4, 0x2

    invoke-static {v4, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v5

    invoke-direct {v3, v5, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    const/4 v5, 0x5

    new-array v5, v5, [Lw91;

    aput-object v15, v5, v13

    sget-object v6, Lv91;->a:Lv91;

    aput-object v6, v5, v14

    aput-object v1, v5, v4

    aput-object v2, v5, v17

    aput-object v3, v5, v20

    invoke-static {v5}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    new-instance v2, Lu91;

    move-object v4, v2

    iget-wide v2, v1, Lcom/sovereign/rampup/session/c;->a:J

    move-object v6, v4

    iget-object v4, v1, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    move-object v1, v6

    new-instance v6, Lx91;

    invoke-direct {v6, v11}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lu91;-><init>(JLjava/lang/String;Ljava/lang/String;Lx91;Z)V

    new-instance v2, Lcom/sovereign/rampup/session/a;

    invoke-static {v13, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v3, Lcom/sovereign/rampup/session/a;

    invoke-static {v14, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v4

    invoke-direct {v3, v4, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v4, Lcom/sovereign/rampup/session/a;

    const/4 v5, 0x2

    invoke-static {v5, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v6

    invoke-direct {v4, v6, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    const/4 v6, 0x5

    new-array v6, v6, [Lw91;

    aput-object v1, v6, v13

    aput-object v15, v6, v14

    aput-object v2, v6, v5

    aput-object v3, v6, v17

    aput-object v4, v6, v20

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    move/from16 v17, v3

    move v13, v6

    move v14, v7

    const/16 v20, 0x4

    if-eqz v8, :cond_4

    new-instance v2, Lu91;

    move-object v4, v2

    iget-wide v2, v1, Lcom/sovereign/rampup/session/c;->a:J

    move-object v6, v4

    iget-object v4, v1, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    move-object v1, v6

    new-instance v6, Lx91;

    invoke-direct {v6, v11}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lu91;-><init>(JLjava/lang/String;Ljava/lang/String;Lx91;Z)V

    new-instance v2, Lcom/sovereign/rampup/session/a;

    invoke-static {v13, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v3, Lcom/sovereign/rampup/session/a;

    invoke-static {v14, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v4

    invoke-direct {v3, v4, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v4, Lcom/sovereign/rampup/session/a;

    const/4 v5, 0x2

    invoke-static {v5, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v6

    invoke-direct {v4, v6, v13}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    const/4 v6, 0x5

    new-array v6, v6, [Lw91;

    aput-object v1, v6, v13

    aput-object v15, v6, v14

    aput-object v2, v6, v5

    aput-object v3, v6, v17

    aput-object v4, v6, v20

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/sovereign/rampup/session/a;

    invoke-static {v13, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v3

    invoke-direct {v2, v3, v14}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v3, Lu91;

    move-object v4, v2

    move-object v6, v3

    iget-wide v2, v1, Lcom/sovereign/rampup/session/c;->a:J

    iget-object v1, v1, Lcom/sovereign/rampup/session/c;->b:Ljava/lang/String;

    move-object v7, v4

    move-object v4, v1

    move-object v1, v6

    new-instance v6, Lx91;

    sget-object v13, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->SAME:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-direct {v6, v13}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    move-object v13, v7

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lu91;-><init>(JLjava/lang/String;Ljava/lang/String;Lx91;Z)V

    new-instance v2, Lcom/sovereign/rampup/session/a;

    invoke-static {v14, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    new-instance v3, Lcom/sovereign/rampup/session/a;

    const/4 v5, 0x2

    invoke-static {v5, v10}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->x(ILjava/util/List;)Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;

    move-result-object v6

    invoke-direct {v3, v6, v4}, Lcom/sovereign/rampup/session/a;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView$AnonymizedWorldCharacterUser;Z)V

    const/4 v6, 0x5

    new-array v6, v6, [Lw91;

    aput-object v13, v6, v4

    aput-object v15, v6, v14

    aput-object v1, v6, v5

    aput-object v2, v6, v17

    aput-object v3, v6, v20

    invoke-static {v6}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    if-nez v8, :cond_6

    sget-object v3, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->SAME:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    if-ne v11, v3, :cond_5

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v3, v2, Lti;->g:Landroid/view/View;

    check-cast v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v13, 0x1

    const/4 v13, 0x0

    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v3, v2, Lti;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw91;

    invoke-virtual {v3, v4}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setUiState(Lw91;)V

    iget-object v3, v2, Lti;->g:Landroid/view/View;

    check-cast v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw91;

    invoke-virtual {v3, v4}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setUiState(Lw91;)V

    iget-object v3, v2, Lti;->f:Landroid/view/View;

    check-cast v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw91;

    invoke-virtual {v3, v4}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setUiState(Lw91;)V

    iget-object v3, v2, Lti;->d:Landroid/view/View;

    check-cast v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    move/from16 v4, v17

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw91;

    invoke-virtual {v3, v5}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setUiState(Lw91;)V

    iget-object v2, v2, Lti;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw91;

    invoke-virtual {v2, v1}, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;->setUiState(Lw91;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    if-eq v1, v14, :cond_a

    sget-object v2, Ly91;->a:Ly91;

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    const/4 v4, 0x3

    if-ne v1, v4, :cond_7

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v13}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->w(Lx11;Z)V

    return-void

    :cond_7
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_8
    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_9

    new-instance v1, Lx91;

    sget-object v2, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->PROMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-direct {v1, v2}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    invoke-virtual {v0, v1, v13}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->w(Lx11;Z)V

    return-void

    :cond_9
    invoke-virtual {v0, v2, v13}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->u(Lx11;Z)V

    return-void

    :cond_a
    if-eqz v8, :cond_b

    new-instance v1, Lx91;

    sget-object v2, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->PROMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-direct {v1, v2}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    invoke-virtual {v0, v1, v14}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->u(Lx11;Z)V

    return-void

    :cond_b
    new-instance v1, Lx91;

    sget-object v2, Lcom/sovereign/data/leagues/LeaguesContest$RankZone;->PROMOTION:Lcom/sovereign/data/leagues/LeaguesContest$RankZone;

    invoke-direct {v1, v2}, Lx91;-><init>(Lcom/sovereign/data/leagues/LeaguesContest$RankZone;)V

    invoke-virtual {v0, v1, v14}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->w(Lx11;Z)V

    return-void

    :cond_c
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lx11;Z)V
    .locals 5

    iget-object v0, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    iget-object v1, v0, Lti;->e:Landroid/view/View;

    check-cast v1, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v0, v0, Lti;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Lc1h;

    invoke-direct {v3, v2, p0}, Lc1h;-><init>(ILcom/sovereign/rampup/session/TimerBoostFakeLeagueView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lfvt;

    invoke-direct {v2, v1, p1, p2, p0}, Lfvt;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;Lx11;ZLcom/sovereign/rampup/session/TimerBoostFakeLeagueView;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lte0;

    const/16 v2, 0x17

    invoke-direct {p1, v0, v1, p2, v2}, Lte0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->v(Lqqh;)V

    return-void
.end method

.method public final v(Lqqh;)V
    .locals 14

    iget-object p0, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    iget-object p0, p0, Lti;->h:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    sget-object v7, Lcom/sovereign/core/design/juicy/ui/LipView$Position;->TOP_RIGHT:Lcom/sovereign/core/design/juicy/ui/LipView$Position;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x7f7f

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lnf40;->i(Lnf40;IIIIIILcom/sovereign/core/design/juicy/ui/LipView$Position;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;II)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, p0}, Lrzk;->q(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Ltmt;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final w(Lx11;Z)V
    .locals 8

    iget-object v5, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    iget-object v0, v5, Lti;->f:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, v5, Lti;->e:Landroid/view/View;

    check-cast v3, Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v6

    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v4, v5, Lti;->h:Landroid/view/View;

    check-cast v4, Lcom/sovereign/core/design/juicy/ui/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setY(F)V

    const/high16 v6, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v6}, Landroid/view/View;->setZ(F)V

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v1, v2, v6}, Lrzk;->p(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/BaseInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v6

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v3, v0, v7}, Lrzk;->p(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/BaseInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v4, v3, v2}, Lrzk;->p(Landroid/view/View;Landroid/graphics/PointF;Landroid/view/animation/BaseInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x1

    const/4 v4, 0x0

    aput-object v6, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v7, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v0, Lrmt;

    move-object v4, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lrmt;-><init>(Lcom/sovereign/rampup/session/AnonymizedCohortedUserView;Lx11;ZLcom/sovereign/rampup/session/TimerBoostFakeLeagueView;Lti;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lvq60;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v7, v1}, Lvq60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->v(Lqqh;)V

    return-void
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->s:Lti;

    iget-object v0, v0, Lti;->h:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/CardView;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Ltmt;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/sovereign/rampup/session/TimerBoostFakeLeagueView;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data
.end method
