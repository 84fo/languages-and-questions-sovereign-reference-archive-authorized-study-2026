.class public final Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_SearchFriendsActivity;


# static fields
.field public static final synthetic v:I


# instance fields
.field public o:Ltok;

.field public p:Ln100;

.field public final q:Lqvl;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public t:Lyi;

.field public final u:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_SearchFriendsActivity;-><init>()V

    new-instance v0, Lj100;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->q:Lqvl;

    new-instance v0, Lj100;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lj100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->r:Lqvl;

    new-instance v0, Lj100;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lj100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->s:Lqvl;

    new-instance v0, Lk100;

    invoke-direct {v0, p0, v1}, Lk100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    new-instance v3, Lqiz;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll100;

    invoke-direct {v0, p0, v1}, Ll100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lp100;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Ll100;

    invoke-direct {v5, p0, v2}, Ll100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    new-instance v2, Lduz;

    const/16 v6, 0x9

    invoke-direct {v2, v3, p0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01004a

    const v1, 0x7f010054

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d007a

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0070

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v6, :cond_c

    const v0, 0x7f0a0072

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_c

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a03e2

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_c

    const v0, 0x7f0a0797

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_c

    const v0, 0x7f0a0f07

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_c

    const v0, 0x7f0a0efa

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    if-eqz v11, :cond_c

    const v0, 0x7f0a1156

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_c

    new-instance v4, Lyi;

    const/4 v13, 0x6

    invoke-direct/range {v4 .. v13}, Lyi;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f01004c

    const v0, 0x7f010052

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    const-string v0, "binding"

    if-eqz p1, :cond_b

    iget-object p1, p1, Lyi;->h:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    sget-object v3, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;->NO_DELAY:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;

    invoke-virtual {p1, v3}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setShowDelay(Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView$ShowDelay;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-object v3, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lyi;->g:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p1

    const/4 v3, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lyi;->g:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->r:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;

    invoke-direct {v6}, Lcom/sovereign/profile/addfriendsflow/FriendSearchFragment;-><init>()V

    new-instance v7, Lb8t;

    const-string v8, "via"

    invoke-direct {v7, v8, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lb8t;

    const-string v9, "use_v2_layout"

    invoke-direct {v8, v9, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lb8t;

    move-result-object v5

    invoke-static {v5}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, v4, v6, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lyi;->i:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lyi;->i:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    sget-object v5, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW_WITH_HEADER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    sget-object v6, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FIND_FRIENDS:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const/16 v7, 0xc

    invoke-static {v5, v6, v1, v7}, Lcom/sovereign/profile/suggestions/b;->a(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/data/profile/UserIdentifier;I)Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    move-result-object v5

    invoke-virtual {p1, v4, v5, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lyi;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lyi;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->s:Lqvl;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iget-object v6, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->q:Lqvl;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;

    invoke-direct {v7}, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;-><init>()V

    new-instance v8, Lb8t;

    const-string v9, "contact_sync_via"

    invoke-direct {v8, v9, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v9, "reward_context"

    invoke-direct {v5, v9, v6}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb8t;

    const-string v9, "num_following_before_reward"

    invoke-direct {v6, v9, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v6}, [Lb8t;

    move-result-object v5

    invoke-static {v5}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, v4, v7, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp100;

    iget-object v2, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lyi;->e:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    const v4, 0x7f131589

    invoke-virtual {v2, v4}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->E(I)V

    iget-object v2, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->t:Lyi;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lyi;->e:Landroid/view/View;

    check-cast v0, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v2, Lmqy;

    const/4 v4, 0x5

    invoke-direct {v2, p1, v4}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lp100;->g:Ldo7;

    iget-object p1, p1, Lp100;->h:Lxp7;

    new-instance v2, Lk100;

    invoke-direct {v2, p0, v3}, Lk100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    invoke-interface {p0, v0, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v0, Lk100;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lk100;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;I)V

    invoke-interface {p0, p1, v1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    sget-object v0, Llay;->m:Llay;

    invoke-virtual {p1, v0}, Lohf;->S(Lfrh;)Lykf;

    move-result-object p1

    sget-object v0, Lio/reactivex/rxjava3/internal/functions/a;->a:Lk52;

    invoke-virtual {p1, v0}, Lohf;->E(Lfrh;)Lnif;

    move-result-object p1

    new-instance v2, Ljqz;

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x1

    const-class v5, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;

    const-string v6, "setSearchBar"

    const-string v7, "setSearchBar(Z)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ljqz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, p1, v1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_6
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->o:Ltok;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    check-cast p0, Ljz60;

    invoke-virtual {p0, v0}, Ljz60;->b(Landroid/os/IBinder;)Z

    return-void

    :cond_0
    const-string p0, "inputMethodManager"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/SearchFriendsActivity;->u:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp100;

    iget-object v0, p0, Lp100;->c:Lbx;

    iget-object p0, p0, Lp100;->b:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {v0, p0}, Lbx;->d(Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;)V

    return-void
.end method
