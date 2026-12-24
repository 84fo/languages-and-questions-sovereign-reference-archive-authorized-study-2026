.class public final Lcom/sovereign/achievements/AchievementV4TieredChestFragment;
.super Lcom/sovereign/core/compose/udf/ComposeNavFragment;


# instance fields
.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/ComposeNavFragment;-><init>()V

    new-instance v0, Lx1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Li2;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg2;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v3}, Lg2;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lg2;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lg2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lma;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lh2;

    invoke-direct {v4, v0, v1}, Lh2;-><init>(Lqvl;I)V

    new-instance v1, Lg2;

    const/16 v5, 0xd

    invoke-direct {v1, v2, v0, v5}, Lg2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Li2;

    const/16 v5, 0x8

    invoke-direct {v2, v5, p0, v0}, Li2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/achievements/AchievementV4TieredChestFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementV4TieredChestFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma;

    iget-object v0, p0, Lma;->e:Ltf;

    iget-object v0, v0, Ltf;->a:Lwed;

    sget-object v1, La580;->Da:La580;

    invoke-static {v0, v1}, Lwed;->a(Lwed;La580;)V

    iget-object v0, p0, Lma;->g:Lszv;

    iget-object p0, p0, Lma;->d:Ljava/lang/String;

    iget-object v0, v0, Lszv;->e:Lsu20;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lb8t;

    invoke-direct {v2, p0, v1}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lsu20;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroy()V

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementV4TieredChestFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma;

    iget-object v0, p0, Lma;->g:Lszv;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lszv;->b(Z)V

    iget-object v0, p0, Lma;->h:Luk70;

    iget-object v0, v0, Luk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object v0, p0, Lma;->i:Lyk70;

    iget-object v0, v0, Lyk70;->a:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    iget-object v0, p0, Lma;->j:Lfk70;

    iget-object v0, v0, Lfk70;->a:Lt3j;

    invoke-virtual {v0}, Lt3j;->d()V

    iget-object p0, p0, Lma;->l:Lgm70;

    iget-object p0, p0, Lgm70;->a:Lmr1;

    invoke-virtual {p0}, Lmr1;->release()V

    return-void
.end method

.method public final w()V
    .locals 5

    iget-object p0, p0, Lcom/sovereign/achievements/AchievementV4TieredChestFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma;

    iget-object v0, p0, Lma;->h:Luk70;

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v1

    invoke-static {v1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Luk70;->b(Luk70;Ljava/util/Set;)V

    iget-object v0, p0, Lma;->i:Lyk70;

    invoke-static {}, Lcom/sovereign/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->getEntries()Lrbd;

    move-result-object v1

    invoke-static {v1}, Loe7;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lyk70;->b(Lyk70;Ljava/util/Set;)V

    iget-object v0, p0, Lma;->j:Lfk70;

    invoke-static {v0}, Lfk70;->a(Lfk70;)V

    iget-object v0, p0, Lma;->l:Lgm70;

    invoke-static {v0}, Lgm70;->a(Lgm70;)V

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lma;->g:Lszv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lszv;->b(Z)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v2, Lla;

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lla;-><init>(Lma;Lql8;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v1, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method

.method public final z()Lp08;
    .locals 5

    new-instance v0, Lcom/sovereign/feature/tieredchest/api/TieredChestScreenKey;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v4, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-nez v1, :cond_0

    move-object p0, v3

    :cond_0
    check-cast p0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-eqz p0, :cond_1

    invoke-direct {v0, p0}, Lcom/sovereign/feature/tieredchest/api/TieredChestScreenKey;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestParams;)V

    return-object v0

    :cond_1
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with params is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with params of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    const-string p0, "Bundle missing key params"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-object v3
.end method
