.class public final Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestProgressWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestProgressWrapperFragment<",
        "Lh7g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lc3h;->b:Lc3h;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestProgressWrapperFragment;-><init>()V

    new-instance v0, Ld3h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld3h;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lxxg;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsx00;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lcwf;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lcwf;-><init>(Lqvl;I)V

    new-instance v5, Lcwf;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lcwf;-><init>(Lqvl;I)V

    new-instance v6, Le3h;

    invoke-direct {v6, p0, v0, v1}, Le3h;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lpog;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lpog;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnug;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v0, v3}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Ld3h;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Ld3h;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;I)V

    new-instance v5, Lxxg;

    invoke-direct {v5, v0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lcwf;

    const/16 v5, 0x15

    invoke-direct {v3, v0, v5}, Lcwf;-><init>(Lqvl;I)V

    new-instance v5, Lxxg;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v0, v6}, Lxxg;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Le3h;

    invoke-direct {v1, p0, v0, v4}, Le3h;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lh7g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sovereign/sessionend/goals/friendsquest/b;

    invoke-direct {p2, p0}, Lcom/sovereign/sessionend/goals/friendsquest/b;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;)V

    iget-object v0, p1, Lh7g;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx00;

    iget-object v1, v0, Lsx00;->d:Ldo7;

    new-instance v2, Llog;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p1, v0}, Llog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean v1, v0, Lvz2;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lsx00;->b:Lrx00;

    iget-object v1, v1, Lrx00;->a:Lig00;

    sget-object v2, Lpx00;->a:Lpx00;

    invoke-virtual {v1, v2}, Lig00;->onNext(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz2;->a:Z

    :cond_0
    iget-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel;

    iget-object v0, v0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestProgressWrapperViewModel;->c:Lxp7;

    new-instance v1, Lpog;

    const/16 v2, 0x11

    invoke-direct {v1, p2, v2}, Lpog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p1, v1}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
