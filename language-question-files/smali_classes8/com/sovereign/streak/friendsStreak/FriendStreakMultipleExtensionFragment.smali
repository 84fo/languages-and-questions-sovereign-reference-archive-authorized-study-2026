.class public final Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionFragment;
.super Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakMultipleExtensionFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakMultipleExtensionFragment<",
        "La7g;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lq0d;

.field public f:Lly00;

.field public g:Lpqb;

.field public h:Ltl90;

.field public i:Ljo;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lkug;->b:Lkug;

    invoke-direct {p0}, Lcom/sovereign/streak/friendsStreak/Hilt_FriendStreakMultipleExtensionFragment;-><init>()V

    new-instance v0, Lpog;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lpog;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnug;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lm1g;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lm1g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lm1g;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lm1g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lusg;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lm1g;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v0, v5}, Lm1g;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lnug;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    move-object v1, p1

    check-cast v1, La7g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionFragment;->f:Lly00;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v1, La7g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lly00;->b(I)Lo310;

    move-result-object p1

    new-instance v0, Lexe;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lexe;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v2

    iget-object v0, v1, La7g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/streak/friendsStreak/a;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/sovereign/streak/friendsStreak/FriendStreakMultipleExtensionFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lusg;

    iget-object v0, v4, Lusg;->A:Ldo7;

    new-instance v3, Lk9;

    const/16 v5, 0xc

    invoke-direct {v3, p1, v5}, Lk9;-><init>(Lo310;I)V

    invoke-interface {p0, v0, p2, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p1, v4, Lusg;->G:Ldo7;

    new-instance v0, Lz01;

    const/16 v5, 0x16

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lz01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, p2, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Lusg;->J:Ldo7;

    new-instance p1, Llog;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v1, v3}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object p0, v4, Lusg;->K:Ldo7;

    new-instance p1, Lpve;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v3, v4, v0}, Lpve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p0, p2, p1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    new-instance p0, Lesg;

    const/4 p1, 0x0

    invoke-direct {p0, v4, p1}, Lesg;-><init>(Lusg;I)V

    invoke-virtual {v4, p0}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw p2
.end method
