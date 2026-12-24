.class public final Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;
.super Lcom/sovereign/feature/shardcollections/Hilt_ShardRewardRevealFragment;


# instance fields
.field public j:Lly00;

.field public k:Lr210;

.field public l:Lrs30;

.field public m:Lrs30;

.field public n:Lt3j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/shardcollections/Hilt_ShardRewardRevealFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-static {p0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Lp610;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lp610;-><init>(Ljava/lang/Object;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->l:Lrs30;

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/sovereign/feature/shardcollections/ShardCollectionsSoundEffect;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Leg10;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Leg10;-><init>(I)V

    invoke-interface {p1, v1, v2}, Lrs30;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->m:Lrs30;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/sovereign/data/avatar/costume/soundeffects/SuitsRevealSoundEffect;->getEntries()Lrbd;

    move-result-object v1

    new-instance v2, Leg10;

    invoke-direct {v2, v3}, Leg10;-><init>(I)V

    invoke-interface {p1, v1, v2}, Lrs30;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->n:Lt3j;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->getEntries()Lrbd;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;

    invoke-virtual {v1}, Lcom/sovereign/feature/shardcollections/ShardCollectionsHaptics;->getResource()Lq3j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lggi;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Lggi;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lt3j;->c(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "suitsRevealSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->l:Lrs30;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrs30;->release()V

    iget-object v0, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->m:Lrs30;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrs30;->release()V

    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->n:Lt3j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt3j;->d()V

    return-void

    :cond_0
    const-string p0, "hapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "suitsRevealSoundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "soundPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1
.end method

.method public final z()Lp08;
    .locals 11

    new-instance v0, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "avatar_shard_reward"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1c

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v5, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    const-string v6, " is null"

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-nez v2, :cond_0

    move-object v1, v4

    :cond_0
    move-object v2, v1

    check-cast v2, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "skin_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v1, v4

    :cond_1
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "is_duplicate"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-class v9, Ljava/lang/Boolean;

    if-eqz v8, :cond_15

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "bonus_avatar_shard_reward"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v3, v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-nez v3, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;

    if-eqz v1, :cond_5

    move-object v3, v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with bonus_avatar_shard_reward is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "duplicate_shard_count_after_claim"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-class v10, Ljava/lang/Integer;

    if-eqz v9, :cond_12

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Integer;

    if-nez v5, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "lesson_threshold"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_b

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    instance-of v6, v5, Ljava/lang/Integer;

    if-nez v6, :cond_9

    move-object v5, v4

    :cond_9
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with lesson_threshold is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_b
    move-object v5, v4

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "session_start_epoch_day"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_4

    :cond_c
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_f

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    instance-of v9, v6, Ljava/lang/Long;

    if-nez v9, :cond_d

    move-object v6, v4

    :cond_d
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    const-class p0, Ljava/lang/Long;

    invoke-static {p0}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with session_start_epoch_day is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_f
    move-object v6, v4

    :goto_5
    iget-object p0, p0, Lcom/sovereign/feature/shardcollections/ShardRewardRevealFragment;->j:Lly00;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lly00;->a()Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    move-result-object v4

    invoke-direct/range {v0 .. v8}, Lcom/sovereign/feature/shardcollections/api/ShardCollectionsRewardTeaserScreenKey;-><init>(ILcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Lcom/sovereign/core/rewards/RewardsServiceReward$AvatarShardReward;Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v0

    :cond_10
    const-string p0, "sessionEndFragmentHelper"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with duplicate_shard_count_after_claim is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_12
    invoke-static {v10}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with duplicate_shard_count_after_claim of expected type "

    invoke-static {v0, p0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_13
    const-string p0, "Bundle missing key duplicate_shard_count_after_claim"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_14
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with is_duplicate is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_15
    invoke-static {v9}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with is_duplicate of expected type "

    invoke-static {v0, p0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_16
    const-string p0, "Bundle missing key is_duplicate"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_17
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with skin_id is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_18
    invoke-static {v8}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with skin_id of expected type "

    invoke-static {v0, p0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_19
    const-string p0, "Bundle missing key skin_id"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with avatar_shard_reward is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_1b
    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with avatar_shard_reward of expected type "

    invoke-static {v0, p0, v6}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v4

    :cond_1c
    const-string p0, "Bundle missing key avatar_shard_reward"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v4
.end method
