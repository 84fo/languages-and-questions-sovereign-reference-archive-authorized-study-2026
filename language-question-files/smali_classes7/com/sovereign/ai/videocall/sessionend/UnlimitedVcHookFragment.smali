.class public final Lcom/sovereign/ai/videocall/sessionend/UnlimitedVcHookFragment;
.super Lcom/sovereign/ai/videocall/sessionend/Hilt_UnlimitedVcHookFragment;


# instance fields
.field public g:Lly00;

.field public h:Lv290;

.field public final i:Lqvl;

.field public final j:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/ai/videocall/sessionend/Hilt_UnlimitedVcHookFragment;-><init>()V

    new-instance v0, Lkx70;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lkx70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/UnlimitedVcHookFragment;->i:Lqvl;

    new-instance v0, Lbm80;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lbm80;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lot80;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltw80;

    invoke-direct {v0, p0, v1}, Ltw80;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ltw80;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Ltw80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lx290;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v4, Lja80;

    invoke-direct {v4, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v5, Ltw80;

    invoke-direct {v5, v2, v0, v3}, Ltw80;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lot80;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/ai/videocall/sessionend/UnlimitedVcHookFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcuh;

    const v3, 0x50ebd1d5

    invoke-virtual {v2, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v2, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.sovereign.ai.videocall.sessionend.UnlimitedVcHookFragment.Content (UnlimitedVcHookFragment.kt:37)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm18;->a:Ljr2;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lns70;

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x8

    invoke-direct {v4, v0, v3, v6}, Lns70;-><init>(Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v2, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lerh;

    sget-object v3, Lxv80;->a:Lxv80;

    invoke-static {v2, v4, v3}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/sovereign/ai/videocall/sessionend/UnlimitedVcHookFragment;->i:Lqvl;

    invoke-interface {v3}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/language/Language;

    invoke-virtual {v3}, Lcom/sovereign/core/language/Language;->getCapitalizedNameResId()I

    move-result v3

    invoke-static {v2, v3}, Loaz;->i(Lo18;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130ffb

    invoke-static {v4, v3, v2}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/sovereign/ai/videocall/sessionend/UnlimitedVcHookFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lx290;

    invoke-virtual {v2, v10}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lt290;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const-class v11, Lx290;

    const-string v12, "onPracticeCtaClick"

    const-string v13, "onPracticeCtaClick()V"

    invoke-direct/range {v8 .. v15}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/reflect/KFunction;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lx290;

    invoke-virtual {v2, v11}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v9, Lt290;

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-class v12, Lx290;

    const-string v13, "onNoThanksClick"

    const-string v14, "onNoThanksClick()V"

    invoke-direct/range {v9 .. v16}, Lt290;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_8
    check-cast v6, Lkotlin/reflect/KFunction;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v6, v2, v7}, Lw290;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lkz40;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v4}, Lkz40;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Lcom/sovereign/ai/videocall/sessionend/UnlimitedVcHookFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx290;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx290;->c:Lh500;

    iget-object v1, p0, Lx290;->b:Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;

    new-instance v2, Lpk80;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lpk80;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lh500;->e(Lcom/sovereign/core/sessionend/SessionEndPagerScreenId;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
