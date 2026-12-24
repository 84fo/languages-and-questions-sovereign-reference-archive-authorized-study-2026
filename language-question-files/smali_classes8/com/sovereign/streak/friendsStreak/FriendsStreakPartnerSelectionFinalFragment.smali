.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionFinalFragment;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionFinalFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionFinalFragment<",
        "Lo7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Ljo;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lwhh;->b:Lwhh;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionFinalFragment;-><init>()V

    new-instance v0, Lpog;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lpog;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnug;

    invoke-direct {v2, p0, v0, v1}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lhbh;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhbh;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lhih;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ly9h;

    invoke-direct {v4, v0, v1}, Ly9h;-><init>(Lqvl;I)V

    new-instance v1, Lhbh;

    const/16 v5, 0xa

    invoke-direct {v1, v2, v0, v5}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lnug;

    const/16 v5, 0x1c

    invoke-direct {v2, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionFinalFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lo7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->postponeEnterTransition()V

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionFinalFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p1, Lo7g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    new-instance v1, Lbo0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lbo0;-><init>(I)V

    iget-object v2, p1, Lo7g;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScrollContainer(Z)V

    iget-object v2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionFinalFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhih;

    iget-object v4, p1, Lo7g;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v6, v2, Lhih;->d:Z

    const/16 v7, 0x8

    if-eqz v6, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lo7g;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lo7g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_2

    move v7, v3

    :cond_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lhih;->s:Ldo7;

    new-instance v6, Lpve;

    const/16 v7, 0xb

    invoke-direct {v6, p1, v2, p0, v7}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v0, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v4, v2, Lhih;->D:Lykf;

    new-instance v6, Lpve;

    const/16 v7, 0xc

    invoke-direct {v6, p1, v1, v2, v7}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v4, v0, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lhih;->C:Lilf;

    new-instance v4, Lvhh;

    invoke-direct {v4, p1, v3}, Lvhh;-><init>(Lo7g;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lhih;->B:Lykf;

    new-instance v4, Lvhh;

    const/4 v6, 0x1

    invoke-direct {v4, p1, v6}, Lvhh;-><init>(Lo7g;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lhih;->w:Lnif;

    new-instance v4, Lvhh;

    invoke-direct {v4, p1, v5}, Lvhh;-><init>(Lo7g;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lhih;->x:Lnkf;

    new-instance v4, Lvhh;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v5}, Lvhh;-><init>(Lo7g;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, v2, Lhih;->q:Ldo7;

    new-instance v4, Lk9;

    const/16 v5, 0x10

    invoke-direct {v4, p2, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v1, v0, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p2, v2, Lhih;->E:Lykf;

    new-instance v1, Llog;

    invoke-direct {v1, v5, p1, v2}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lzhh;

    invoke-direct {p0, v2, v3}, Lzhh;-><init>(Lhih;I)V

    invoke-virtual {v2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
