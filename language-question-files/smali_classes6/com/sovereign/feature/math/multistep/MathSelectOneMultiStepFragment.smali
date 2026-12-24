.class public final Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;
.super Lcom/sovereign/feature/math/multistep/Hilt_MathSelectOneMultiStepFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/multistep/Hilt_MathSelectOneMultiStepFragment<",
        "Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;",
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
    .locals 10

    invoke-direct {p0}, Lcom/sovereign/feature/math/multistep/Hilt_MathSelectOneMultiStepFragment;-><init>()V

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectOneChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/z;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/z;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    new-instance v0, Lc4p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lh4p;

    invoke-direct {v0, p0, v1}, Lh4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;I)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lf4p;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lkmo;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v6, Liuo;

    const/16 v7, 0xd

    invoke-direct {v6, v0, v7}, Liuo;-><init>(Lqvl;I)V

    new-instance v7, Lf4p;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v0, v8}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lg4p;

    const/4 v8, 0x2

    invoke-direct {v2, p0, v0, v8}, Lg4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lc4p;

    invoke-direct {v0, p0, v8}, Lc4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v4, 0x1c

    invoke-direct {v2, v4, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lh4p;

    invoke-direct {v0, p0, v8}, Lh4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;I)V

    new-instance v4, Lf4p;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v4, Lyso;

    invoke-static {v4}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v4

    new-instance v6, Liuo;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Liuo;-><init>(Lqvl;I)V

    new-instance v7, Lf4p;

    const/4 v9, 0x0

    invoke-direct {v7, v2, v0, v9}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lg4p;

    invoke-direct {v2, p0, v0, v9}, Lg4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lc4p;

    invoke-direct {v0, p0, v5}, Lc4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v4, 0x1a

    invoke-direct {v2, v4, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lh4p;

    invoke-direct {v0, p0, v9}, Lh4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;I)V

    new-instance v4, Lf4p;

    invoke-direct {v4, v0, v1}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsiq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lf4p;

    invoke-direct {v5, v2, v0, v8}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lg4p;

    invoke-direct {v2, p0, v0, v1}, Lg4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Lkotlinx/serialization/KSerializer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final v(Lo18;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v10, p2

    move-object/from16 v11, p1

    check-cast v11, Lcuh;

    const v0, 0x1cb7c30e

    invoke-virtual {v11, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v0, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v1, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/2addr v0, v13

    invoke-virtual {v11, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.math.multistep.MathSelectOneMultiStepFragment.Content (MathSelectOneMultiStepFragment.kt:84)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmo;

    iget-object v0, v0, Lkmo;->x:Lif40;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v14, 0x30

    invoke-static {v0, v1, v11, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v8

    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->m:Loiq;

    const-string v1, "multiStepBridge"

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Loiq;->a:Lif40;

    invoke-static {v0, v11, v12}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v6

    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->m:Loiq;

    if-eqz v0, :cond_c

    iget-object v0, v0, Loiq;->m:Lif40;

    invoke-static {v0, v11, v12}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v7

    iget-object v9, v2, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyso;

    iget-object v0, v0, Lyso;->K:Lohf;

    invoke-static {v0}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v0

    invoke-static {v0, v3, v11, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v15

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm18;->a:Ljr2;

    if-ne v0, v1, :cond_3

    sget-object v0, Ll0d;->a:Ll0d;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    check-cast v4, Lv7r;

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lv7r;

    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v1

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, Ldnm;

    move-object v3, v1

    const/16 v1, 0x15

    move-object v13, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ldnm;-><init>(ILql8;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {v11, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_3
    check-cast v3, Lerh;

    sget-object v0, Lxv80;->a:Lxv80;

    invoke-static {v11, v3, v0}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v9}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyso;

    invoke-virtual {v0}, Lyso;->F0()Lla5;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v11, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v9

    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsiq;

    iget-object v0, v0, Lsiq;->b:Lq5x;

    invoke-static {v0, v11, v12}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    invoke-interface {v15}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v3, :cond_8

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ld4p;

    invoke-direct {v1, v2, v10, v12}, Ld4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;II)V

    :goto_4
    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_8
    invoke-virtual {v11, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v11}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_9

    if-ne v14, v13, :cond_a

    :cond_9
    new-instance v14, Ltxk;

    const/16 v13, 0xa

    invoke-direct {v14, v2, v3, v1, v13}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v11, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lerh;

    invoke-static {v11, v14, v3}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v0, :cond_b

    const v0, -0x135bd530

    invoke-virtual {v11, v0}, Lcuh;->f0(I)V

    invoke-virtual {v11, v12}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_b
    const v13, -0x135bd52f

    invoke-virtual {v11, v13}, Lcuh;->f0(I)V

    move-object v13, v1

    move-object v1, v0

    new-instance v0, Lpyi;

    move-object/from16 v17, v7

    move-object v7, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v9}, Lpyi;-><init>(Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;Lcom/sovereign/core/math/models/figure/MathFigureUiState;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;Lv7r;)V

    const v1, -0xc7df6d4    # -2.0605E31f

    invoke-static {v1, v11, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1, v0, v11, v13}, Lunp;->a(ILuv7;Lo18;Lz5q;)V

    invoke-virtual {v11, v12}, Lcuh;->q(Z)V

    :goto_5
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_6

    :cond_c
    move-object v13, v3

    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_d
    move-object v13, v3

    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_e
    invoke-virtual {v11}, Lcuh;->Z()V

    :cond_f
    :goto_6
    invoke-virtual {v11}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ld4p;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v10, v3}, Ld4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;II)V

    goto :goto_4

    :cond_10
    return-void
.end method

.method public final w()V
    .locals 5

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathSelectOneMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lemo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lemo;-><init>(Lkmo;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lemo;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lemo;-><init>(Lkmo;Lql8;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v4, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
