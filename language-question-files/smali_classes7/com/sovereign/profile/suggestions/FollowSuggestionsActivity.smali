.class public final Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;
.super Lcom/sovereign/core/android/activity/BaseActivity;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final o:Lqvl;

.field public final p:Lqvl;

.field public final q:Lqvl;

.field public r:Lvi;

.field public final s:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/core/android/activity/BaseActivity;-><init>()V

    new-instance v0, Lduf;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lduf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->o:Lqvl;

    new-instance v0, Lduf;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lduf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->p:Lqvl;

    new-instance v0, Lduf;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lduf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->q:Lqvl;

    new-instance v0, Leuf;

    invoke-direct {v0, p0, v1}, Leuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    new-instance v3, Ltxe;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0, v0}, Ltxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhuf;

    invoke-direct {v0, p0, v1}, Lhuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Ljuf;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lhuf;

    invoke-direct {v5, p0, v2}, Lhuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    new-instance v2, Leae;

    const/16 v6, 0x11

    invoke-direct {v2, v3, p0, v6}, Leae;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v5, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->s:Landroidx/lifecycle/ViewModelLazy;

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
    .locals 11

    invoke-super {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0046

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

    if-eqz v6, :cond_d

    const v0, 0x7f0a0072

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_d

    const v0, 0x7f0a0771

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_d

    const v0, 0x7f0a1232

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    if-eqz v9, :cond_d

    new-instance v4, Lvi;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lvi;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->r:Lvi;

    invoke-virtual {p0, v5}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lh1z;->D(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "animate_in"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v3, p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    if-eqz p1, :cond_3

    move-object v0, p1

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Boolean;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with animate_in is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f01004c

    const v0, 0x7f010052

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    iget-object p1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->r:Lvi;

    const-string v0, "binding"

    if-eqz p1, :cond_c

    iget-object p1, p1, Lvi;->c:Landroid/view/View;

    check-cast p1, Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v3, Lwp8;

    const/16 v5, 0x16

    invoke-direct {v3, p0, v5}, Lwp8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljuf;

    iget-object p1, p1, Ljuf;->e:Lxp7;

    new-instance v3, Leuf;

    invoke-direct {v3, p0, v4}, Leuf;-><init>(Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;I)V

    invoke-interface {p0, p1, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->r:Lvi;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lvi;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p1

    instance-of v3, p1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    if-eqz v3, :cond_5

    check-cast p1, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->r:Lvi;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lvi;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    sget-object v5, Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;->DETAILED_VIEW_NO_BORDER:Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;

    iget-object v6, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->q:Lqvl;

    invoke-interface {v6}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;

    const/4 v7, 0x4

    invoke-static {v5, v6, v1, v7}, Lcom/sovereign/profile/suggestions/b;->a(Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment$ViewType;Lcom/sovereign/data/followsuggestions/UserSuggestions$Origin;Lcom/sovereign/data/profile/UserIdentifier;I)Lcom/sovereign/profile/suggestions/FollowSuggestionsFragment;

    move-result-object v5

    invoke-virtual {p1, v3, v5, v1}, Landroidx/fragment/app/f0;->h(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v4}, Landroidx/fragment/app/a;->m(ZZ)I

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->r:Lvi;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lvi;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/z;->E(I)Landroidx/fragment/app/p;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lnm9;->h(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->r:Lvi;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lvi;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v3, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->p:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/data/contactsync/ContactSyncTracking$Via;

    iget-object p0, p0, Lcom/sovereign/profile/suggestions/FollowSuggestionsActivity;->o:Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sovereign/core/rewards/AddFriendsRewardContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;

    invoke-direct {v5}, Lcom/sovereign/profile/addfriendsflow/button/action/AddFriendsActionButtonFragment;-><init>()V

    new-instance v6, Lb8t;

    const-string v7, "contact_sync_via"

    invoke-direct {v6, v7, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb8t;

    const-string v7, "reward_context"

    invoke-direct {v3, v7, p0}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb8t;

    const-string v7, "num_following_before_reward"

    invoke-direct {p0, v7, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, p0}, [Lb8t;

    move-result-object p0

    invoke-static {p0}, Lrzk;->g([Lb8t;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0, v5, v1, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v4}, Landroidx/fragment/app/a;->m(ZZ)I

    return-void

    :cond_8
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void

    :cond_a
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_d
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
