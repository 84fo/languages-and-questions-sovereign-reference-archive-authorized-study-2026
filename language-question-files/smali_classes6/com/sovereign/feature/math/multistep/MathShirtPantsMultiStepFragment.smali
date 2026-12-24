.class public final Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;
.super Lcom/sovereign/feature/math/multistep/Hilt_MathShirtPantsMultiStepFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sovereign/feature/math/multistep/Hilt_MathShirtPantsMultiStepFragment<",
        "Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;",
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

    invoke-direct {p0}, Lcom/sovereign/feature/math/multistep/Hilt_MathShirtPantsMultiStepFragment;-><init>()V

    sget-object v0, Lcom/sovereign/core/math/models/network/challenge/MathChallengeNetworkModel$BlobChallengeNetworkModel$ShirtPantsInteractiveChallenge;->Companion:Lcom/sovereign/core/math/models/network/challenge/b0;

    invoke-virtual {v0}, Lcom/sovereign/core/math/models/network/challenge/b0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    new-instance v0, Lc5p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;I)V

    new-instance v2, Lh5p;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg5p;

    invoke-direct {v0, p0, v1}, Lg5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;I)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lf4p;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lcoo;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Liuo;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Liuo;-><init>(Lqvl;I)V

    new-instance v7, Lf4p;

    const/16 v8, 0xa

    invoke-direct {v7, v2, v0, v8}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lf5p;

    const/4 v8, 0x2

    invoke-direct {v2, p0, v0, v8}, Lf5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lc5p;

    invoke-direct {v0, p0, v8}, Lc5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;I)V

    new-instance v2, Lh5p;

    invoke-direct {v2, v1, p0, v0}, Lh5p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg5p;

    invoke-direct {v0, p0, v8}, Lg5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;I)V

    new-instance v5, Lf4p;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v6}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v5, Lyso;

    invoke-static {v5}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v5

    new-instance v6, Liuo;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v7}, Liuo;-><init>(Lqvl;I)V

    new-instance v7, Lf4p;

    const/4 v8, 0x6

    invoke-direct {v7, v2, v0, v8}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lf5p;

    invoke-direct {v2, p0, v0, v3}, Lf5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v6, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lc5p;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lc5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;I)V

    new-instance v2, Lbro;

    const/16 v5, 0x1d

    invoke-direct {v2, v5, p0, v0}, Lbro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lg5p;

    invoke-direct {v0, p0, v3}, Lg5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;I)V

    new-instance v3, Lf4p;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lf4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v3, Lsiq;

    invoke-static {v3}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v3

    new-instance v4, Liuo;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Liuo;-><init>(Lqvl;I)V

    new-instance v5, Lf4p;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v0, v6}, Lf4p;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v2, Lf5p;

    invoke-direct {v2, p0, v0, v1}, Lf5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;Lqvl;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final A()Lkotlinx/serialization/KSerializer;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->n:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method

.method public final D()Loiq;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->m:Loiq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "multiStepBridge"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final E()Lcoo;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcoo;

    return-object p0
.end method

.method public final v(Lo18;I)V
    .locals 17

    move-object/from16 v2, p0

    move/from16 v11, p2

    move-object/from16 v12, p1

    check-cast v12, Lcuh;

    const v0, 0x3cce9fd2

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v3, v1, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v3}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.feature.math.multistep.MathShirtPantsMultiStepFragment.Content (MathShirtPantsMultiStepFragment.kt:79)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->D()Loiq;

    move-result-object v0

    iget-object v0, v0, Loiq;->a:Lif40;

    invoke-static {v0, v12, v13}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v9

    invoke-virtual {v2}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->E()Lcoo;

    move-result-object v0

    iget-object v0, v0, Lcoo;->w:Ldv4;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-static {v0, v14, v12, v15}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v0

    invoke-virtual {v2}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->E()Lcoo;

    move-result-object v3

    iget-object v3, v3, Lcoo;->A:Ldv4;

    invoke-static {v3, v14, v12, v15}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->E()Lcoo;

    move-result-object v5

    iget-object v5, v5, Lcoo;->x:Ldv4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v6, v12, v15}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->E()Lcoo;

    move-result-object v5

    iget-object v5, v5, Lcoo;->y:Ldv4;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7, v12, v15}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->E()Lcoo;

    move-result-object v5

    iget-object v5, v5, Lcoo;->o:Lif40;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8, v12, v15}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v8

    iget-object v5, v2, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v5}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyso;

    iget-object v5, v5, Lyso;->K:Lohf;

    invoke-static {v5}, Lw4x;->a(Lsnw;)Ldv4;

    move-result-object v5

    invoke-static {v5, v14, v12, v15}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v5

    iget-object v10, v2, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {v10}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsiq;

    iget-object v10, v10, Lsiq;->b:Lq5x;

    invoke-static {v10, v12, v13}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v10

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, Lm18;->a:Ljr2;

    if-nez v16, :cond_3

    if-ne v15, v1, :cond_4

    :cond_3
    new-instance v15, Le5p;

    invoke-direct {v15, v2, v14, v13}, Le5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;Lql8;I)V

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lerh;

    sget-object v13, Lxv80;->a:Lxv80;

    invoke-static {v12, v15, v13}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_5

    if-ne v4, v1, :cond_6

    :cond_5
    new-instance v4, Le5p;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v14, v15}, Le5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;Lql8;I)V

    invoke-virtual {v12, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lerh;

    invoke-static {v12, v4, v13}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v4, :cond_7

    const v1, 0x31278b48

    invoke-virtual {v12, v1}, Lcuh;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcuh;->q(Z)V

    goto :goto_2

    :cond_7
    const v13, 0x31278b49

    invoke-virtual {v12, v13}, Lcuh;->f0(I)V

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_8

    if-ne v15, v1, :cond_9

    :cond_8
    new-instance v15, Ltxk;

    const/16 v1, 0xb

    invoke-direct {v15, v2, v4, v14, v1}, Ltxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lql8;I)V

    invoke-virtual {v12, v15}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lerh;

    invoke-static {v12, v15, v4}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcuh;->q(Z)V

    :goto_2
    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v1, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lb5p;

    const/4 v15, 0x1

    invoke-direct {v1, v2, v11, v15}, Lb5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;II)V

    :goto_3
    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_b
    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/webkit/WebView;

    if-nez v5, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt18;->e()V

    :cond_c
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lb5p;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v11, v3}, Lb5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;II)V

    goto :goto_3

    :cond_d
    invoke-interface {v0}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_f

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lt18;->e()V

    :cond_e
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lb5p;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v11, v3}, Lb5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;II)V

    goto :goto_3

    :cond_f
    invoke-interface {v10}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sovereign/core/math/models/figure/MathFigureUiState;

    if-nez v0, :cond_10

    const v0, 0x312b8877

    invoke-virtual {v12, v0}, Lcuh;->f0(I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    const v3, 0x312b8878

    invoke-virtual {v12, v3}, Lcuh;->f0(I)V

    move-object v3, v1

    move-object v1, v0

    new-instance v0, Lpyi;

    const/4 v10, 0x2

    invoke-direct/range {v0 .. v10}, Lpyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv7r;Lv7r;Lv7r;Lv7r;I)V

    const v1, 0x6d868f67

    invoke-static {v1, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1, v0, v12, v14}, Lunp;->a(ILuv7;Lo18;Lz5q;)V

    invoke-virtual {v12, v13}, Lcuh;->q(Z)V

    :goto_4
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_11
    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_12
    :goto_5
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lb5p;

    const/4 v13, 0x0

    invoke-direct {v1, v2, v11, v13}, Lb5p;-><init>(Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;II)V

    goto/16 :goto_3

    :cond_13
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/feature/math/multistep/MathShirtPantsMultiStepFragment;->E()Lcoo;

    move-result-object p0

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lul3;->i(Luka0;)Lpb7;

    move-result-object v0

    new-instance v1, Lxno;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxno;-><init>(Lcoo;Lql8;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lhia;->t(Lao8;Lpn8;Lkotlinx/coroutines/CoroutineStart;Lerh;I)Lcd40;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_0
    return-void
.end method
