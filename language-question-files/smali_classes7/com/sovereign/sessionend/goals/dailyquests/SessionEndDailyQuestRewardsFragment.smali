.class public final Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;
.super Lcom/sovereign/sessionend/goals/dailyquests/Hilt_SessionEndDailyQuestRewardsFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/sessionend/goals/dailyquests/Hilt_SessionEndDailyQuestRewardsFragment<",
        "Lsjg;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lly00;

.field public f:Lps00;

.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lbv00;->b:Lbv00;

    invoke-direct {p0}, Lcom/sovereign/sessionend/goals/dailyquests/Hilt_SessionEndDailyQuestRewardsFragment;-><init>()V

    new-instance v0, Lyu00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyu00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;I)V

    new-instance v1, Lyb00;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v2}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lbs00;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lbs00;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lbs00;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lbs00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lvu00;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lx700;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lx700;-><init>(Lqvl;I)V

    new-instance v4, Lbs00;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Lbs00;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lyb00;

    const/16 v5, 0xc

    invoke-direct {v1, p0, v0, v5}, Lyb00;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static y(Lcom/sovereign/core/rive/RiveWrapperView;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-string v2, "xp_boost_statemachine"

    const-string v3, "play_trig"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sovereign/core/rive/RiveWrapperView;->e(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Ljava/lang/String;Lef5;I)V

    sget-object v0, Lapp/rive/runtime/kotlin/core/Loop;->ONESHOT:Lapp/rive/runtime/kotlin/core/Loop;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v3, 0x34

    invoke-static {p0, v2, v0, v1, v3}, Lcom/sovereign/core/rive/RiveWrapperView;->m(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/String;Lapp/rive/runtime/kotlin/core/Loop;ZI)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsjg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldg;

    new-instance v3, Lxu00;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v0}, Lxu00;-><init>(ILsjg;Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;)V

    invoke-direct {v2, v3}, Ldg;-><init>(Lxu00;)V

    iget-object v3, v1, Lsjg;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "consume_rewards"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    const/4 v9, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v8, v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    if-eqz v8, :cond_2

    if-eqz v6, :cond_3

    move-object v7, v6

    goto :goto_2

    :cond_2
    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with consume_rewards is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "newly_completed_quests"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v10

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v7, v6, Ljava/util/List;

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    if-eqz v7, :cond_6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_6
    const-class v0, Ljava/util/List;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with newly_completed_quests is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v6, Ll0d;->a:Ll0d;

    :goto_5
    move-object v13, v6

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "reward_for_ad"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v10

    :goto_6
    if-eqz v6, :cond_b

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v7, v6, Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-nez v7, :cond_9

    move-object v6, v10

    :cond_9
    check-cast v6, Lcom/sovereign/core/rewards/RewardsServiceReward;

    if-eqz v6, :cond_a

    move-object v14, v6

    goto :goto_7

    :cond_a
    const-class v0, Lcom/sovereign/core/rewards/RewardsServiceReward;

    invoke-static {v0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v0

    const-string v1, "Bundle value with reward_for_ad is not of type "

    invoke-static {v1, v0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object v14, v10

    :goto_7
    iget-object v6, v0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;->e:Lly00;

    if-eqz v6, :cond_c

    iget-object v7, v1, Lsjg;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Lly00;->b(I)Lo310;

    move-result-object v6

    new-instance v7, Lhma0;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v8

    new-instance v11, Lfma0;

    new-instance v12, Lyu00;

    invoke-direct {v12, v0, v5}, Lyu00;-><init>(Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;I)V

    invoke-direct {v11, v12}, Lfma0;-><init>(Lyu00;)V

    invoke-direct {v7, v3, v8, v11}, Lhma0;-><init>(Landroidx/viewpager2/widget/ViewPager2;ZLfma0;)V

    invoke-virtual {v0}, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;->w()Lvu00;

    move-result-object v12

    iget-object v3, v12, Lvu00;->S:Ldo7;

    new-instance v8, Lv9s;

    const/16 v11, 0x8

    invoke-direct {v8, v6, v11}, Lv9s;-><init>(Lo310;I)V

    invoke-interface {v0, v3, v10, v8}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->V:Ldo7;

    new-instance v6, Lzu00;

    invoke-direct {v6, v2, v1, v0, v5}, Lzu00;-><init>(Ldg;Lsjg;Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;I)V

    invoke-interface {v0, v3, v10, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->X:Lxp7;

    new-instance v6, Lwu00;

    invoke-direct {v6, v1, v9}, Lwu00;-><init>(Lsjg;I)V

    invoke-interface {v0, v3, v10, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->R:Lvif;

    new-instance v6, Ltsz;

    const/16 v8, 0x18

    invoke-direct {v6, v7, v8}, Ltsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v10, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->O:Ldo7;

    new-instance v6, Lwu00;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lwu00;-><init>(Lsjg;I)V

    invoke-interface {v0, v3, v10, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->P:Ldo7;

    new-instance v6, Lxu00;

    invoke-direct {v6, v9, v1, v0}, Lxu00;-><init>(ILsjg;Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;)V

    invoke-interface {v0, v3, v10, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->Q:Ldo7;

    new-instance v6, Lwu00;

    invoke-direct {v6, v1, v4}, Lwu00;-><init>(Lsjg;I)V

    invoke-interface {v0, v3, v10, v6}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v3, v12, Lvu00;->N:Ldo7;

    new-instance v4, Lzu00;

    invoke-direct {v4, v2, v1, v0, v9}, Lzu00;-><init>(Ldg;Lsjg;Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;I)V

    invoke-interface {v0, v3, v10, v4}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v12, Lvu00;->M:Ldo7;

    new-instance v3, Lwu00;

    invoke-direct {v3, v1, v5}, Lwu00;-><init>(Lsjg;I)V

    invoke-interface {v0, v2, v10, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    iget-object v2, v12, Lvu00;->Z:Lxp7;

    new-instance v3, Lxu00;

    invoke-direct {v3, v5, v1, v0}, Lxu00;-><init>(ILsjg;Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;)V

    invoke-interface {v0, v2, v10, v3}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "should_track_rewarded_video_offer_fail"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    new-instance v11, Lzd0;

    const/16 v17, 0x3

    invoke-direct/range {v11 .. v17}, Lzd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-virtual {v12, v11}, Lvz2;->D0(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    const-string v0, "helper"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v10
.end method

.method public final w()Lvu00;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu00;

    return-object p0
.end method

.method public final x(ZLsjg;)V
    .locals 7

    iget-object v0, p2, Lsjg;->j:Lcom/sovereign/core/design/juicy/ui/JuicyTextView;

    iget-object v1, p2, Lsjg;->b:Lcom/sovereign/core/ticker/AnimatedTickerView;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const-wide/16 v4, 0x0

    const/16 v6, 0x18

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object p2

    move-object v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v5, 0x18

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x1

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object v0, v1, p2

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    move-object v6, v1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    new-instance p1, Lhzp;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lhzp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final z(Lsjg;Lryb;)V
    .locals 6

    iget-object v0, p0, Lcom/sovereign/sessionend/goals/dailyquests/SessionEndDailyQuestRewardsFragment;->f:Lps00;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lsjg;->c:Lcom/sovereign/core/rive/RiveWrapperView;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lwo00;

    const/16 v3, 0xa

    invoke-direct {v4, v3}, Lwo00;-><init>(I)V

    new-instance v5, Lndz;

    const/16 v3, 0x15

    invoke-direct {v5, v3, p0, p1}, Lndz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lps00;->b(Lcom/sovereign/core/rive/RiveWrapperView;Ljava/lang/Double;Lryb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p0, "sessionEndDailyQuestAnimationGenerator"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method
