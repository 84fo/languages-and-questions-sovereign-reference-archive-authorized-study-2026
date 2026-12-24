.class public final Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;
.super Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_AppIconQuestRewardWidgetFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Lq8b0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/Hilt_AppIconQuestRewardWidgetFragment;-><init>()V

    new-instance v0, Lb10;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lb10;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lex;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lih0;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, Lih0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lih0;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lih0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Ljg1;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Lh2;

    invoke-direct {v4, v0, v1}, Lh2;-><init>(Lqvl;I)V

    new-instance v1, Lih0;

    const/16 v5, 0xa

    invoke-direct {v1, v2, v0, v5}, Lih0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lex;

    const/16 v5, 0x11

    invoke-direct {v2, v5, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/p;->onResume()V

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->y()Ljg1;

    move-result-object p0

    iget-object v0, p0, Ljg1;->j:Lcab0;

    invoke-virtual {v0}, Lcab0;->a()Z

    move-result v0

    iget-boolean v1, p0, Ljg1;->l:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lig1;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lig1;-><init>(Ljg1;Lql8;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Lo18;I)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcuh;

    const p1, 0x621dbe30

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/2addr p1, v7

    invoke-virtual {v3, p1, v0}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.sovereign.streak.streakWidget.widgetPromo.AppIconQuestRewardWidgetFragment.Content (AppIconQuestRewardWidgetFragment.kt:75)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->y()Ljg1;

    move-result-object p1

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v8, Lm18;->a:Ljr2;

    if-nez v0, :cond_3

    if-ne v1, v8, :cond_4

    :cond_3
    new-instance v1, Ln70;

    invoke-direct {v1, p0, v2, v7}, Ln70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lerh;

    invoke-static {v3, v1, p1}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->y()Ljg1;

    move-result-object v0

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    new-instance v1, Loe1;

    invoke-direct {v1, p0, v2, v7}, Loe1;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v3, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Lerh;

    const/16 v4, 0x200

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->y()Ljg1;

    move-result-object p1

    iget-object p1, p1, Ljg1;->m:Lq5x;

    invoke-static {p1, v3, v6}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object p1

    invoke-interface {p1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->y()Ljg1;

    move-result-object p1

    iget-boolean v1, p1, Ljg1;->l:Z

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_7

    if-ne v2, v8, :cond_8

    :cond_7
    new-instance v2, Lxf1;

    invoke-direct {v2, p0, v6}, Lxf1;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;I)V

    invoke-virtual {v3, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Lxf1;

    invoke-direct {v4, p0, v7}, Lxf1;-><init>(Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;I)V

    invoke-virtual {v3, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Loz0;->a(IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;I)V

    move-object v3, v4

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_c
    :goto_2
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lw1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lw1;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final y()Ljg1;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/streak/streakWidget/widgetPromo/AppIconQuestRewardWidgetFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg1;

    return-object p0
.end method
