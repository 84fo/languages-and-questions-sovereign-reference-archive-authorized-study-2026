.class public final Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;
.super Lcom/sovereign/debug/sessionend/Hilt_SessionEndDebugActivity;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Landroidx/lifecycle/ViewModelLazy;

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public C:Lyv00;

.field public D:Lyv00;

.field public E:Lio;

.field public q:Lkw70;

.field public r:Lfaa;

.field public s:Lgda;

.field public t:Ln1m;

.field public u:Lon50;

.field public v:Ltwg;

.field public w:Lmd10;

.field public x:Lvob0;

.field public y:Lss30;

.field public z:Lz9a0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/sessionend/Hilt_SessionEndDebugActivity;-><init>()V

    new-instance v0, Lvv00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Llx00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lvv00;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lvv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    new-instance v4, Lvv00;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lvv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lvv00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lc30;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lvv00;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lvv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    new-instance v4, Lvv00;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lvv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->targetView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    iget-object v1, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lio;->h:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/ListView;

    invoke-static {v0, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->C:Lyv00;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw00;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v1, "Pin to top"

    invoke-static {p1, v1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->v()Llx00;

    move-result-object v3

    invoke-interface {v0}, Lbw00;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lul3;->i(Luka0;)Lpb7;

    move-result-object p0

    new-instance v2, Lyf;

    const/16 v7, 0x19

    invoke-direct/range {v2 .. v7}, Lyf;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lql8;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v2, p1}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "optionsAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v6
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d007c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a021c

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1a

    const v2, 0x7f0a036b

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1a

    const v2, 0x7f0a0517

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/ListView;

    if-eqz v10, :cond_1a

    const v2, 0x7f0a05c9

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1a

    const v2, 0x7f0a05ca

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1a

    const v2, 0x7f0a0789

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_1a

    const v2, 0x7f0a0857

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_1a

    const v2, 0x7f0a0879

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_1a

    const v2, 0x7f0a0a58

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v14, :cond_1a

    const v2, 0x7f0a0a62

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v15, :cond_1a

    const v2, 0x7f0a0eef

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/CardView;

    if-eqz v5, :cond_1a

    const v2, 0x7f0a0ef0

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_1a

    const v2, 0x7f0a0efc

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/sovereign/core/ui/SovereignSearchView;

    if-eqz v17, :cond_1a

    const v2, 0x7f0a0f35

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v18, :cond_1a

    const v2, 0x7f0a0f3d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/ListView;

    if-eqz v19, :cond_1a

    const v2, 0x7f0a105d

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    if-eqz v20, :cond_1a

    const v2, 0x7f0a1266

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v21, :cond_1a

    new-instance v6, Lio;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v21}, Lio;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/FrameLayout;Lcom/sovereign/core/ui/SovereignSearchView;Lcom/sovereign/core/design/juicy/ui/JuicyTextView;Landroid/widget/ListView;Lcom/sovereign/core/design/juicy/ui/JuicyButton;Lcom/sovereign/core/design/juicy/ui/ActionBarView;)V

    iput-object v6, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->r:Lfaa;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lfaa;->a(Lfaa;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->s:Lgda;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lgda;->a:Lmr1;

    invoke-static {}, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestSoundEffect;->getEntries()Lrbd;

    move-result-object v2

    new-instance v5, Leg10;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Leg10;-><init>(I)V

    invoke-virtual {v1, v2, v5}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->t:Ln1m;

    const-string v2, "leaderboardAudioHapticPlayer"

    if-eqz v1, :cond_17

    iget-object v1, v1, Ln1m;->f:Lmr1;

    invoke-static {}, Lcom/sovereign/leagues/audiohaptic/LeaderboardSoundEffect;->getEntries()Lrbd;

    move-result-object v5

    new-instance v7, Leg10;

    invoke-direct {v7, v6}, Leg10;-><init>(I)V

    invoke-virtual {v1, v5, v7}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->t:Ln1m;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ln1m;->a()V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->u:Lon50;

    if-eqz v1, :cond_15

    invoke-static {}, Lcom/sovereign/data/streak/animationassets/soundeffects/StreakHaptics;->getEntries()Lrbd;

    move-result-object v2

    new-instance v5, Lq940;

    const/16 v7, 0x19

    invoke-direct {v5, v7}, Lq940;-><init>(I)V

    invoke-virtual {v1, v2, v5}, Lon50;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->v:Ltwg;

    if-eqz v1, :cond_14

    iget-object v1, v1, Ltwg;->a:Lmr1;

    invoke-static {}, Lcom/sovereign/feature/friendstreak/FriendStreakSoundEffect;->getEntries()Lrbd;

    move-result-object v2

    invoke-static {v2}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Leg10;

    invoke-direct {v5, v6}, Leg10;-><init>(I)V

    invoke-virtual {v1, v2, v5}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->y:Lss30;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lss30;->a()V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->z:Lz9a0;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lz9a0;->a()V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->w:Lmd10;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmd10;->b()V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->x:Lvob0;

    const-string v2, "xpBoostAudioHapticPlayer"

    if-eqz v1, :cond_10

    new-instance v5, Luob0;

    invoke-direct {v5, v4}, Luob0;-><init>(I)V

    iget-object v1, v1, Lvob0;->b:Lmr1;

    invoke-static {}, Lcom/sovereign/core/xpboost/XpBoostSoundEffect;->getEntries()Lrbd;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lmr1;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->x:Lvob0;

    if-eqz v1, :cond_f

    new-instance v2, Luob0;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Luob0;-><init>(I)V

    invoke-virtual {v1, v2}, Lvob0;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lyv00;

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    const-string v6, "binding"

    if-eqz v2, :cond_e

    iget-object v2, v2, Lio;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lsv00;

    invoke-direct {v7, v0, v4}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-direct {v1, v2, v7}, Lyv00;-><init>(Landroid/content/Context;Lqqh;)V

    iput-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->C:Lyv00;

    new-instance v1, Lyv00;

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lio;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxv00;

    invoke-direct {v7, v4}, Lxv00;-><init>(I)V

    invoke-direct {v1, v2, v7}, Lyv00;-><init>(Landroid/content/Context;Lqqh;)V

    iput-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->D:Lyv00;

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lio;->h:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/ListView;

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->C:Lyv00;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lio;->o:Landroid/view/View;

    check-cast v1, Landroid/widget/ListView;

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->D:Lyv00;

    if-eqz v2, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Ltv00;

    invoke-direct {v1, v0, v5}, Ltv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    new-instance v2, Ltv00;

    invoke-direct {v2, v0, v4}, Ltv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    iget-object v7, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lio;->h:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/ListView;

    invoke-virtual {v7, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lio;->o:Landroid/view/View;

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lio;->h:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lio;->g:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    invoke-virtual {v1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    const v2, 0x7f13052c

    invoke-virtual {v1, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    new-instance v2, Lmqy;

    const/16 v7, 0x8

    invoke-direct {v2, v0, v7}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lio;->n:Landroid/view/View;

    check-cast v1, Lcom/sovereign/core/ui/SovereignSearchView;

    new-instance v2, Lsv00;

    invoke-direct {v2, v0, v5}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-virtual {v1, v2}, Lcom/sovereign/core/ui/SovereignSearchView;->setOnCloseListener(Lqqh;)V

    new-instance v2, Lvww;

    const/16 v8, 0x1b

    invoke-direct {v2, v0, v8}, Lvww;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Li200;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->v()Llx00;

    move-result-object v1

    iget-object v2, v1, Llx00;->r:Lykf;

    new-instance v8, Lsv00;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->s:Lilf;

    new-instance v8, Lsv00;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->q:Lxp7;

    new-instance v8, Lsv00;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v10}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->t:Lxp7;

    new-instance v8, Lsv00;

    const/4 v10, 0x5

    invoke-direct {v8, v0, v10}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->o:Lnif;

    new-instance v8, Lsv00;

    const/4 v10, 0x6

    invoke-direct {v8, v0, v10}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->p:Lykf;

    new-instance v8, Lsv00;

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->l:Ldo7;

    new-instance v8, Lsv00;

    invoke-direct {v8, v0, v7}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->m:Lblf;

    new-instance v7, Lsv00;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->v:Ldo7;

    new-instance v7, Lsv00;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Llx00;->x:Ldo7;

    new-instance v7, Lsv00;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v8}, Lsv00;-><init>(Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;I)V

    invoke-interface {v0, v2, v3, v7}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lio;->f:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    new-instance v7, Luv00;

    invoke-direct {v7, v1, v4}, Luv00;-><init>(Llx00;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lio;->d:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v4, Luv00;

    invoke-direct {v4, v1, v5}, Luv00;-><init>(Llx00;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lio;->p:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    const v4, 0x7f130531

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lio;->p:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v3, Luv00;

    invoke-direct {v3, v1, v9}, Luv00;-><init>(Llx00;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30;

    invoke-virtual {v0}, Lc30;->F0()V

    return-void

    :cond_0
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string v0, "selectedAdapter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string v0, "optionsAdapter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_11
    const-string v0, "sessionHapticsPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_12
    const-string v0, "videoCallSoundEffectsPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_13
    const-string v0, "soundEffects"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_14
    const-string v0, "friendStreakSoundPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_15
    const-string v0, "streakHapticsPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_18
    const-string v0, "dailyQuestSoundPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_19
    const-string v0, "dailyQuestHapticsPlayer"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    instance-of v0, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    const-string v3, "binding"

    if-eqz v2, :cond_a

    iget-object v2, v2, Lio;->h:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->C:Lyv00;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "optionsAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lio;->o:Landroid/view/View;

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->D:Lyv00;

    if-eqz v0, :cond_7

    :goto_1
    iget v2, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw00;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lbw00;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iget-object v2, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->E:Lio;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lio;->h:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne p2, v2, :cond_8

    invoke-virtual {p0}, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->v()Llx00;

    move-result-object p0

    invoke-interface {v0}, Lbw00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltfx;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, v2}, Ltfx;-><init>(Ljava/lang/Object;Lql8;I)V

    sget-object p0, Ld0d;->a:Ld0d;

    invoke-static {p0, v0}, Lcsa;->p(Lpn8;Lerh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsra;

    iget-object p0, p0, Lsra;->m:Lep00;

    iget-object p0, p0, Lep00;->g:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget p2, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    const/4 p3, 0x0

    if-eqz p0, :cond_5

    const-string p0, "Unpin"

    invoke-interface {p1, p3, p2, p3, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void

    :cond_5
    const-string p0, "Pin to top"

    invoke-interface {p1, p3, p2, p3, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void

    :cond_6
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "selectedAdapter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_2
    return-void

    :cond_9
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/sovereign/core/android/activity/Hilt_BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->r:Lfaa;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lfaa;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->t:Ln1m;

    if-eqz v0, :cond_6

    iget-object v2, v0, Ln1m;->c:Lt3j;

    invoke-virtual {v2}, Lt3j;->d()V

    iget-object v0, v0, Ln1m;->f:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->u:Lon50;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lon50;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->v:Ltwg;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltwg;->a:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->y:Lss30;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lss30;->d()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->z:Lz9a0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz9a0;->d()V

    iget-object v0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->w:Lmd10;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmd10;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->x:Lvob0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvob0;->d()V

    return-void

    :cond_0
    const-string p0, "xpBoostAudioHapticPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sessionHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "videoCallSoundEffectsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "friendStreakSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "streakHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "leaderboardAudioHapticPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "dailyQuestHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Llx00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/sessionend/SessionEndDebugActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx00;

    return-object p0
.end method
