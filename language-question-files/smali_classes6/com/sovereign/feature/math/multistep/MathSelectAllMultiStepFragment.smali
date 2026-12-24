.class public final Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;
.super Lcom/sovereign/feature/math/multistep/Hilt_MathSelectAllMultiStepFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/multistep/Hilt_MathSelectAllMultiStepFragment<",
        "Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectAllChallenge;",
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

    invoke-direct {p0}, Lcom/sovereign/feature/math/multistep/Hilt_MathSelectAllMultiStepFragment;-><init>()V

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$SelectAllChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/x;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/x;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    new-instance v0, Lw3p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La4p;

    invoke-direct {v0, p0, v1}, La4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lhuo;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lplo;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Liuo;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7}, Liuo;-><init>(Lqvl;I)V

    new-instance v7, Lhuo;

    const/16 v8, 0x1c

    invoke-direct {v7, v2, v0, v8}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lz3p;

    const/4 v8, 0x2

    invoke-direct {v2, p0, v0, v8}, Lz3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lw3p;

    invoke-direct {v0, p0, v8}, Lw3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v5, 0x19

    invoke-direct {v2, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La4p;

    invoke-direct {v0, p0, v8}, La4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;I)V

    new-instance v6, Lhuo;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, v7}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v6, Lyso;

    invoke-static {v6}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v6

    new-instance v7, Liuo;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Liuo;-><init>(Lqvl;I)V

    new-instance v8, Lhuo;

    invoke-direct {v8, v2, v0, v3}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lz3p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lz3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v6, v7, v2, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lw3p;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lw3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v6, 0x17

    invoke-direct {v2, v6, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La4p;

    invoke-direct {v0, p0, v3}, La4p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;I)V

    new-instance v3, Lhuo;

    invoke-direct {v3, v0, v5}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsiq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lhuo;

    const/16 v6, 0x1a

    invoke-direct {v5, v2, v0, v6}, Lhuo;-><init>(Lkotlin/jvm/functions/Function0;Lqvl;I)V

    new-instance v2, Lz3p;

    invoke-direct {v2, p0, v0, v1}, Lz3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Lkotlinx/serialization/KSerializer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final v(Lo18;I)V
    .locals 16

    move-object/from16 v2, p0

    move/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, Lcuh;

    const v0, 0x6a996a04

    invoke-virtual {v10, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v3, v0, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v1, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.math.multistep.MathSelectAllMultiStepFragment.Content (MathSelectAllMultiStepFragment.kt:81)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->m:Loiq;

    const-string v1, "multiStepBridge"

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Loiq;->a:Lif40;

    invoke-static {v0, v10, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v6

    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyso;

    iget-object v3, v3, Lyso;->K:Lohf;

    invoke-static {v3}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v3

    const/16 v14, 0x30

    invoke-static {v3, v13, v10, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm18;->a:Ljr2;

    if-ne v4, v5, :cond_3

    sget-object v4, Ll0d;->a:Ll0d;

    invoke-static {v4}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lv7r;

    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lylo;

    const/16 v7, 0x11

    invoke-direct {v8, v2, v4, v13, v7}, Lylo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v10, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lerh;

    sget-object v7, Lxv80;->a:Lxv80;

    invoke-static {v10, v8, v7}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyso;

    invoke-virtual {v0}, Lyso;->F0()Lla5;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7, v10, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v7

    iget-object v0, v2, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->m:Loiq;

    if-eqz v0, :cond_b

    iget-object v0, v0, Loiq;->m:Lif40;

    invoke-static {v0, v10, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v0

    iget-object v1, v2, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsiq;

    iget-object v1, v1, Lsiq;->b:Lq5x;

    invoke-static {v1, v10, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v1

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v3, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lt18;->e()V

    :cond_6
    invoke-virtual {v10}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lx3p;

    invoke-direct {v1, v2, v9, v11}, Lx3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;II)V

    :goto_2
    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_7
    invoke-virtual {v10, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_8

    if-ne v15, v5, :cond_9

    :cond_8
    new-instance v15, Ltxk;

    const/16 v5, 0x9

    invoke-direct {v15, v2, v3, v13, v5}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v10, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lerh;

    invoke-static {v10, v15, v3}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v1}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v1, :cond_a

    const v0, 0x1305b16f

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    invoke-virtual {v10, v11}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_a
    const v5, 0x1305b170

    invoke-virtual {v10, v5}, Lcuh;->f0(I)V

    move-object v5, v0

    new-instance v0, Lfb5;

    const/16 v8, 0x8

    invoke-direct/range {v0 .. v8}, Lfb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv7r;Lv7r;I)V

    const v1, 0x4163b022

    invoke-static {v1, v10, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    invoke-static {v14, v0, v10, v13}, Lunp;->a(ILuv7;Lo18;Lz5q;)V

    invoke-virtual {v10, v11}, Lcuh;->q(Z)V

    :goto_3
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_c
    invoke-static {v1}, Lszk;->x(Ljava/lang/String;)V

    throw v13

    :cond_d
    invoke-virtual {v10}, Lcuh;->Z()V

    :cond_e
    :goto_4
    invoke-virtual {v10}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lx3p;

    invoke-direct {v1, v2, v9, v12}, Lx3p;-><init>(Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;II)V

    goto :goto_2

    :cond_f
    return-void
.end method

.method public final w()V
    .locals 5

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathSelectAllMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lplo;->q:Lao8;

    iget-boolean v1, p0, Lvz2;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Ljlo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ljlo;-><init>(Lplo;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    new-instance v1, Ljlo;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Ljlo;-><init>(Lplo;Lql8;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    iput-boolean v4, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
