.class public final Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowActivity;


# static fields
.field public static final synthetic w:I


# instance fields
.field public o:Lzt;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Lqvl;

.field public final r:Lqvl;

.field public final s:Lqvl;

.field public final t:Lqvl;

.field public u:Lti;

.field public final v:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_AddFriendsFlowActivity;-><init>()V

    new-instance v0, Lxt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lacu;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lxt;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lxt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    new-instance v6, Lxt;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Lxt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    invoke-direct {v2, v3, v4, v0, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lvt;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lvt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->q:Lqvl;

    new-instance v0, Lvt;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lvt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->r:Lqvl;

    new-instance v0, Lvt;

    invoke-direct {v0, p0, v1}, Lvt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->s:Lqvl;

    new-instance v0, Lvt;

    invoke-direct {v0, p0, v5}, Lvt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->t:Lqvl;

    new-instance v0, Lwt;

    invoke-direct {v0, p0, v2}, Lwt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    new-instance v1, Li2;

    const/16 v4, 0x12

    invoke-direct {v1, v4, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxt;

    invoke-direct {v0, p0, v2}, Lxt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lau;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lxt;

    invoke-direct {v5, p0, v3}, Lxt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    new-instance v3, Lg2;

    const/16 v6, 0x1c

    invoke-direct {v3, v1, p0, v6}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v5, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->v:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d001e

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0070

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    if-eqz v8, :cond_10

    const v2, 0x7f0a0072

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_10

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0362

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_10

    const v2, 0x7f0a0b94

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    if-eqz v5, :cond_10

    const v2, 0x7f0a0f00

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_10

    const v2, 0x7f0a0fad

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_10

    const v2, 0x7f0a114f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_10

    const v2, 0x7f0a124f

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v5, :cond_10

    new-instance v6, Lti;

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v6, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    invoke-virtual {v0, v7}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const v1, 0x7f01004c

    const v2, 0x7f010052

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v1, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lau;

    iget-object v2, v2, Lau;->j:Lxp7;

    new-instance v5, Lwt;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lwt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    invoke-interface {v0, v2, v3, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    iget-object v5, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    const-string v6, "binding"

    if-eqz v5, :cond_f

    iget-object v5, v5, Lti;->f:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v2

    instance-of v5, v2, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;

    if-eqz v5, :cond_0

    check-cast v2, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v7, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->s:Lqvl;

    iget-object v8, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->r:Lqvl;

    iget-object v9, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->q:Lqvl;

    const-string v10, "reward_context"

    const-string v11, "contact_sync_via"

    const-string v12, "add_friends_via"

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-static {v2, v2}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v13, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lti;->f:Landroid/view/View;

    check-cast v13, Landroid/widget/FrameLayout;

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v13

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;

    invoke-direct {v3}, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsSearchButtonFragment;-><init>()V

    new-instance v5, Lb8t;

    invoke-direct {v5, v12, v14}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lb8t;

    invoke-direct {v14, v11, v15}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lb8t;

    invoke-direct {v15, v10, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v14, v15}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v13, v3, v5, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_1

    :cond_1
    move-object v5, v3

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lti;->g:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-static {v2, v2}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lti;->g:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;

    invoke-direct {v5}, Lcom/sovereign/profile/addfriendsflow/button/AddFriendsShareProfileButtonFragment;-><init>()V

    new-instance v9, Lb8t;

    invoke-direct {v9, v12, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v5, v9, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v9

    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lti;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v2

    instance-of v3, v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-static {v2, v2}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lti;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    sget-object v4, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->ABBREVIATED_VIEW:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    sget-object v5, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;->FIND_FRIENDS:Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const/16 v9, 0xc

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v4, v5, v12, v9}, Lcom/sovereign/profile/suggestions/b;->a(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/data/profile/UserIdentifier;I)Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v12, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_5

    :cond_7
    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lti;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-static {v2, v2}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v2

    iget-object v3, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lti;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    iget-object v7, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->t:Lqvl;

    invoke-interface {v7}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;

    invoke-direct {v8}, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;-><init>()V

    new-instance v9, Lb8t;

    invoke-direct {v9, v11, v4}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb8t;

    invoke-direct {v4, v10, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb8t;

    const-string v10, "num_following_before_reward"

    invoke-direct {v5, v10, v7}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v5}, [Lb8t;

    move-result-object v4

    invoke-static {v4}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v8, v5, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_a
    :goto_6
    iget-object v2, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacu;

    invoke-virtual {v0}, Lcom/sovereign/core/android/activity/BaseActivity;->u()Lvbu;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lacu;->G0(Ljar;Lvbu;)V

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau;

    iget-object v2, v0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->u:Lti;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lti;->c:Landroid/view/View;

    check-cast v2, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v3, Ly1;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Ly1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lau;->i:Ldo7;

    new-instance v2, Lwt;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lwt;-><init>(Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;I)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_b
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_c
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_d
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_e
    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_f
    move-object v5, v3

    invoke-static {v6}, Lszk;->x(Ljava/lang/String;)V

    throw v5

    :cond_10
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

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/AddFriendsFlowActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau;

    iget-object v0, p0, Lau;->d:Lbx;

    iget-object p0, p0, Lau;->b:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {v0, p0}, Lbx;->d(Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;)V

    return-void
.end method
