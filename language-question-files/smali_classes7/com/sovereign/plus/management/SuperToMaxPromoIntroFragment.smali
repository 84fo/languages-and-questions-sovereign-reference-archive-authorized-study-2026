.class public final Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;
.super Lcom/sovereign/plus/management/Hilt_SuperToMaxPromoIntroFragment;


# instance fields
.field public g:Lnf10;

.field public final h:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/sovereign/plus/management/Hilt_SuperToMaxPromoIntroFragment;-><init>()V

    new-instance v0, Lfs60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfs60;-><init>(Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;I)V

    new-instance v1, Lll50;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Lts50;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lts50;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lts50;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lts50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lvs60;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Llf60;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Llf60;-><init>(Lqvl;I)V

    new-instance v5, Lts50;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v0, v6}, Lts50;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v1, Lll50;

    invoke-direct {v1, p0, v0, v2}, Lll50;-><init>(Landroidx/fragment/app/p;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lcuh;

    const v2, 0x70f9ff28

    invoke-virtual {v5, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v5, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.plus.management.SuperToMaxPromoIntroFragment.Content (SuperToMaxPromoIntroFragment.kt:40)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;->y()Lvs60;

    move-result-object v2

    iget-object v2, v2, Lvs60;->o:Lq5x;

    sget-object v3, Lrs60;->a:Lrs60;

    const/16 v4, 0x30

    invoke-static {v2, v3, v5, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v9

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    sget-object v10, Lm18;->a:Ljr2;

    if-nez v2, :cond_3

    if-ne v3, v10, :cond_4

    :cond_3
    new-instance v3, Lkr50;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v4, v2}, Lkr50;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lerh;

    invoke-static {v3, v5, v8}, Li8o;->c(Lerh;Lo18;I)V

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus60;

    invoke-virtual {v5, v9}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    if-ne v6, v10, :cond_6

    :cond_5
    new-instance v6, Lhe20;

    const/16 v3, 0x15

    invoke-direct {v6, v0, v9, v4, v3}, Lhe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v5, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lerh;

    invoke-static {v5, v6, v2}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;->y()Lvs60;

    move-result-object v2

    invoke-virtual {v5, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v10, :cond_8

    :cond_7
    new-instance v6, Lhe20;

    const/16 v3, 0x16

    invoke-direct {v6, v0, v4, v3}, Lhe20;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v5, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v6

    check-cast v4, Lerh;

    const/16 v6, 0x200

    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lk18;->F0(Landroidx/lifecycle/Lifecycle$State;Lerh;Lo18;II)V

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus60;

    invoke-virtual {v0}, Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;->y()Lvs60;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v10, :cond_a

    :cond_9
    new-instance v11, Lmh60;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v12, 0x1

    const-class v14, Lvs60;

    const-string v15, "onEvent"

    const-string v16, "onEvent(Lcom/sovereign/plus/management/SuperToMaxPromoIntroUiState$Event;)V"

    invoke-direct/range {v11 .. v18}, Lmh60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_a
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lqqh;

    invoke-static {v2, v4, v5, v8}, Lcom/sovereign/plus/management/b;->b(Lus60;Lqqh;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_c
    :goto_2
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lkz40;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v4}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lfs60;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfs60;-><init>(Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method

.method public final y()Lvs60;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/plus/management/SuperToMaxPromoIntroFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs60;

    return-object p0
.end method
