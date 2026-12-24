.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionInitialFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionInitialFragment<",
        "Lp7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lrmu;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lp7g;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lkih;->b:Lkih;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakPartnerSelectionInitialFragment;-><init>()V

    new-instance v0, Ljih;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnug;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lhbh;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhbh;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lpih;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ly9h;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Ly9h;-><init>(Lqvl;I)V

    new-instance v5, Lhbh;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v0, v6}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Llih;

    invoke-direct {v2, v1, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lp7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;->h:Lp7g;

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;->e:Lly00;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lp7g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lly00;->b(I)Lo310;

    move-result-object p2

    iget-object v1, p1, Lp7g;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpih;

    iget-object v2, v1, Lpih;->p:Lilf;

    new-instance v3, Lpog;

    const/16 v4, 0x1d

    invoke-direct {v3, p1, v4}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lpih;->k:Ldo7;

    new-instance v3, Liih;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Liih;-><init>(Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;Lp7g;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v1, Lpih;->m:Ldo7;

    new-instance v3, Liih;

    const/4 v5, 0x1

    invoke-direct {v3, p0, p1, v5}, Liih;-><init>(Lcom/sovereign/streak/friendsStreak/FriendsStreakPartnerSelectionInitialFragment;Lp7g;I)V

    invoke-interface {p0, v2, v0, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v1, Lpih;->o:Ldo7;

    new-instance v2, Lk9;

    const/16 v3, 0x11

    invoke-direct {v2, p2, v3}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v0, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lnih;

    invoke-direct {p0, v1, v4}, Lnih;-><init>(Lpih;I)V

    invoke-virtual {v1, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method
