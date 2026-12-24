.class public final Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;
.super Lcom/sovereign/profile/addfriendsflow/Hilt_SearchAddFriendsFlowFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/addfriendsflow/Hilt_SearchAddFriendsFlowFragment<",
        "Lnu;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lbx;

.field public h:Lbo2;

.field public i:Lwed;

.field public j:Lv1w;

.field public final k:Lqvl;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Lo000;->b:Lo000;

    invoke-direct {p0}, Lcom/sovereign/profile/addfriendsflow/Hilt_SearchAddFriendsFlowFragment;-><init>()V

    new-instance v0, Ll000;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;I)V

    new-instance v2, Lqiz;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr000;

    invoke-direct {v0, p0, v1}, Lr000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lduz;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lm4f;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Lq6z;

    const/16 v7, 0x16

    invoke-direct {v6, v0, v7}, Lq6z;-><init>(Lqvl;I)V

    new-instance v8, Lduz;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v0, v9}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lq000;

    const/4 v9, 0x1

    invoke-direct {v2, p0, v0, v9}, Lq000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ll000;

    invoke-direct {v0, p0, v9}, Ll000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;I)V

    new-instance v2, Lqiz;

    invoke-direct {v2, v7, p0, v0}, Lqiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lr000;

    invoke-direct {v0, p0, v9}, Lr000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;I)V

    new-instance v5, Lduz;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lduz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lt000;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Lq6z;

    invoke-direct {v5, v0, v3}, Lq6z;-><init>(Lqvl;I)V

    new-instance v3, Lduz;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v0, v6}, Lduz;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lq000;

    invoke-direct {v2, p0, v0, v1}, Lq000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lqhy;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lqhy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->k:Lqvl;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    iget-object p0, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt000;

    iget-object v0, p0, Lt000;->c:Lbx;

    iget-object p0, p0, Lt000;->b:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    iget-object v0, v0, Lbx;->a:Lwed;

    sget-object v1, La580;->y4:La580;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->getTrackingName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v2, "via"

    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, p0}, Ltd1;->d(La580;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lnu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lnu;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lnu;->h:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0a0f08

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f090009

    invoke-static {v3, v2}, Lbsx;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v3, v2}, Lbsx;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->k:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    sget-object v2, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->PROFILE_COMPLETION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SEARCH_FRIENDS_COMPLETE_PROFILE:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/sovereign/data/profile/ProfileActivityClientSource;->SEARCH_FRIENDS_ADD_FRIENDS_FLOW:Lcom/sovereign/data/profile/ProfileActivityClientSource;

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/sovereign/profile/g;

    iget-object v3, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->h:Lbo2;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->i:Lwed;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/sovereign/profile/SubscriptionType;->SUBSCRIBERS:Lcom/sovereign/profile/SubscriptionType;

    sget-object v7, La580;->z4:La580;

    invoke-direct/range {v2 .. v7}, Lcom/sovereign/profile/g;-><init>(Lbo2;Lwed;Lcom/sovereign/profile/SubscriptionType;Lcom/sovereign/data/profile/ProfileActivitySource;La580;)V

    new-instance v3, Lm000;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, v6, v4}, Lm000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;Lcom/sovereign/data/profile/ProfileActivityClientSource;I)V

    iget-object v5, v2, Lcom/sovereign/profile/g;->c:Lw560;

    iput-object v3, v5, Lw560;->l:Lqqh;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    new-instance v3, Lm000;

    const/4 v7, 0x1

    invoke-direct {v3, p0, v6, v7}, Lm000;-><init>(Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;Lcom/sovereign/data/profile/ProfileActivityClientSource;I)V

    iput-object v3, v5, Lw560;->m:Lqqh;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object v3, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm4f;

    iget-object v5, v3, Lm4f;->w:Lxp7;

    new-instance v6, Lvzy;

    const/16 v8, 0xe

    invoke-direct {v6, v8, v2, p0}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v5, v3, Lm4f;->p:Ln2;

    new-instance v6, Ln000;

    invoke-direct {v6, p1, v4}, Ln000;-><init>(Lnu;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lm4f;->s:Lpjf;

    new-instance v5, Ln000;

    invoke-direct {v5, p1, v7}, Ln000;-><init>(Lnu;I)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v4, Lhid;

    const/16 v5, 0x13

    invoke-direct {v4, v3, v5}, Lhid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v4, p0, Lcom/sovereign/profile/addfriendsflow/SearchAddFriendsFlowFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt000;

    iget-object v5, v4, Lt000;->g:Lm63;

    new-instance v6, Ln000;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v7}, Ln000;-><init>(Lnu;I)V

    invoke-interface {p0, v5, v1, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v4, Lt000;->h:Lxp7;

    new-instance v5, Lvzy;

    const/16 v6, 0xf

    invoke-direct {v5, v6, p1, v3}, Lvzy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4, v1, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lc4u;

    invoke-direct {p1, v6, v1, p0}, Lc4u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Li200;)V

    new-instance p1, Lt00;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lt00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lmqy;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lmqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_4
    const-string p0, "eventTracker"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
