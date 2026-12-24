.class public final Lcom/sovereign/profile/completion/ProfileFriendsFragment;
.super Lcom/sovereign/profile/completion/Hilt_ProfileFriendsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/profile/completion/Hilt_ProfileFriendsFragment<",
        "Lndg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ly1w;->b:Ly1w;

    invoke-direct {p0}, Lcom/sovereign/profile/completion/Hilt_ProfileFriendsFragment;-><init>()V

    new-instance v0, Ly9v;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Ly9v;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ly9v;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ly9v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Ll2w;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, La2w;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La2w;-><init>(Lqvl;I)V

    new-instance v3, La2w;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, La2w;-><init>(Lqvl;I)V

    new-instance v4, Lnbv;

    const/16 v5, 0xe

    invoke-direct {v4, v5, p0, v0}, Lnbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/completion/ProfileFriendsFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lndg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lndg;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v1, Lz1w;

    sget-object v2, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$AddFriendsTarget;->SEARCH:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$AddFriendsTarget;

    new-instance v3, Lq5u;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lq5u;-><init>(I)V

    const v4, 0x7f131587

    invoke-direct {v1, v4, v2, v3}, Lz1w;-><init>(ILcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$AddFriendsTarget;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lz1w;

    sget-object v3, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$AddFriendsTarget;->INVITE:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$AddFriendsTarget;

    new-instance v4, Lw1w;

    invoke-direct {v4, v0}, Lw1w;-><init>(I)V

    const v5, 0x7f1301cc

    invoke-direct {v2, v5, v3, v4}, Lz1w;-><init>(ILcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$AddFriendsTarget;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v1, v2}, [Lz1w;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmg1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lmg1;-><init>(Lcom/sovereign/core/mvvm/view/MvvmFragment;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Lxg10;

    iget-object v4, p1, Lndg;->d:Lcom/google/android/material/tabs/TabLayout;

    new-instance v5, Loxa;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Loxa;-><init>(Ljava/util/List;I)V

    invoke-direct {v2, v4, p2, v5}, Lxg10;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lf170;)V

    invoke-virtual {v2}, Lxg10;->a()V

    new-instance p2, Lza2;

    invoke-direct {p2, v3, v1, p0}, Lza2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lz070;)V

    iget-object p2, p1, Lndg;->b:Lcom/sovereign/core/design/juicy/ui/JuicyButton;

    new-instance v1, Lwwu;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lwwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sovereign/profile/completion/ProfileFriendsFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll2w;

    iget-object v1, p2, Ll2w;->h:Lxp7;

    new-instance v2, Lx1w;

    invoke-direct {v2, p1, v0}, Lx1w;-><init>(Lndg;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v1, p2, Ll2w;->i:Lxp7;

    new-instance v2, Lx1w;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lx1w;-><init>(Lndg;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Ll2w;->b:Lbx;

    sget-object p1, Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;->PROFILE_COMPLETION:Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;

    invoke-virtual {p0, p1}, Lbx;->d(Lcom/sovereign/data/profile/addfriendsflow/AddFriendsTracking$Via;)V

    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_0
    return-void
.end method
