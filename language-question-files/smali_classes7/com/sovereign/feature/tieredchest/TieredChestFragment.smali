.class public final Lcom/sovereign/feature/tieredchest/TieredChestFragment;
.super Lcom/sovereign/feature/tieredchest/Hilt_TieredChestFragment;


# instance fields
.field public j:Lr210;

.field public k:Lftz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/feature/tieredchest/Hilt_TieredChestFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;

    if-eqz v0, :cond_3

    sget-object v1, Ldu4;->d:Lw2c;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/sovereign/core/log/LogOwner;->GROWTH_DELIGHT:Lcom/sovereign/core/log/LogOwner;

    invoke-interface {v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;->getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Chests V2] Leaving tiered chest flow, entryPoint: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lw2c;->d(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lcom/sovereign/feature/tieredchest/api/TieredChestParams;->getEntryPoint()Lcom/sovereign/data/tieredchest/TieredChestEntryPoint;

    move-result-object v1

    sget-object v3, Lbk70;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v0

    new-instance v1, Ll240;

    const/16 v4, 0x1d

    invoke-direct {v1, p0, v2, v4}, Ll240;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lw4n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lde9;->s(Lw4n;)Ll4n;

    move-result-object v1

    new-instance v4, Lck70;

    invoke-direct {v4, v0, p0, v2}, Lck70;-><init>(Lcom/sovereign/feature/tieredchest/api/TieredChestParams;Lcom/sovereign/feature/tieredchest/TieredChestFragment;Lql8;)V

    invoke-static {v1, v2, v2, v4, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with params is not of type "

    invoke-static {v0, p0}, Lybd;->p(Ljava/lang/String;Ld77;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object p0

    const-string v0, "Bundle value with params of expected type "

    const-string v1, " is null"

    invoke-static {v0, p0, v1}, Lybd;->q(Ljava/lang/String;Ld77;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lugx;->j(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "Bundle missing key params"

    invoke-static {p0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lp08;Lo18;I)V
    .locals 3

    check-cast p2, Lcuh;

    const v0, 0x33711fb5

    invoke-virtual {p2, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "com.sovereign.feature.tieredchest.TieredChestFragment.DestinationEffect (TieredChestFragment.kt:35)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lyv20;->n(Lp08;Len70;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lcuh;->Z()V

    :cond_6
    :goto_4
    invoke-virtual {p2}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lp770;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lp770;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_7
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
