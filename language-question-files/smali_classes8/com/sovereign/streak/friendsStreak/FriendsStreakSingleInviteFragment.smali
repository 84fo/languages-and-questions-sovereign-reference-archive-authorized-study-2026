.class public final Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteFragment;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakSingleInviteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakSingleInviteFragment<",
        "Lr7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lizc;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lpkh;->b:Lpkh;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendsStreakSingleInviteFragment;-><init>()V

    new-instance v0, Ljih;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llih;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lhbh;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Lhbh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lhbh;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lhbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lalh;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Ly9h;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Ly9h;-><init>(Lqvl;I)V

    new-instance v5, Lhbh;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v0, v6}, Lhbh;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Llih;

    invoke-direct {v2, v1, p0, v0}, Llih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lr7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvkh;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvkh;-><init>(Lalh;I)V

    invoke-virtual {v0, v1}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteFragment;->e:Lly00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lr7g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lly00;->b(I)Lo310;

    move-result-object v0

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalh;

    iget-object v3, v3, Lalh;->q:Ldo7;

    new-instance v4, Lokh;

    invoke-direct {v4, p1, p0, v2}, Lokh;-><init>(Lr7g;Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteFragment;I)V

    invoke-interface {p0, v3, v1, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalh;

    iget-object v2, v2, Lalh;->r:Ldo7;

    new-instance v3, Lokh;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p0, v4}, Lokh;-><init>(Lr7g;Lcom/sovereign/streak/friendsStreak/FriendsStreakSingleInviteFragment;I)V

    invoke-interface {p0, v2, v1, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalh;

    iget-object p1, p1, Lalh;->p:Ldo7;

    new-instance p2, Lk9;

    const/16 v2, 0x12

    invoke-direct {p2, v0, v2}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, p1, v1, p2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void

    :cond_0
    const-string p0, "helper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method
