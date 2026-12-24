.class public final Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestRewardWithComebackBoostFragment;
.super Lcom/sovereign/sessionend/goals/dailyquests/Hilt_DailyQuestRewardWithComebackBoostFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/dailyquests/Hilt_DailyQuestRewardWithComebackBoostFragment<",
        "Lcng;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Loca;->b:Loca;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/Hilt_DailyQuestRewardWithComebackBoostFragment;-><init>()V

    new-instance v0, Law8;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Law8;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Law8;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lsx00;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lmf8;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmf8;-><init>(Lqvl;I)V

    new-instance v3, Lmf8;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Lwq7;

    const/16 v5, 0x14

    invoke-direct {v4, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestRewardWithComebackBoostFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lcng;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reward_data"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/sovereign/sessionend/goals/dailyquests/RewardData;

    if-nez v2, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Lcom/sovereign/sessionend/goals/dailyquests/RewardData;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-class p0, Lcom/sovereign/sessionend/goals/dailyquests/RewardData;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with reward_data is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_4

    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "user_gems"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    const-class v3, Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, v1, Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    move v2, v12

    :goto_4
    if-eqz v2, :cond_7

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_7
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with user_gems is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v1, v0

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "is_friends_quest_completed_in_session"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    const-class v6, Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v5, v1, Ljava/lang/Boolean;

    goto :goto_7

    :cond_a
    move v5, v12

    :goto_7
    if-eqz v5, :cond_b

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_b
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with is_friends_quest_completed_in_session is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v1, v2

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "should_track_rewarded_video_offer_fail"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v5, v1, Ljava/lang/Boolean;

    goto :goto_a

    :cond_e
    move v5, v12

    :goto_a
    if-eqz v5, :cond_f

    if-eqz v1, :cond_10

    move-object v2, v1

    goto :goto_b

    :cond_f
    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with should_track_rewarded_video_offer_fail is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_10
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "previous_xp_boost_time_remaining_minutes"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_c

    :cond_11
    move-object v1, v4

    :goto_c
    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v2, v1, Ljava/lang/Integer;

    goto :goto_d

    :cond_12
    move v2, v12

    :goto_d
    if-eqz v2, :cond_13

    if-eqz v1, :cond_14

    move-object v0, v1

    goto :goto_e

    :cond_13
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string p1, "Bundle value with previous_xp_boost_time_remaining_minutes is not of type "

    invoke-static {p1, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_14
    :goto_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestRewardWithComebackBoostFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    if-nez v7, :cond_15

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx00;

    invoke-virtual {p0}, Lsx00;->F0()V

    return-void

    :cond_15
    new-instance v5, Lpca;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lpca;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/DailyQuestRewardWithComebackBoostFragment;Lcom/sovereign/sessionend/goals/dailyquests/RewardData;IZIZ)V

    iget-object p0, p1, Lcng;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx00;

    iget-object p2, p0, Lsx00;->d:Ldo7;

    new-instance v0, Lnca;

    invoke-direct {v0, p1, p0}, Lnca;-><init>(Lcng;Lsx00;)V

    invoke-interface {v6, p2, v4, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-boolean p1, p0, Lvz2;->a:Z

    if-nez p1, :cond_16

    iget-object p1, p0, Lsx00;->b:Lrx00;

    iget-object p1, p1, Lrx00;->a:Lig00;

    sget-object p2, Lpx00;->a:Lpx00;

    invoke-virtual {p1, p2}, Lig00;->onNext(Ljava/lang/Object;)V

    iput-boolean v12, p0, Lvz2;->a:Z

    :cond_16
    return-void
.end method
