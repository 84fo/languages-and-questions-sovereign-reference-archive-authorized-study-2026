.class public final Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;
.super Lcom/sovereign/feature/math/multistep/Hilt_MathTypeFillMultiStepFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/multistep/Hilt_MathTypeFillMultiStepFragment<",
        "Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$TypeFillChallenge;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Loiq;

.field public final n:Lkotlinx/serialization/KSerializer;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/sovereign/feature/math/multistep/Hilt_MathTypeFillMultiStepFragment;-><init>()V

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$TypeFillChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/d0;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/d0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    new-instance v0, Lwcp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwcp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;I)V

    new-instance v2, Lh5p;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbdp;

    invoke-direct {v0, p0, v1}, Lbdp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lf4p;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Ljno;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v5, Liuo;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Liuo;-><init>(Lqvl;I)V

    new-instance v6, Lf4p;

    const/16 v7, 0x1d

    invoke-direct {v6, v2, v0, v7}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ladp;

    const/4 v7, 0x2

    invoke-direct {v2, p0, v0, v7}, Ladp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwcp;

    invoke-direct {v0, p0, v7}, Lwcp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;I)V

    new-instance v2, Lh5p;

    const/16 v4, 0xd

    invoke-direct {v2, v4, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbdp;

    invoke-direct {v0, p0, v7}, Lbdp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;I)V

    new-instance v4, Lcdp;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcdp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lyso;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v6, Liuo;

    const/16 v7, 0x16

    invoke-direct {v6, v0, v7}, Liuo;-><init>(Lqvl;I)V

    new-instance v7, Lf4p;

    const/16 v8, 0x19

    invoke-direct {v7, v2, v0, v8}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ladp;

    invoke-direct {v2, p0, v0, v5}, Ladp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lwcp;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lwcp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;I)V

    new-instance v2, Lh5p;

    const/16 v4, 0xb

    invoke-direct {v2, v4, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbdp;

    invoke-direct {v0, p0, v5}, Lbdp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;I)V

    new-instance v4, Lf4p;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsiq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lf4p;

    const/16 v6, 0x1b

    invoke-direct {v5, v2, v0, v6}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Ladp;

    invoke-direct {v2, p0, v0, v1}, Ladp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Lkotlinx/serialization/KSerializer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final D()Ljno;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljno;

    return-object p0
.end method

.method public final v(Lo18;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v11, p2

    move-object/from16 v12, p1

    check-cast v12, Lcuh;

    const v0, -0x1e96e90e

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v2, v0, 0x3

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eq v2, v13, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v2}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.math.multistep.MathTypeFillMultiStepFragment.Content (MathTypeFillMultiStepFragment.kt:87)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lyt0;->b:Lqpc;

    invoke-virtual {v12, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->D()Ljno;

    move-result-object v0

    iget-object v0, v0, Ljno;->s:Lqdf;

    new-instance v2, Lepk;

    const-string v3, ""

    invoke-direct {v2, v3}, Lepk;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v12, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v7

    iget-object v0, v1, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->m:Loiq;

    const-string v2, "multiStepBridge"

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Loiq;->a:Lif40;

    invoke-static {v0, v12, v14}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v9

    iget-object v8, v1, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyso;

    iget-object v0, v0, Lyso;->K:Lohf;

    invoke-static {v0}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v0

    const/16 v10, 0x30

    invoke-static {v0, v15, v12, v10}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v16

    iget-object v0, v1, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->m:Loiq;

    if-eqz v0, :cond_f

    iget-object v0, v0, Loiq;->m:Lif40;

    invoke-static {v0, v12, v14}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v17

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm18;->a:Ljr2;

    if-ne v0, v2, :cond_3

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    sget-object v3, Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;->d:Lcom/sovereign/data/math/challenge/model/domain/TypeFillKey$Symbol;

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    invoke-static {v15}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lv7r;

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_6

    if-ne v13, v2, :cond_7

    :cond_6
    move-object v5, v2

    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v13

    move-object/from16 v13, v18

    goto :goto_3

    :goto_2
    new-instance v0, Lycp;

    move-object v13, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lycp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;Lv7r;Lv7r;Lv7r;Lql8;)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lerh;

    sget-object v5, Lxv80;->a:Lxv80;

    invoke-static {v12, v0, v5}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v8}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyso;

    invoke-virtual {v0}, Lyso;->F0()Lla5;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5, v12, v10}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v0

    iget-object v5, v1, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsiq;

    iget-object v5, v5, Lsiq;->b:Lq5x;

    invoke-static {v5, v12, v14}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v8, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt18;->e()V

    :cond_8
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lxcp;

    invoke-direct {v2, v1, v11, v14}, Lxcp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;II)V

    :goto_4
    iput-object v2, v0, Ljax;->d:Lerh;

    return-void

    :cond_9
    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;

    if-nez v4, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lxcp;

    invoke-direct {v2, v1, v11, v6}, Lxcp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v8}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_c

    if-ne v10, v13, :cond_d

    :cond_c
    new-instance v10, Ltxk;

    const/16 v6, 0xe

    invoke-direct {v10, v1, v8, v15, v6}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lerh;

    invoke-static {v12, v10, v8}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v5, :cond_e

    const v0, 0x447866ff

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    invoke-virtual {v12, v14}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_e
    const v6, 0x44786700    # 993.6094f

    invoke-virtual {v12, v6}, Lcuh;->f0(I)V

    move-object v10, v0

    new-instance v0, Ldic;

    move-object v6, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v4

    move-object v4, v8

    move-object/from16 v8, v17

    const/16 v13, 0x30

    invoke-direct/range {v0 .. v10}, Ldic;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/feature/math/ui/typefill/TypeFillConfiguration;Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;)V

    move-object v1, v3

    const v2, 0x43aa4c90

    invoke-static {v2, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    invoke-static {v13, v0, v12, v15}, Lunp;->a(ILuv7;Lo18;Lz5q;)V

    invoke-virtual {v12, v14}, Lcuh;->q(Z)V

    :goto_5
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_f
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v15

    :cond_10
    invoke-static {v2}, Lszk;->x(Ljava/lang/String;)V

    throw v15

    :cond_11
    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_12
    :goto_6
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lxcp;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v11, v3}, Lxcp;-><init>(Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;II)V

    goto/16 :goto_4

    :cond_13
    return-void
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MathTypeFillMultiStepFragment;->D()Ljno;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lano;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lano;-><init>(Ljno;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lano;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lano;-><init>(Ljno;Lql8;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v4, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
