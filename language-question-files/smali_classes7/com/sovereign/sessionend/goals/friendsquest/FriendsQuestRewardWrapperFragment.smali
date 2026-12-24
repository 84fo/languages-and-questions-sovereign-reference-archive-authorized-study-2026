.class public final Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestRewardWrapperFragment;
.super Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestRewardWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestRewardWrapperFragment<",
        "Lcng;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lc7h;->b:Lc7h;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/friendsquest/Hilt_FriendsQuestRewardWrapperFragment;-><init>()V

    new-instance v0, Lxxg;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lxxg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lxxg;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lxxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lsx00;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lcwf;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lcwf;-><init>(Lqvl;I)V

    new-instance v3, Lcwf;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lcwf;-><init>(Lqvl;I)V

    new-instance v4, Lnug;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v0, v5}, Lnug;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestRewardWrapperFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lcng;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "previous_xp_boost_time_remaining_minutes"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v2, p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    if-eqz p2, :cond_3

    move-object v1, p2

    goto :goto_2

    :cond_2
    const-class p0, Ljava/lang/Integer;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with previous_xp_boost_time_remaining_minutes is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v1, Le7h;

    invoke-direct {v1, p0, p2}, Le7h;-><init>(Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestRewardWrapperFragment;I)V

    iget-object p2, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p2, p0, Lcom/sovereign/sessionend/goals/friendsquest/FriendsQuestRewardWrapperFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx00;

    iget-object v0, p2, Lsx00;->d:Ldo7;

    new-instance v2, Lnca;

    const/4 v5, 0x2

    invoke-direct {v2, p1, p2, v1, v5}, Lnca;-><init>(Lcng;Lsx00;Lrkg;I)V

    invoke-interface {p0, v0, v4, v2}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p0, p2, Lvz2;->a:Z

    if-nez p0, :cond_4

    iget-object p0, p2, Lsx00;->b:Lrx00;

    iget-object p0, p0, Lrx00;->a:Lig00;

    sget-object p1, Lpx00;->a:Lpx00;

    invoke-virtual {p0, p1}, Lig00;->onNext(Ljava/lang/Object;)V

    iput-boolean v3, p2, Lvz2;->a:Z

    :cond_4
    return-void
.end method
