.class public final Lcom/sovereign/goals/tab/GoalsHomeFragment;
.super Lcom/sovereign/goals/tab/Hilt_GoalsHomeFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/goals/tab/Hilt_GoalsHomeFragment<",
        "Lx7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Loh9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lsn;

.field public i:Lxg10;

.field public j:Lmn0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lbei;->b:Lbei;

    invoke-direct {p0}, Lcom/sovereign/goals/tab/Hilt_GoalsHomeFragment;-><init>()V

    const-class v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ldei;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldei;-><init>(Lcom/sovereign/goals/tab/GoalsHomeFragment;I)V

    new-instance v2, Ldei;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldei;-><init>(Lcom/sovereign/goals/tab/GoalsHomeFragment;I)V

    new-instance v3, Ldei;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ldei;-><init>(Lcom/sovereign/goals/tab/GoalsHomeFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lx9q;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    new-instance v1, Ldei;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldei;-><init>(Lcom/sovereign/goals/tab/GoalsHomeFragment;I)V

    new-instance v2, Ldei;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ldei;-><init>(Lcom/sovereign/goals/tab/GoalsHomeFragment;I)V

    new-instance v3, Ldei;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ldei;-><init>(Lcom/sovereign/goals/tab/GoalsHomeFragment;I)V

    new-instance v4, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrn;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrn;-><init>(I)V

    new-instance v0, Laei;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->h:Lsn;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->i:Lxg10;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxg10;->b()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lx7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lx7g;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const v0, 0x7f13089c

    invoke-virtual {p2, v0}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    invoke-virtual {p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->w()V

    new-instance p2, Lcom/sovereign/goals/tab/c;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getLifecycle()Lk4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0, v1}, Lrkg;-><init>(Landroidx/fragment/app/z;Lk4n;)V

    sget-object v0, Ll0d;->a:Ll0d;

    iput-object v0, p2, Lcom/sovereign/goals/tab/c;->j:Ljava/util/List;

    iget-object v0, p1, Lx7g;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->e:Loh9;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->h:Lsn;

    if-eqz v3, :cond_0

    new-instance v2, Lhei;

    iget-object v0, v0, Loh9;->a:Lqh9;

    iget-object v0, v0, Lqh9;->c:Lqf9;

    iget-object v1, v0, Lqf9;->e:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lqf9;->f0:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sovereign/profile/addfriendsflow/e;

    invoke-virtual {v0}, Lqf9;->s()Lezo;

    move-result-object v6

    new-instance v7, Lmox;

    const/16 v0, 0x1b

    invoke-direct {v7, v0}, Lmox;-><init>(I)V

    invoke-direct/range {v2 .. v7}, Lhei;-><init>(Lsn;Landroidx/fragment/app/FragmentActivity;Lcom/sovereign/profile/addfriendsflow/e;Lezo;Lmox;)V

    iget-object v0, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;

    iget-object v1, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->s:Ldo7;

    new-instance v3, Luvg;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Luvg;-><init>(Ljava/lang/Object;I)V

    const-string v2, "goalsRoutes"

    invoke-virtual {p0, v1, v2, v3}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->y:Lxp7;

    new-instance v2, Lnbd;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, p1}, Lnbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "monthlyChallengeHeader"

    invoke-virtual {p0, v1, v3, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/goals/tab/GoalsHomeViewModel;->u:Lohf;

    new-instance v2, Lll;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p2, p1, v3}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "tabState"

    invoke-virtual {p0, v1, p1, v2}, Lcom/sovereign/core/mvvm/view/MvvmFragment;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Lc1f;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p0, p2}, Lc1f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "addFriendActivityResultLauncher"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewDestroyed(Lnha0;)V
    .locals 1

    check-cast p1, Lx7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->j:Lmn0;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lx7g;->c:Lcom/sovereign/goals/monthlychallenges/MonthlyChallengeHeaderView;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sovereign/goals/tab/GoalsHomeFragment;->j:Lmn0;

    return-void
.end method
