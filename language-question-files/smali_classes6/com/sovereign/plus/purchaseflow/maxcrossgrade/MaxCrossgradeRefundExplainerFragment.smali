.class public final Lcom/sovereign/plus/purchaseflow/maxcrossgrade/MaxCrossgradeRefundExplainerFragment;
.super Lcom/sovereign/plus/purchaseflow/maxcrossgrade/Hilt_MaxCrossgradeRefundExplainerFragment;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/plus/purchaseflow/maxcrossgrade/Hilt_MaxCrossgradeRefundExplainerFragment;-><init>()V

    new-instance v0, Lkfp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkfp;-><init>(Lcom/sovereign/plus/purchaseflow/maxcrossgrade/MaxCrossgradeRefundExplainerFragment;I)V

    new-instance v1, Lh5p;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcdp;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcdp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcdp;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Ltfp;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Liuo;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Liuo;-><init>(Lqvl;I)V

    new-instance v4, Lcdp;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Lcdp;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lh5p;

    const/16 v5, 0x10

    invoke-direct {v1, v5, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/plus/purchaseflow/maxcrossgrade/MaxCrossgradeRefundExplainerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lcuh;

    const v2, 0x47dc6fcf

    invoke-virtual {v6, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v6, v0}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v3, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.sovereign.plus.purchaseflow.maxcrossgrade.MaxCrossgradeRefundExplainerFragment.Content (MaxCrossgradeRefundExplainerFragment.kt:32)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lcom/sovereign/plus/purchaseflow/maxcrossgrade/MaxCrossgradeRefundExplainerFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfp;

    iget-object v5, v5, Ltfp;->h:Lq5x;

    sget-object v9, Lofp;->a:Lofp;

    const/16 v10, 0x30

    invoke-static {v5, v9, v6, v10}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v5

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lm18;->a:Ljr2;

    if-nez v9, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Lczd;

    const/4 v9, 0x0

    const/16 v12, 0x1d

    invoke-direct {v10, v0, v9, v12}, Lczd;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v6, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lerh;

    invoke-static {v10, v6, v7}, Li8o;->c(Lerh;Lo18;I)V

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfp;

    if-eq v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_7

    if-ne v2, v11, :cond_8

    :cond_7
    new-instance v2, Lmno;

    const/16 v4, 0x14

    invoke-direct {v2, v0, v4}, Lmno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltfp;

    invoke-virtual {v6, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v11, :cond_a

    :cond_9
    new-instance v12, Lw5h;

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/4 v13, 0x0

    const-class v15, Ltfp;

    const-string v16, "onContinue"

    const-string v17, "onContinue()V"

    invoke-direct/range {v12 .. v19}, Lw5h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_a
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lmfp;->a(Lqfp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcuh;->Z()V

    :cond_c
    :goto_4
    invoke-virtual {v6}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Ldyo;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Ldyo;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_d
    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Lkfp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkfp;-><init>(Lcom/sovereign/plus/purchaseflow/maxcrossgrade/MaxCrossgradeRefundExplainerFragment;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lwv8;->a(Landroidx/fragment/app/p;Lqqh;I)Lkt7;

    return-void
.end method
