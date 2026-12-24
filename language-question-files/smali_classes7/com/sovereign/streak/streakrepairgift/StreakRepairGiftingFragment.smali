.class public final Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;
.super Lcom/sovereign/streak/streakrepairgift/Hilt_StreakRepairGiftingFragment;


# instance fields
.field public g:Lly00;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/streak/streakrepairgift/Hilt_StreakRepairGiftingFragment;-><init>()V

    new-instance v0, Lir50;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lir50;-><init>(Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;I)V

    new-instance v1, Lll50;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lve50;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lve50;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lve50;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lve50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lfs50;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lus40;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lus40;-><init>(Lqvl;I)V

    new-instance v4, Lve50;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v0, v5}, Lve50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    const/16 v5, 0x8

    invoke-direct {v1, p0, v0, v5}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lcuh;

    const p1, -0x16a2406c

    invoke-virtual {v4, p1}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v4, p0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.streak.streakrepairgift.StreakRepairGiftingFragment.Content (StreakRepairGiftingFragment.kt:38)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm18;->a:Ljr2;

    if-nez p1, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lkr50;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1, v2}, Lkr50;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v4, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lerh;

    invoke-static {v0, v4, v2}, Li8o;->c(Lerh;Lo18;I)V

    iget-object p1, p0, Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfs50;

    iget-object p1, p1, Lfs50;->q:Lq5x;

    invoke-static {p1, v4, v2}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object p1

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltr50;

    if-nez v0, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lt18;->e()V

    :cond_5
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Ljr50;

    invoke-direct {v0, p0, p2, v2}, Ljr50;-><init>(Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;II)V

    :goto_2
    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh8c0;->C(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v4, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, Lir50;

    invoke-direct {v3, p0, v6}, Lir50;-><init>(Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;I)V

    invoke-virtual {v4, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v3

    check-cast v2, Lqqh;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x8

    move v1, p1

    invoke-static/range {v0 .. v5}, Lqr50;->b(Ltr50;ZLqqh;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_a
    :goto_3
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Ljr50;

    invoke-direct {v0, p0, p2, v6}, Ljr50;-><init>(Lcom/sovereign/streak/streakrepairgift/StreakRepairGiftingFragment;II)V

    goto :goto_2

    :cond_b
    return-void
.end method
