.class public final Lcom/sovereign/core/common/compose/SovereignComposeView2;
.super Lp1;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final j:Lcku;

.field public final k:Lw2c;

.field public final l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

.field public final m:Lcku;

.field public final n:Lq61;

.field public final o:Loh4;

.field public final p:Lv2j;

.field public final q:Lkw70;

.field public final r:Lj590;

.field public final s:Loa00;

.field public t:Z

.field public final u:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lp1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->u:Lv7r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhuw;->n:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_16

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lp5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_15

    move-object p1, v1

    :goto_1
    const-string v0, "Required value was null."

    if-eqz p1, :cond_14

    check-cast p1, Lp5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v3, v2, Lr5j;

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_13

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_12

    check-cast v2, Lr5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    instance-of v4, v3, Lk5j;

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-nez v4, :cond_11

    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_10

    check-cast v3, Lk5j;

    invoke-interface {v3}, Lk5j;->p()Lq61;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    invoke-interface {v2}, Lr5j;->m()Lcku;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    invoke-interface {p1}, Lp5j;->k()Loh4;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    instance-of v4, v3, Lt5j;

    if-eqz v4, :cond_4

    goto :goto_7

    :cond_4
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-nez v4, :cond_f

    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_e

    check-cast v3, Lt5j;

    invoke-interface {v3}, Lt5j;->i()Lw2c;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    invoke-interface {p1}, Lp5j;->getExperiments()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    instance-of v4, v3, Lq5j;

    if-eqz v4, :cond_5

    goto :goto_9

    :cond_5
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-nez v4, :cond_d

    move-object v3, v1

    :goto_9
    if-eqz v3, :cond_c

    check-cast v3, Lq5j;

    invoke-interface {v3}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object v3

    iput-object v3, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    invoke-interface {v2}, Lr5j;->j()Lcku;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    invoke-interface {p1}, Lp5j;->q()Lkw70;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    instance-of v2, p1, Ll5j;

    if-eqz v2, :cond_6

    goto :goto_b

    :cond_6
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_b

    move-object p1, v1

    :goto_b
    if-eqz p1, :cond_a

    check-cast p1, Ll5j;

    invoke-interface {p1}, Ll5j;->b()Lj590;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    instance-of v2, p1, Ls5j;

    if-eqz v2, :cond_7

    goto :goto_d

    :cond_7
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_9

    move-object p1, v1

    :goto_d
    if-eqz p1, :cond_8

    check-cast p1, Ls5j;

    invoke-interface {p1}, Ls5j;->g()Loa00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    return-void

    :cond_8
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_9
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_a
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_b
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_c
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_d
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_e
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_f
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_10
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_11
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_13
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_14
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw v1

    :cond_15
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_16
    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    instance-of v0, p1, Lp5j;

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_28

    move-object p1, v1

    :goto_10
    move-object v0, p1

    check-cast v0, Lp5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    instance-of v2, p1, Lr5j;

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_27

    move-object p1, v1

    :goto_12
    move-object v2, p1

    check-cast v2, Lr5j;

    iput-object v1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    iput-object v1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lr5j;->m()Lcku;

    move-result-object p1

    goto :goto_13

    :cond_19
    move-object p1, v1

    :goto_13
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lp5j;->k()Loh4;

    move-result-object p1

    goto :goto_14

    :cond_1a
    move-object p1, v1

    :goto_14
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    instance-of v3, p1, Lt5j;

    if-eqz v3, :cond_1b

    goto :goto_16

    :cond_1b
    instance-of v3, p1, Landroid/content/ContextWrapper;

    if-nez v3, :cond_26

    move-object p1, v1

    :goto_16
    check-cast p1, Lt5j;

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Lt5j;->i()Lw2c;

    move-result-object p1

    goto :goto_17

    :cond_1c
    move-object p1, v1

    :goto_17
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lp5j;->getExperiments()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p1

    goto :goto_18

    :cond_1d
    move-object p1, v1

    :goto_18
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lr5j;->j()Lcku;

    move-result-object p1

    goto :goto_19

    :cond_1e
    move-object p1, v1

    :goto_19
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lp5j;->q()Lkw70;

    move-result-object p1

    goto :goto_1a

    :cond_1f
    move-object p1, v1

    :goto_1a
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    instance-of v0, p1, Ll5j;

    if-eqz v0, :cond_20

    goto :goto_1c

    :cond_20
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_25

    move-object p1, v1

    :goto_1c
    check-cast p1, Ll5j;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Ll5j;->b()Lj590;

    move-result-object p1

    goto :goto_1d

    :cond_21
    move-object p1, v1

    :goto_1d
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1e
    instance-of v0, p1, Ls5j;

    if-eqz v0, :cond_22

    goto :goto_1f

    :cond_22
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_24

    move-object p1, v1

    :goto_1f
    check-cast p1, Ls5j;

    if-eqz p1, :cond_23

    invoke-interface {p1}, Ls5j;->g()Loa00;

    move-result-object v1

    :cond_23
    iput-object v1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    return-void

    :cond_24
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_25
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_26
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_27
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :cond_28
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lp1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->u:Lv7r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhuw;->n:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_16

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lp5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_15

    move-object p1, p2

    :goto_1
    const-string v0, "Required value was null."

    if-eqz p1, :cond_14

    check-cast p1, Lp5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v2, v1, Lr5j;

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_13

    move-object v1, p2

    :goto_3
    if-eqz v1, :cond_12

    check-cast v1, Lr5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    instance-of v3, v2, Lk5j;

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_11

    move-object v2, p2

    :goto_5
    if-eqz v2, :cond_10

    check-cast v2, Lk5j;

    invoke-interface {v2}, Lk5j;->p()Lq61;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    invoke-interface {v1}, Lr5j;->m()Lcku;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    invoke-interface {p1}, Lp5j;->k()Loh4;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    instance-of v3, v2, Lt5j;

    if-eqz v3, :cond_4

    goto :goto_7

    :cond_4
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_f

    move-object v2, p2

    :goto_7
    if-eqz v2, :cond_e

    check-cast v2, Lt5j;

    invoke-interface {v2}, Lt5j;->i()Lw2c;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    invoke-interface {p1}, Lp5j;->getExperiments()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    instance-of v3, v2, Lq5j;

    if-eqz v3, :cond_5

    goto :goto_9

    :cond_5
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_d

    move-object v2, p2

    :goto_9
    if-eqz v2, :cond_c

    check-cast v2, Lq5j;

    invoke-interface {v2}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    invoke-interface {v1}, Lr5j;->j()Lcku;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    invoke-interface {p1}, Lp5j;->q()Lkw70;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    instance-of v1, p1, Ll5j;

    if-eqz v1, :cond_6

    goto :goto_b

    :cond_6
    instance-of v1, p1, Landroid/content/ContextWrapper;

    if-nez v1, :cond_b

    move-object p1, p2

    :goto_b
    if-eqz p1, :cond_a

    check-cast p1, Ll5j;

    invoke-interface {p1}, Ll5j;->b()Lj590;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    instance-of v1, p1, Ls5j;

    if-eqz v1, :cond_7

    goto :goto_d

    :cond_7
    instance-of v1, p1, Landroid/content/ContextWrapper;

    if-nez v1, :cond_9

    move-object p1, p2

    :goto_d
    if-eqz p1, :cond_8

    check-cast p1, Ls5j;

    invoke-interface {p1}, Ls5j;->g()Loa00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    return-void

    :cond_8
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_9
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_a
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_b
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_c
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_d
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_e
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_f
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_10
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_11
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_13
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_14
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p2

    :cond_15
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_16
    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    instance-of v0, p1, Lp5j;

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_28

    move-object p1, p2

    :goto_10
    move-object v0, p1

    check-cast v0, Lp5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    instance-of v1, p1, Lr5j;

    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    instance-of v1, p1, Landroid/content/ContextWrapper;

    if-nez v1, :cond_27

    move-object p1, p2

    :goto_12
    move-object v1, p1

    check-cast v1, Lr5j;

    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lr5j;->m()Lcku;

    move-result-object p1

    goto :goto_13

    :cond_19
    move-object p1, p2

    :goto_13
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lp5j;->k()Loh4;

    move-result-object p1

    goto :goto_14

    :cond_1a
    move-object p1, p2

    :goto_14
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    instance-of v2, p1, Lt5j;

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_26

    move-object p1, p2

    :goto_16
    check-cast p1, Lt5j;

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Lt5j;->i()Lw2c;

    move-result-object p1

    goto :goto_17

    :cond_1c
    move-object p1, p2

    :goto_17
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lp5j;->getExperiments()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p1

    goto :goto_18

    :cond_1d
    move-object p1, p2

    :goto_18
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lr5j;->j()Lcku;

    move-result-object p1

    goto :goto_19

    :cond_1e
    move-object p1, p2

    :goto_19
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lp5j;->q()Lkw70;

    move-result-object p1

    goto :goto_1a

    :cond_1f
    move-object p1, p2

    :goto_1a
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    instance-of v0, p1, Ll5j;

    if-eqz v0, :cond_20

    goto :goto_1c

    :cond_20
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_25

    move-object p1, p2

    :goto_1c
    check-cast p1, Ll5j;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Ll5j;->b()Lj590;

    move-result-object p1

    goto :goto_1d

    :cond_21
    move-object p1, p2

    :goto_1d
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1e
    instance-of v0, p1, Ls5j;

    if-eqz v0, :cond_22

    goto :goto_1f

    :cond_22
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_24

    move-object p1, p2

    :goto_1f
    check-cast p1, Ls5j;

    if-eqz p1, :cond_23

    invoke-interface {p1}, Ls5j;->g()Loa00;

    move-result-object p2

    :cond_23
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    return-void

    :cond_24
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_25
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_26
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_27
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :cond_28
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lp1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->u:Lv7r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhuw;->n:[I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_16

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p2, Lp5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-nez v0, :cond_15

    move-object p2, p1

    :goto_1
    const-string v0, "Required value was null."

    if-eqz p2, :cond_14

    check-cast p2, Lp5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v2, v1, Lr5j;

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_13

    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_12

    check-cast v1, Lr5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    instance-of v3, v2, Lk5j;

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_11

    move-object v2, p1

    :goto_5
    if-eqz v2, :cond_10

    check-cast v2, Lk5j;

    invoke-interface {v2}, Lk5j;->p()Lq61;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    invoke-interface {v1}, Lr5j;->m()Lcku;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    invoke-interface {p2}, Lp5j;->k()Loh4;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    instance-of v3, v2, Lt5j;

    if-eqz v3, :cond_4

    goto :goto_7

    :cond_4
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_f

    move-object v2, p1

    :goto_7
    if-eqz v2, :cond_e

    check-cast v2, Lt5j;

    invoke-interface {v2}, Lt5j;->i()Lw2c;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    invoke-interface {p2}, Lp5j;->getExperiments()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    instance-of v3, v2, Lq5j;

    if-eqz v3, :cond_5

    goto :goto_9

    :cond_5
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-nez v3, :cond_d

    move-object v2, p1

    :goto_9
    if-eqz v2, :cond_c

    check-cast v2, Lq5j;

    invoke-interface {v2}, Lq5j;->getHapticFeedbackPreferencesProvider()Lv2j;

    move-result-object v2

    iput-object v2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    invoke-interface {v1}, Lr5j;->j()Lcku;

    move-result-object v1

    iput-object v1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    invoke-interface {p2}, Lp5j;->q()Lkw70;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    instance-of v1, p2, Ll5j;

    if-eqz v1, :cond_6

    goto :goto_b

    :cond_6
    instance-of v1, p2, Landroid/content/ContextWrapper;

    if-nez v1, :cond_b

    move-object p2, p1

    :goto_b
    if-eqz p2, :cond_a

    check-cast p2, Ll5j;

    invoke-interface {p2}, Ll5j;->b()Lj590;

    move-result-object p2

    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    instance-of v1, p2, Ls5j;

    if-eqz v1, :cond_7

    goto :goto_d

    :cond_7
    instance-of v1, p2, Landroid/content/ContextWrapper;

    if-nez v1, :cond_9

    move-object p2, p1

    :goto_d
    if-eqz p2, :cond_8

    check-cast p2, Ls5j;

    invoke-interface {p2}, Ls5j;->g()Loa00;

    move-result-object p1

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    return-void

    :cond_8
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_9
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_a
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_b
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_c
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_d
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_e
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_f
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_10
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_11
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_13
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_14
    invoke-static {v0}, Lgal;->o(Ljava/lang/String;)V

    throw p1

    :cond_15
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_16
    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    instance-of v0, p2, Lp5j;

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-nez v0, :cond_28

    move-object p2, p1

    :goto_10
    move-object v0, p2

    check-cast v0, Lp5j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    instance-of v1, p2, Lr5j;

    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    instance-of v1, p2, Landroid/content/ContextWrapper;

    if-nez v1, :cond_27

    move-object p2, p1

    :goto_12
    move-object v1, p2

    check-cast v1, Lr5j;

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lr5j;->m()Lcku;

    move-result-object p2

    goto :goto_13

    :cond_19
    move-object p2, p1

    :goto_13
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lp5j;->k()Loh4;

    move-result-object p2

    goto :goto_14

    :cond_1a
    move-object p2, p1

    :goto_14
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    instance-of v2, p2, Lt5j;

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    instance-of v2, p2, Landroid/content/ContextWrapper;

    if-nez v2, :cond_26

    move-object p2, p1

    :goto_16
    check-cast p2, Lt5j;

    if-eqz p2, :cond_1c

    invoke-interface {p2}, Lt5j;->i()Lw2c;

    move-result-object p2

    goto :goto_17

    :cond_1c
    move-object p2, p1

    :goto_17
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lp5j;->getExperiments()Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    move-result-object p2

    goto :goto_18

    :cond_1d
    move-object p2, p1

    :goto_18
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lr5j;->j()Lcku;

    move-result-object p2

    goto :goto_19

    :cond_1e
    move-object p2, p1

    :goto_19
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lp5j;->q()Lkw70;

    move-result-object p2

    goto :goto_1a

    :cond_1f
    move-object p2, p1

    :goto_1a
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    instance-of v0, p2, Ll5j;

    if-eqz v0, :cond_20

    goto :goto_1c

    :cond_20
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-nez v0, :cond_25

    move-object p2, p1

    :goto_1c
    check-cast p2, Ll5j;

    if-eqz p2, :cond_21

    invoke-interface {p2}, Ll5j;->b()Lj590;

    move-result-object p2

    goto :goto_1d

    :cond_21
    move-object p2, p1

    :goto_1d
    iput-object p2, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1e
    instance-of v0, p2, Ls5j;

    if-eqz v0, :cond_22

    goto :goto_1f

    :cond_22
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-nez v0, :cond_24

    move-object p2, p1

    :goto_1f
    check-cast p2, Ls5j;

    if-eqz p2, :cond_23

    invoke-interface {p2}, Ls5j;->g()Loa00;

    move-result-object p1

    :cond_23
    iput-object p1, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    return-void

    :cond_24
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_25
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_26
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_27
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :cond_28
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, Lcuh;

    const v2, 0x728d6063

    invoke-virtual {v13, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v13, v0}, Lcuh;->h(Ljava/lang/Object;)Z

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

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v13, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.core.common.compose.SovereignComposeView2.Content (SovereignComposeView2.kt:100)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lk2c;

    invoke-direct {v2, v0}, Lk2c;-><init>(Lcom/sovereign/core/common/compose/SovereignComposeView2;)V

    const v3, -0x9729a24

    invoke-static {v3, v13, v2}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x6

    iget-object v2, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->n:Lq61;

    iget-object v3, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->j:Lcku;

    iget-object v4, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->o:Loh4;

    iget-object v5, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->k:Lw2c;

    iget-object v6, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->l:Lcom/sovereign/core/experiments/ComposeExperimentsRepository;

    iget-object v7, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->p:Lv2j;

    iget-object v8, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->m:Lcku;

    iget-object v9, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->q:Lkw70;

    iget-object v10, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->r:Lj590;

    iget-object v11, v0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->s:Loa00;

    invoke-static/range {v2 .. v15}, Lh99;->a(Lq61;Lcku;Loh4;Lw2c;Lcom/sovereign/core/experiments/ComposeExperimentsRepository;Lv2j;Lcku;Lkw70;Lj590;Loa00;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {v13}, Lcuh;->u()Ljax;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lk2c;

    invoke-direct {v3, v0, v1}, Lk2c;-><init>(Lcom/sovereign/core/common/compose/SovereignComposeView2;I)V

    iput-object v3, v2, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "com.sovereign.core.common.compose.SovereignComposeView2"

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->t:Z

    return p0
.end method

.method public final setContent(Lerh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->t:Z

    iget-object v0, p0, Lcom/sovereign/core/common/compose/SovereignComposeView2;->u:Lv7r;

    check-cast v0, Lco30;

    invoke-virtual {v0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp1;->d()V

    :cond_0
    return-void
.end method
