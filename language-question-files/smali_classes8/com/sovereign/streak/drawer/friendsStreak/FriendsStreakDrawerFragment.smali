.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerFragment;
.super Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerFragment<",
        "Lj7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lu9h;->b:Lu9h;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerFragment;-><init>()V

    new-instance v0, Lxxg;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lxxg;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lcwf;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lcwf;-><init>(Lqvl;I)V

    new-instance v3, Lcwf;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lnug;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lj7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/streak/drawer/friendsStreak/b;

    invoke-direct {p2}, Lcom/sovereign/streak/drawer/friendsStreak/b;-><init>()V

    iget-object p1, p1, Lj7g;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;

    iget-object v1, p1, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerViewModel;->h:Lxp7;

    new-instance v2, Lt9h;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lt9h;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/b;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Loog;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
