.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPartnerSelectionFragment;
.super Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakFullscreenPartnerSelectionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakFullscreenPartnerSelectionFragment<",
        "Lm7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lxah;->b:Lxah;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakFullscreenPartnerSelectionFragment;-><init>()V

    new-instance v0, Lwah;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwah;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPartnerSelectionFragment;I)V

    new-instance v1, Lnug;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lxxg;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lxxg;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lebh;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lxxg;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v0, v5}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/16 v5, 0x15

    invoke-direct {v1, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPartnerSelectionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    new-instance v0, Lwah;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwah;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPartnerSelectionFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lm7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbo0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lbo0;-><init>(I)V

    iget-object v1, p1, Lm7g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v3, Lyah;

    invoke-direct {v3, p1, p0}, Lyah;-><init>(Lm7g;Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPartnerSelectionFragment;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPartnerSelectionFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebh;

    iget-object v4, v3, Lebh;->y:Lnif;

    new-instance v5, Lvah;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->o:Lilf;

    new-instance v5, Lvah;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v6}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->q:Lvif;

    new-instance v5, Lvah;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->B:Lohf;

    new-instance v5, Lvah;

    const/4 v7, 0x3

    invoke-direct {v5, p1, v7}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->C:Lohf;

    new-instance v5, Lvah;

    const/4 v7, 0x4

    invoke-direct {v5, p1, v7}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->r:Lykf;

    new-instance v5, Lvah;

    invoke-direct {v5, p1, v0}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->w:Lnif;

    new-instance v5, Lvah;

    const/4 v7, 0x6

    invoke-direct {v5, p1, v7}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->z:Lykf;

    new-instance v5, Lvah;

    const/4 v7, 0x7

    invoke-direct {v5, p1, v7}, Lvah;-><init>(Lm7g;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v3, Lebh;->A:Lykf;

    new-instance v5, Llog;

    const/16 v7, 0xd

    invoke-direct {v5, v7, p2, v3}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebh;

    iget-object v1, p1, Lm7g;->e:Lcom/sovereign/core/ui/SovereignSearchView;

    iget-object v4, p2, Lebh;->p:Lilf;

    new-instance v5, Lpog;

    const/16 v8, 0x18

    invoke-direct {v5, v1, v8}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v2, v5}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Llpe;

    invoke-direct {p0, v0, p1, p2}, Llpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Li200;)V

    new-instance p0, Llog;

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1, p2}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/sovereign/core/ui/SovereignSearchView;->setOnCloseListener(Lqqh;)V

    iget-object p0, p1, Lm7g;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance p1, Ltxg;

    invoke-direct {p1, v3, v6}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->B(Landroid/view/View$OnClickListener;)V

    new-instance p0, Loog;

    invoke-direct {p0, v3, v7}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
