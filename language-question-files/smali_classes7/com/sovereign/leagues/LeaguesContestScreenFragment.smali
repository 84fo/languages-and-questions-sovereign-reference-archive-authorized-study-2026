.class public final Lcom/sovereign/leagues/LeaguesContestScreenFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesContestScreenFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesContestScreenFragment<",
        "Lm8g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lpv70;

.field public f:Lcwc0;

.field public g:Lwed;

.field public h:Ltpk;

.field public i:Llcz;

.field public j:Llcz;

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public l:Lg6m;

.field public m:Lrmu;

.field public final n:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Ln9m;->b:Ln9m;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesContestScreenFragment;-><init>()V

    new-instance v0, Lh9m;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh9m;-><init>(Lcom/sovereign/leagues/LeaguesContestScreenFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lb6l;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/leagues/j;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lr7l;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Lr7l;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lr7l;-><init>(Lqvl;I)V

    new-instance v6, Lt9m;

    invoke-direct {v6, p0, v0, v1}, Lt9m;-><init>(Lcom/sovereign/leagues/LeaguesContestScreenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lb6l;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lb6l;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lb6l;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lb6l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lzbm;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lr7l;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lr7l;-><init>(Lqvl;I)V

    new-instance v3, Lr7l;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lr7l;-><init>(Lqvl;I)V

    new-instance v4, Lt9m;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v5}, Lt9m;-><init>(Lcom/sovereign/leagues/LeaguesContestScreenFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    check-cast v12, Lm8g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lm8g;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v14, v12, Lm8g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sovereign/leagues/Hilt_LeaguesContestScreenFragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Li8m;

    iget-object v3, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->g:Lwed;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    move-object v5, v3

    iget-object v3, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->i:Llcz;

    if-eqz v3, :cond_8

    move-object v6, v4

    iget-object v4, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->j:Llcz;

    if-eqz v4, :cond_7

    move-object v7, v5

    iget-object v5, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->e:Lpv70;

    if-eqz v5, :cond_6

    move-object v8, v6

    sget-object v6, Lcom/sovereign/data/LeaderboardType;->LEAGUES:Lcom/sovereign/data/LeaderboardType;

    move-object v9, v7

    sget-object v7, La580;->Ka:La580;

    move-object v10, v9

    iget-object v9, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->f:Lcwc0;

    if-eqz v9, :cond_5

    iget-object v11, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->h:Ltpk;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ltpk;->a()Z

    move-result v11

    move-object v2, v10

    move v10, v11

    const/16 v11, 0x5e00

    move-object/from16 p1, v13

    move-object v13, v8

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v11}, Li8m;-><init>(Landroidx/fragment/app/FragmentActivity;Lwed;Llcz;Llcz;Lpv70;Lcom/sovereign/data/LeaderboardType;La580;Lcom/sovereign/core/mvvm/view/MvvmFragment;Lcwc0;ZI)V

    move-object v7, v0

    move-object v6, v1

    move-object v2, v8

    new-instance v0, Lou7;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lou7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Li8m;->s:Lou7;

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v15, v9, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v14, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v15, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v12, Lm8g;->b:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lxi;->c(Landroid/view/View;)Lxi;

    move-result-object v1

    iget-object v0, v1, Lxi;->c:Landroid/view/View;

    check-cast v0, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;

    invoke-virtual {v0}, Lcom/sovereign/feature/leagues/LeaguesBannerHeaderCompose;->d()V

    iget-object v3, v2, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/leagues/j;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v11}, Lcom/sovereign/leagues/j;->F0()V

    goto :goto_1

    :cond_2
    new-instance v3, Lq9m;

    invoke-direct {v3, v11, v10}, Lq9m;-><init>(Lcom/sovereign/leagues/j;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    iget-object v0, v11, Lcom/sovereign/leagues/j;->P:Lxp7;

    move-object v3, v0

    new-instance v0, Lm7k;

    const/4 v5, 0x7

    move-object/from16 v16, v12

    move-object v12, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v12, v13, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v11, Lcom/sovereign/leagues/j;->R:Lxp7;

    new-instance v5, Ll9m;

    invoke-direct {v5, v3, v9}, Ll9m;-><init>(Lm8g;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v11, Lcom/sovereign/leagues/j;->O:Lxp7;

    new-instance v5, Ltsl;

    const/4 v11, 0x5

    invoke-direct {v5, v11, v3, v1}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v2}, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->x()Lzbm;

    move-result-object v12

    iget-object v0, v12, Lzbm;->Y:Lxp7;

    new-instance v5, Li9m;

    invoke-direct {v5, v7, v10}, Li9m;-><init>(Li8m;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->a0:Lxp7;

    new-instance v5, Lj9m;

    invoke-direct {v5, v1, v10}, Lj9m;-><init>(Lxi;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->f0:Lnif;

    new-instance v5, Lk9m;

    invoke-direct {v5, v7, v12, v6, v10}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->h0:Lvif;

    new-instance v5, Ll9m;

    invoke-direct {v5, v3, v10}, Ll9m;-><init>(Lm8g;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->S:Ldo7;

    new-instance v5, Lm9m;

    invoke-direct {v5, v3, v2, v8}, Lm9m;-><init>(Lm8g;Lcom/sovereign/leagues/LeaguesContestScreenFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->d:Lv58;

    check-cast v0, Lfm1;

    iget-object v0, v0, Lfm1;->v:Lqdf;

    iget-object v5, v12, Lzbm;->C:Lrn8;

    invoke-static {v0, v5}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object v0

    sget-object v5, Lspi;->C:Lspi;

    invoke-virtual {v0, v5}, Lohf;->S(Lfrh;)Lykf;

    move-result-object v0

    sget-object v5, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {v0, v5}, Lohf;->E(Lfrh;)Lnif;

    move-result-object v0

    new-instance v5, Li9m;

    invoke-direct {v5, v7, v9}, Li9m;-><init>(Li8m;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->g0:Lxp7;

    new-instance v5, Lj9m;

    invoke-direct {v5, v1, v9}, Lj9m;-><init>(Lxi;I)V

    invoke-interface {v2, v0, v13, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v6, v12, Lzbm;->X:Ldo7;

    new-instance v0, Lm7k;

    move-object v1, v15

    check-cast v1, Loia0;

    const/4 v5, 0x6

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-interface {v2, v6, v13, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->Z:Lxp7;

    new-instance v1, Lk9m;

    invoke-direct {v1, v3, v12, v4, v9}, Lk9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v13, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->d0:Ldo7;

    new-instance v1, Li9m;

    const/4 v4, 0x2

    invoke-direct {v1, v7, v4}, Li9m;-><init>(Li8m;I)V

    invoke-interface {v2, v0, v13, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v12, Lzbm;->T:Ldo7;

    new-instance v1, Lm9m;

    invoke-direct {v1, v2, v3, v8}, Lm9m;-><init>(Lcom/sovereign/leagues/LeaguesContestScreenFragment;Lm8g;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-interface {v2, v0, v13, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v12, Lzbm;->F:Lf2z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lkc0;

    const/16 v1, 0x9

    invoke-direct {v0, v12, v1}, Lkc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    new-instance v0, Ldwl;

    invoke-direct {v0, v12, v11}, Ldwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lj72;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v2, v3}, Lj72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Ltw60;)V

    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressCircleDiameter()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    iput v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    iput-boolean v9, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->G:Z

    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f()V

    iput-boolean v10, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    return-void

    :cond_4
    move-object v13, v8

    const-string v0, "insideChinaProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_5
    move-object v13, v8

    const-string v0, "cohortedUserUiConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_6
    move-object v13, v6

    const-string v0, "timerTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_7
    move-object v13, v6

    const-string v0, "main"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_8
    move-object v13, v4

    const-string v0, "computation"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_9
    move-object v13, v4

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v13
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->x()Lzbm;

    move-result-object p0

    iget-object v0, p0, Lzbm;->E:Lf2z;

    iget-boolean v1, p0, Lzbm;->P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzbm;->P:Z

    return-void
.end method

.method public final x()Lzbm;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesContestScreenFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbm;

    return-object p0
.end method
