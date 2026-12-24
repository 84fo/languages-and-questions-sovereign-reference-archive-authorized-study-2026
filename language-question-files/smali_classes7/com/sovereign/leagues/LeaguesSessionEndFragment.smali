.class public final Lcom/sovereign/leagues/LeaguesSessionEndFragment;
.super Lcom/sovereign/leagues/Hilt_LeaguesSessionEndFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/leagues/Hilt_LeaguesSessionEndFragment<",
        "Ls8g;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Li3m;


# instance fields
.field public e:Lcwc0;

.field public f:Lwed;

.field public g:Lly00;

.field public h:Ltpk;

.field public i:Lwcm;

.field public j:Lzau;

.field public k:Llcz;

.field public l:Llcz;

.field public m:Lpv70;

.field public n:Ln1m;

.field public o:Lw2c;

.field public final p:Lv7r;

.field public final q:Lv7r;

.field public final r:Lv7r;

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li3m;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Li3m;-><init>(II)V

    sput-object v0, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->t:Li3m;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhim;->b:Lhim;

    invoke-direct {p0}, Lcom/sovereign/leagues/Hilt_LeaguesSessionEndFragment;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->p:Lv7r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->q:Lv7r;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->r:Lv7r;

    new-instance v0, Leim;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Leim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    new-instance v2, Lh9k;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Liim;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Liim;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Liim;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Liim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lr7l;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lr7l;-><init>(Lqvl;I)V

    new-instance v5, Liim;

    invoke-direct {v5, v2, v0, v1}, Liim;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh9k;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lh9k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ls8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "screen_type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Ltim;

    if-eqz v4, :cond_15

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ltim;

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_0

    move-object v2, v12

    :cond_0
    move-object v13, v2

    check-cast v13, Ltim;

    if-eqz v13, :cond_14

    instance-of v2, v13, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Promotion;

    const/4 v14, 0x4

    const/4 v15, 0x3

    const-string v16, "helper"

    const/4 v3, 0x1

    const-string v4, "Missing required view with ID: "

    const v5, 0x7f0a022a

    if-eqz v2, :cond_3

    iget-object v0, v0, Ls8g;->b:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const v5, 0x7f0a03c5

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    if-eqz v6, :cond_2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lgn;

    invoke-direct {v4, v0, v2, v6}, Lgn;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/common/compose/SovereignComposeView2;)V

    iget-object v0, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->g:Lly00;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lly00;->b(I)Lo310;

    move-result-object v0

    new-instance v2, Ludj;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v1, v4}, Ludj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luv7;

    const v5, -0x3dabebf5

    invoke-direct {v4, v2, v3, v5}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v6, v4}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {v1}, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->w()Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->e0:Ldo7;

    new-instance v4, Lk9;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {v1, v3, v12, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v2, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->o0:Lxp7;

    new-instance v3, Leim;

    invoke-direct {v3, v1, v15}, Leim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    invoke-interface {v1, v0, v12, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lc0m;

    invoke-direct {v0, v14, v2, v13}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static/range {v16 .. v16}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v2, v13, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$Join;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    instance-of v2, v13, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$MoveUpPrompt;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    instance-of v2, v13, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$None;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    instance-of v2, v13, Lcom/sovereign/data/leagues/sessionend/LeaguesSessionEndScreenType$RankIncrease;

    if-eqz v2, :cond_13

    :goto_0
    iget-object v0, v0, Ls8g;->c:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_12

    const v5, 0x7f0a0390

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_12

    const v5, 0x7f0a0391

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v21, :cond_12

    const v5, 0x7f0a040c

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v22, :cond_12

    const v5, 0x7f0a09bd

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v23, :cond_12

    const v5, 0x7f0a09c0

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/sovereign/leagues/LeaguesRankingCardView;

    if-eqz v24, :cond_12

    const v5, 0x7f0a09c1

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v25, :cond_12

    const v5, 0x7f0a09c2

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_12

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a101a

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v27, :cond_12

    const v5, 0x7f0a1232

    invoke-static {v5, v0}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v28, :cond_12

    new-instance v17, Lvk;

    move-object/from16 v26, v7

    invoke-direct/range {v17 .. v28}, Lvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/leagues/LeaguesRankingCardView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;)V

    move-object/from16 v2, v24

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Lcom/sovereign/core/design/juicy/ui/CardView;->A(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/p;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    iget-object v2, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->f:Lwed;

    if-eqz v2, :cond_11

    move v5, v3

    iget-object v3, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->k:Llcz;

    if-eqz v3, :cond_10

    move-object v6, v4

    iget-object v4, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->l:Llcz;

    if-eqz v4, :cond_f

    move v7, v5

    iget-object v5, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->m:Lpv70;

    if-eqz v5, :cond_e

    move-object v8, v6

    sget-object v6, Lcom/sovereign/data/LeaderboardType;->LEAGUES:Lcom/sovereign/data/LeaderboardType;

    move v9, v7

    sget-object v7, La580;->Ka:La580;

    move v10, v9

    iget-object v9, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->e:Lcwc0;

    const-string v20, "cohortedUserUiConverter"

    if-eqz v9, :cond_d

    iget-object v11, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->h:Ltpk;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ltpk;->a()Z

    move-result v11

    move/from16 v21, v0

    new-instance v0, Li8m;

    move/from16 v22, v10

    move v10, v11

    const/16 v11, 0x4000

    move-object v12, v8

    move-object v8, v1

    move-object v1, v12

    move-object/from16 v29, v17

    move/from16 v12, v21

    move-object/from16 v14, v25

    invoke-direct/range {v0 .. v11}, Li8m;-><init>(Landroidx/fragment/app/FragmentActivity;Lwed;Llcz;Llcz;Lpv70;Lcom/sovereign/data/LeaderboardType;La580;Lcom/sovereign/core/mvvm/view/MvvmFragment;Lcwc0;ZI)V

    move-object v1, v8

    new-instance v6, Lydm;

    iget-object v2, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->j:Lzau;

    if-eqz v2, :cond_b

    check-cast v2, Labu;

    invoke-virtual {v2}, Labu;->b()Z

    move-result v8

    iget-object v9, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->e:Lcwc0;

    if-eqz v9, :cond_a

    iget-object v10, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->o:Lw2c;

    if-eqz v10, :cond_9

    iget-object v11, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->i:Lwcm;

    if-eqz v11, :cond_8

    move-object/from16 v7, v26

    invoke-direct/range {v6 .. v11}, Lydm;-><init>(Landroidx/core/widget/NestedScrollView;ZLcwc0;Lw2c;Lwcm;)V

    new-instance v2, Lc0m;

    invoke-direct {v2, v15, v1, v13}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lydm;->f:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ldim;

    invoke-direct {v2, v1, v12}, Ldim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    iput-object v2, v6, Lydm;->g:Lkotlin/jvm/functions/Function0;

    new-instance v2, Leim;

    invoke-direct {v2, v1, v12}, Leim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    iput-object v2, v6, Lydm;->i:Lqqh;

    new-instance v2, Ldim;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Ldim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    iput-object v2, v6, Lydm;->h:Lkotlin/jvm/functions/Function0;

    new-instance v2, Leim;

    invoke-direct {v2, v1, v5}, Leim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    iput-object v2, v6, Lydm;->j:Lqqh;

    iget-object v2, v1, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->g:Lly00;

    if-eqz v2, :cond_7

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lly00;->b(I)Lo310;

    move-result-object v2

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v5, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v14, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v1}, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->w()Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    move-result-object v4

    invoke-static {v1}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v6

    new-instance v7, Locm;

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v7, v4, v0, v9, v8}, Locm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-static {v6, v9, v9, v7, v15}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iget-object v6, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->e0:Ldo7;

    new-instance v7, Lk9;

    const/16 v8, 0x14

    invoke-direct {v7, v2, v8}, Lk9;-><init>(Lo310;I)V

    invoke-interface {v1, v6, v9, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->d0:Ln2;

    new-instance v6, Lfim;

    move-object/from16 v7, v29

    invoke-direct {v6, v1, v7}, Lfim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;Lvk;)V

    invoke-interface {v1, v2, v9, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->g0:Lxp7;

    new-instance v6, Lgim;

    invoke-direct {v6, v7, v12}, Lgim;-><init>(Lvk;I)V

    invoke-interface {v1, v2, v9, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->l0:Lykf;

    new-instance v6, Lgim;

    invoke-direct {v6, v7, v5}, Lgim;-><init>(Lvk;I)V

    invoke-interface {v1, v2, v9, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->n0:Lxp7;

    new-instance v5, Lgim;

    const/4 v6, 0x2

    invoke-direct {v5, v7, v6}, Lgim;-><init>(Lvk;I)V

    invoke-interface {v1, v2, v9, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->a0:Ltlf;

    new-instance v5, Lfim;

    invoke-direct {v5, v7, v1}, Lfim;-><init>(Lvk;Lcom/sovereign/leagues/LeaguesSessionEndFragment;)V

    invoke-interface {v1, v2, v9, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->b0:Ltlf;

    new-instance v5, Lgim;

    invoke-direct {v5, v7, v15}, Lgim;-><init>(Lvk;I)V

    invoke-interface {v1, v2, v9, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->m0:Lohf;

    new-instance v5, Lgim;

    const/4 v6, 0x4

    invoke-direct {v5, v7, v6}, Lgim;-><init>(Lvk;I)V

    invoke-interface {v1, v2, v9, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->P:Ldo7;

    new-instance v5, Ltsl;

    const/16 v8, 0x9

    invoke-direct {v5, v8, v3, v1}, Ltsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v9, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->j0:Ldo7;

    new-instance v3, Leim;

    invoke-direct {v3, v1, v6}, Leim;-><init>(Lcom/sovereign/leagues/LeaguesSessionEndFragment;I)V

    invoke-interface {v1, v2, v9, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v8, v4, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;->c0:Ldo7;

    move-object v2, v0

    new-instance v0, Lm7k;

    const/16 v5, 0xc

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v8, v9, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lc0m;

    invoke-direct {v0, v6, v4, v13}, Lc0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_8
    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v0, "leaguesManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_9
    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v0, "sovereignLog"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_a
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static/range {v20 .. v20}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_b
    const/4 v9, 0x1

    const/4 v9, 0x0

    const-string v0, "performanceModeManager"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_c
    move-object v9, v12

    const-string v0, "insideChinaProvider"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_d
    move-object v9, v12

    invoke-static/range {v20 .. v20}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_e
    move-object v9, v12

    const-string v0, "timerTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_f
    move-object v9, v12

    const-string v0, "main"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_10
    move-object v9, v12

    const-string v0, "computation"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_11
    move-object v9, v12

    const-string v0, "eventTracker"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_14
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with screen_type is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with screen_type of expected type "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_16
    const-string v0, "Bundle missing key screen_type"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final w()Lcom/sovereign/leagues/LeaguesSessionEndViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/leagues/LeaguesSessionEndFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/leagues/LeaguesSessionEndViewModel;

    return-object p0
.end method
