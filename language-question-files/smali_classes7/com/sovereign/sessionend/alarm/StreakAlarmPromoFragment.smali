.class public final Lcom/sovereign/sessionend/alarm/StreakAlarmPromoFragment;
.super Lcom/sovereign/sessionend/alarm/Hilt_StreakAlarmPromoFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lsn;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/sessionend/alarm/Hilt_StreakAlarmPromoFragment;-><init>()V

    new-instance v0, Lpx30;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpx30;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpy30;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lpy30;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lpy30;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lpy30;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lt450;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lpy30;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v0, v5}, Lpy30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Loy30;

    const/16 v5, 0x9

    invoke-direct {v1, v5, p0, v0}, Loy30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/sessionend/alarm/StreakAlarmPromoFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lrn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrn;-><init>(I)V

    new-instance v1, Llhv;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Llhv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/p;->registerForActivityResult(Lln;Lin;)Lsn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/sovereign/sessionend/alarm/StreakAlarmPromoFragment;->i:Lsn;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 7

    move-object v3, p1

    check-cast v3, Lcuh;

    const p1, 0xd9f4aab

    invoke-virtual {v3, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v6

    invoke-virtual {v3, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.sessionend.alarm.StreakAlarmPromoFragment.Content (StreakAlarmPromoFragment.kt:32)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/sovereign/sessionend/alarm/StreakAlarmPromoFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt450;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lm18;->a:Ljr2;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lhe20;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-direct {v2, p0, v1, v4}, Lhe20;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lerh;

    sget-object v1, Lt450;->u:Ljava/time/LocalTime;

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt450;

    const/16 v0, 0x8

    invoke-static {p1, v3, v0}, Lsw20;->p(Lt450;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lkz40;

    invoke-direct {v0, p0, p2, v6}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/sessionend/alarm/StreakAlarmPromoFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt450;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt450;->j:Lt550;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv550;->a:La580;

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v2, v2, [Lb8t;

    invoke-virtual {v0, v1, v2}, Lt550;->b(La580;[Lb8t;)V

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Ls450;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls450;-><init>(Lt450;Lql8;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
