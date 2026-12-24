.class public final Lcom/sovereign/debug/r;
.super Ljava/lang/Object;

# interfaces
.implements Lqb8;


# instance fields
.field public final synthetic a:Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;

.field public final synthetic b:Lro;


# direct methods
.method public constructor <init>(Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;Lro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/debug/r;->a:Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;

    iput-object p2, p0, Lcom/sovereign/debug/r;->b:Lro;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lchc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/sovereign/debug/r;->a:Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v3

    invoke-virtual {v3}, Lkdm;->b()Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lchc;->k()Lcom/sovereign/data/user/User;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v3, v2, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->k:Lwcm;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v4

    iget-object v4, v4, Lkdm;->c:Lz890;

    invoke-virtual {v4}, Lz890;->d()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "placed_in_tournament_zone"

    invoke-virtual {v4, v7}, Lz890;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v7, v1, Lcom/sovereign/data/user/User;->b:Lcom/sovereign/core/data/model/UserId;

    iget-object v0, v0, Lcom/sovereign/debug/r;->b:Lro;

    iget-object v1, v0, Lro;->h:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lwfc0;->c(Landroid/widget/EditText;)I

    move-result v8

    iget-object v1, v0, Lro;->i:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lwfc0;->c(Landroid/widget/EditText;)I

    move-result v9

    move-object v4, v3

    check-cast v4, Ledm;

    invoke-virtual/range {v4 .. v9}, Ledm;->i(Lcom/sovereign/data/leagues/LeaguesContest;ZLcom/sovereign/core/data/model/UserId;II)Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v11

    iget-object v1, v0, Lro;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v1

    iget-object v3, v11, Lcom/sovereign/data/leagues/LeaguesContest;->a:Lcom/sovereign/data/leagues/LeaguesCohort;

    iget-object v4, v3, Lcom/sovereign/data/leagues/LeaguesCohort;->a:Lcom/sovereign/core/pcollections/migration/PVector;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/leagues/LeaguesUserInfo;

    iget v7, v6, Lcom/sovereign/data/leagues/LeaguesUserInfo;->c:I

    add-int/lit16 v7, v7, 0x1388

    const/16 v8, 0xfb

    invoke-static {v6, v7, v10, v8}, Lcom/sovereign/data/leagues/LeaguesUserInfo;->a(Lcom/sovereign/data/leagues/LeaguesUserInfo;ILcom/sovereign/data/leagues/LeaguesReaction;I)Lcom/sovereign/data/leagues/LeaguesUserInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lv2z;->i(Ljava/util/Collection;)Lcom/sovereign/core/pcollections/migration/PersistentListBackedVector;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sovereign/data/leagues/LeaguesCohort;->a(Lcom/sovereign/data/leagues/LeaguesCohort;Lcom/sovereign/core/pcollections/migration/PVector;)Lcom/sovereign/data/leagues/LeaguesCohort;

    move-result-object v12

    iget-object v3, v11, Lcom/sovereign/data/leagues/LeaguesContest;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta;

    iget-object v14, v3, Lcom/sovereign/data/leagues/LeaguesContestMeta;->a:Ljava/lang/String;

    iget-object v15, v3, Lcom/sovereign/data/leagues/LeaguesContestMeta;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/sovereign/data/leagues/LeaguesContestMeta;->c:Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;

    iget-object v5, v3, Lcom/sovereign/data/leagues/LeaguesContestMeta;->d:Ljava/lang/String;

    iget-object v6, v3, Lcom/sovereign/data/leagues/LeaguesContestMeta;->e:Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;

    iget-object v3, v3, Lcom/sovereign/data/leagues/LeaguesContestMeta;->f:Lcom/sovereign/data/leagues/LeaguesRuleset;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/sovereign/data/leagues/LeaguesContestMeta;

    const-string v20, "1234"

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v20}, Lcom/sovereign/data/leagues/LeaguesContestMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$ContestState;Ljava/lang/String;Lcom/sovereign/data/leagues/LeaguesContestMeta$RegistrationState;Lcom/sovereign/data/leagues/LeaguesRuleset;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    const/16 v18, 0x3fa

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lcom/sovereign/data/leagues/LeaguesContest;->a(Lcom/sovereign/data/leagues/LeaguesContest;Lcom/sovereign/data/leagues/LeaguesCohort;Lcom/sovereign/data/leagues/LeaguesContestMeta;ZZDI)Lcom/sovereign/data/leagues/LeaguesContest;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkdm;->e(Lcom/sovereign/data/leagues/LeaguesContest;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v1

    invoke-virtual {v1, v11}, Lkdm;->e(Lcom/sovereign/data/leagues/LeaguesContest;)V

    :goto_2
    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v1

    iget-object v3, v0, Lro;->g:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->D(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "last_leaderboard_shown"

    invoke-virtual {v1, v3, v4, v5}, Lz890;->i(JLjava/lang/String;)V

    iget-object v1, v2, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sovereign/debug/t0;

    iget-object v1, v0, Lro;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lv160;->N(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    move-wide v8, v3

    goto :goto_4

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v1

    new-instance v6, Lj01;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lj01;-><init>(Ljava/lang/Object;JLql8;I)V

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v6, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->I()Lkdm;

    move-result-object v1

    iget-object v3, v0, Lro;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lkdm;->c:Lz890;

    const-string v4, "friend_leaderboard_last_intro_id"

    invoke-virtual {v1, v4, v3}, Lz890;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v1

    iget-object v3, v0, Lro;->l:Landroid/view/View;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->D(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "last_time_xp_boost_requested"

    invoke-virtual {v1, v3, v4, v5}, Lz890;->i(JLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v1

    iget-object v3, v0, Lro;->k:Landroid/widget/TextView;

    check-cast v3, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v3}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->D(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "last_time_ask_for_xp_boost_se_shown"

    invoke-virtual {v1, v3, v4, v5}, Lz890;->i(JLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/sovereign/debug/DebugActivity$SessionEndLeaderboardDialogFragment;->J()Lz890;

    move-result-object v1

    iget-object v0, v0, Lro;->j:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    invoke-virtual {v0}, Lhd1;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sovereign/core/debug/settings/ParametersDialogFragment;->D(Lcom/sovereign/core/debug/settings/ParametersDialogFragment;Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "last_time_lb_friend_nudged"

    invoke-virtual {v1, v2, v3, v0}, Lz890;->i(JLjava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "leaguesManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10
.end method
