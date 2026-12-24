.class public final Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPendingInvitesFragment;
.super Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakFullscreenPendingInvitesFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakFullscreenPendingInvitesFragment<",
        "Ln7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lgbh;->b:Lgbh;

    invoke-direct {p0}, Lcom/sovereign/streak/drawer/friendsStreak/Hilt_FriendsStreakFullscreenPendingInvitesFragment;-><init>()V

    new-instance v0, Lhbh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhbh;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lobh;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Ly9h;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ly9h;-><init>(Lqvl;I)V

    new-instance v3, Ly9h;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lnug;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPendingInvitesFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Ln7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ln7g;->b:Lcom/sovereign/core/design/juicy/ui/ActionBarView;

    new-instance v0, Lcom/sovereign/streak/drawer/friendsStreak/b;

    invoke-direct {v0}, Lcom/sovereign/streak/drawer/friendsStreak/b;-><init>()V

    iget-object v1, p1, Ln7g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object v1, p0, Lcom/sovereign/streak/drawer/friendsStreak/FriendsStreakFullscreenPendingInvitesFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lobh;

    iget-object v3, v1, Lobh;->k:Lohf;

    new-instance v4, Lfbh;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lfbh;-><init>(Ln7g;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v1, Lobh;->l:Lxp7;

    new-instance v4, Lt9h;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lt9h;-><init>(Lcom/sovereign/streak/drawer/friendsStreak/b;I)V

    invoke-interface {p0, v3, v2, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v0, v1, Lobh;->j:Lilf;

    new-instance v3, Lfbh;

    invoke-direct {v3, p1, v6}, Lfbh;-><init>(Ln7g;I)V

    invoke-interface {p0, v0, v2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p1, v1, Lvz2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lobh;->d:Ltfh;

    iget-object p1, p1, Ltfh;->v:Lqvl;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdf;

    iget-object v0, v1, Lobh;->b:Lrn8;

    invoke-static {p1, v0}, Lmao;->b(Lqdf;Lpn8;)Lohf;

    move-result-object p1

    new-instance v0, Lfkf;

    invoke-direct {v0, p1}, Lfkf;-><init>(Lohf;)V

    new-instance p1, Lmbh;

    invoke-direct {p1, v1}, Lmbh;-><init>(Lobh;)V

    new-instance v2, Lbo7;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p1}, Lbo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyn7;->n()Larb;

    move-result-object p1

    new-instance v0, Lsz2;

    invoke-direct {v0, p1, v5}, Lsz2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luka0;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-boolean v6, v1, Lvz2;->a:Z

    :cond_0
    new-instance p1, Ltxg;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ltxg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->y(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/sovereign/core/design/juicy/ui/ActionBarView;->F()V

    return-void
.end method
