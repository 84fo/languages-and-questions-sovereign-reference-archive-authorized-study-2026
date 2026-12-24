.class public final Lcom/sovereign/plus/purchaseflow/VideoCallSuperPromoFragment;
.super Lcom/sovereign/plus/purchaseflow/Hilt_VideoCallSuperPromoFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/Hilt_VideoCallSuperPromoFragment;-><init>()V

    new-instance v0, Luaa0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luaa0;-><init>(Lcom/sovereign/plus/purchaseflow/VideoCallSuperPromoFragment;I)V

    new-instance v1, Lj4a0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llw90;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Llw90;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Liba0;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lm7a0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lm7a0;-><init>(Lqvl;I)V

    new-instance v4, Llw90;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Llw90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lj4a0;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p0, v0}, Lj4a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/VideoCallSuperPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Lcuh;

    const v2, 0x755e9ae0

    invoke-virtual {v11, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v11, v0}, Lcuh;->f(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v11, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.plus.purchaseflow.VideoCallSuperPromoFragment.Content (VideoCallSuperPromoFragment.kt:29)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/plus/purchaseflow/VideoCallSuperPromoFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liba0;

    iget-object v3, v3, Liba0;->g:Lo5x;

    const/16 v4, 0x30

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v7, v11, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbba0;

    if-eqz v4, :cond_3

    iget-boolean v8, v4, Lbba0;->d:Z

    if-ne v8, v5, :cond_3

    const v8, 0x6c4bed9b

    invoke-virtual {v11, v8}, Lcuh;->f0(I)V

    iget v8, v4, Lbba0;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f130849

    invoke-static {v9, v8, v11}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_3
    const v8, 0x6c4ed3ab    # 1.0001532E27f

    invoke-virtual {v11, v8}, Lcuh;->f0(I)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbba0;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lbba0;->a:Lyaa0;

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    instance-of v9, v8, Lwaa0;

    if-eqz v9, :cond_5

    const v9, -0x67dc5dac

    invoke-virtual {v11, v9}, Lcuh;->f0(I)V

    check-cast v8, Lwaa0;

    iget-object v8, v8, Lwaa0;->a:Lcom/sovereign/core/language/Language;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f131006

    invoke-static {v9, v8, v11}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_5
    sget-object v9, Lxaa0;->a:Lxaa0;

    invoke-static {v8, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    const v0, -0x67dc6cc9

    invoke-static {v11, v0, v6}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    const v8, -0x67dc4214

    const v9, 0x7f131371

    invoke-static {v11, v8, v9, v11, v6}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    :goto_5
    if-eqz v4, :cond_8

    iget-boolean v9, v4, Lbba0;->d:Z

    if-ne v9, v5, :cond_8

    const v7, 0x6c567ddf

    invoke-virtual {v11, v7}, Lcuh;->f0(I)V

    iget v4, v4, Lbba0;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f13082f

    invoke-static {v7, v4, v11}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    goto :goto_a

    :cond_8
    const v4, 0x6c583f7e

    invoke-virtual {v11, v4}, Lcuh;->f0(I)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbba0;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lbba0;->f:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v4, v7

    :goto_6
    if-nez v4, :cond_a

    const v4, 0x6c589650

    invoke-virtual {v11, v4}, Lcuh;->f0(I)V

    :goto_7
    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    goto :goto_8

    :cond_a
    const v7, 0x6c589651

    invoke-virtual {v11, v7}, Lcuh;->f0(I)V

    const v7, 0x7f13161d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4, v11}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :goto_8
    if-nez v7, :cond_b

    const v4, -0x67dc1454

    const v7, 0x7f131626

    invoke-static {v11, v4, v7, v11, v6}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    const v4, -0x67dc1efc

    invoke-virtual {v11, v4}, Lcuh;->f0(I)V

    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    move-object v4, v7

    :goto_9
    invoke-virtual {v11, v6}, Lcuh;->q(Z)V

    :goto_a
    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbba0;

    if-eqz v7, :cond_c

    move-object v7, v3

    move v3, v5

    goto :goto_b

    :cond_c
    move-object v7, v3

    move v3, v6

    :goto_b
    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbba0;

    if-eqz v9, :cond_d

    iget-boolean v9, v9, Lbba0;->b:Z

    if-ne v9, v5, :cond_d

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    move v4, v5

    goto :goto_c

    :cond_d
    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    move v4, v6

    :goto_c
    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbba0;

    if-eqz v10, :cond_e

    iget-boolean v10, v10, Lbba0;->c:Z

    if-ne v10, v5, :cond_e

    move v10, v5

    goto :goto_d

    :cond_e
    move v10, v6

    :goto_d
    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbba0;

    if-eqz v12, :cond_f

    iget-boolean v12, v12, Lbba0;->d:Z

    if-ne v12, v5, :cond_f

    move v12, v6

    move v6, v5

    goto :goto_e

    :cond_f
    move v12, v6

    :goto_e
    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbba0;

    if-eqz v7, :cond_10

    iget-boolean v7, v7, Lbba0;->e:Z

    if-ne v7, v5, :cond_10

    move v7, v5

    goto :goto_f

    :cond_10
    move v7, v12

    :goto_f
    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Liba0;

    invoke-virtual {v11, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lm18;->a:Ljr2;

    if-nez v5, :cond_12

    if-ne v12, v13, :cond_11

    goto :goto_10

    :cond_11
    move-object v5, v13

    goto :goto_11

    :cond_12
    :goto_10
    new-instance v12, Lt290;

    const/16 v18, 0x0

    const/16 v19, 0x12

    move-object v5, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-class v15, Liba0;

    const-string v16, "onTryCtaClick"

    const-string v17, "onTryCtaClick()V"

    invoke-direct/range {v12 .. v19}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v12, Lkotlin/reflect/KFunction;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Liba0;

    invoke-virtual {v11, v15}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_13

    if-ne v13, v5, :cond_14

    :cond_13
    new-instance v13, Lt290;

    const/16 v19, 0x0

    const/16 v20, 0x13

    const/4 v14, 0x1

    const/4 v14, 0x0

    const-class v16, Liba0;

    const-string v17, "onNoThanksClick"

    const-string v18, "onNoThanksClick()V"

    invoke-direct/range {v13 .. v20}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/reflect/KFunction;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v5, v10

    move-object v10, v13

    invoke-static/range {v2 .. v12}, Laba0;->a(Ljava/lang/String;ZZZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Lt18;->e()V

    goto :goto_12

    :cond_15
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_16
    :goto_12
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Lgp90;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v1, v4}, Lgp90;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_17
    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Luaa0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luaa0;-><init>(Lcom/sovereign/plus/purchaseflow/VideoCallSuperPromoFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
