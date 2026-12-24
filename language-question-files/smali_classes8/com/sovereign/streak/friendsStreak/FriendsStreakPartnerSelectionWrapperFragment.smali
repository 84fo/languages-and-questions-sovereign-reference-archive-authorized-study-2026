.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionWrapperFragment;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionWrapperFragment<",
        "Lq7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljh9;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Ltih;->b:Ltih;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionWrapperFragment;-><init>()V

    new-instance v0, Ljih;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llih;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhbh;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lhbh;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lxih;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Ly9h;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Ly9h;-><init>(Lqvl;I)V

    new-instance v4, Lhbh;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v0, v5}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Llih;

    const/4 v5, 0x2

    invoke-direct {v1, v5, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxih;

    iget-object v0, v0, Lxih;->l:Lf2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf2z;->a:Lig00;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-virtual {v0, v1}, Lig00;->onNext(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    return-void
.end method

.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lq7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lq7g;->c:Landroid/view/View;

    new-instance v0, Lx8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx8;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionWrapperFragment;->e:Ljh9;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lq7g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Lqih;

    iget-object p2, p2, Ljh9;->a:Lqh9;

    iget-object p2, p2, Lqh9;->d:Lrh9;

    iget-object p2, p2, Lrh9;->a:Landroidx/fragment/app/p;

    invoke-direct {v2, p2, v1}, Lqih;-><init>(Landroidx/fragment/app/p;I)V

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxih;

    iget-object v1, v1, Lxih;->i:Ldo7;

    new-instance v3, Ljih;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxih;

    iget-object v1, v1, Lxih;->k:Ln2;

    new-instance v2, Ljih;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxih;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Loog;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Loog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "routerFactory"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
