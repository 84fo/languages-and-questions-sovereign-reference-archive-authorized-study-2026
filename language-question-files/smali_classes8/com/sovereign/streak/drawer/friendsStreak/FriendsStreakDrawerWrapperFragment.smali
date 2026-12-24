.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerWrapperFragment;
.super Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerWrapperFragment<",
        "Ll7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lih9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lhah;->b:Lhah;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakDrawerWrapperFragment;-><init>()V

    new-instance v0, Lxxg;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lxxg;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lkah;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ly9h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ly9h;-><init>(Lqvl;I)V

    new-instance v3, Ly9h;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lnug;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ll7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerWrapperFragment;->e:Lih9;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Ll7g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Ldah;

    iget-object p2, p2, Lih9;->a:Lqh9;

    iget-object p2, p2, Lqh9;->d:Lrh9;

    iget-object p2, p2, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v2, p2, v1}, Ldah;-><init>(Landroidx/fragment/app/p;I)V

    iget-object p2, p1, Ll7g;->c:Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;

    new-instance v1, Lsln;

    const-string v3, "friends_streak"

    const/16 v4, 0xb

    invoke-direct {v1, v0, v3, v4}, Lsln;-><init>(Lu030;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Lcom/sovereign/core/design/juicy/loading/medium/MediumLoadingIndicatorView;->setUiState(Ltln;)V

    iget-object p2, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakDrawerWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkah;

    iget-object v1, p2, Lkah;->i:Lykf;

    new-instance v3, Lpog;

    const/16 v4, 0x16

    invoke-direct {v3, p1, v4}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, p2, Lkah;->f:Ldo7;

    new-instance v1, Lpog;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v3}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v0, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Loog;

    const/16 p1, 0xc

    invoke-direct {p0, p2, p1}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
