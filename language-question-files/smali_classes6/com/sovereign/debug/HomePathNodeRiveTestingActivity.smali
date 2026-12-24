.class public final Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;
.super Lcom/sovereign/debug/Hilt_HomePathNodeRiveTestingActivity;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lw2c;

.field public s:Lmgt;

.field public t:Lli;

.field public u:Lm69;

.field public v:Lk2s;

.field public w:Lv2j;

.field public x:Lrn8;

.field public y:Llcz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/debug/Hilt_HomePathNodeRiveTestingActivity;-><init>()V

    new-instance v0, Linj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Linj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lvnj;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Linj;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Linj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    new-instance v4, Linj;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Linj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sovereign/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/sovereign/core/common/compose/SovereignComposeView2;

    invoke-direct {p1, p0}, Lcom/sovereign/core/common/compose/SovereignComposeView2;-><init>(Landroid/content/Context;)V

    new-instance v0, Lfnj;

    invoke-direct {v0, p0}, Lfnj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;)V

    new-instance v1, Luv7;

    const/4 v2, 0x1

    const v3, 0x3c746be2

    invoke-direct {v1, v0, v2, v3}, Luv7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Lcom/sovereign/core/common/compose/SovereignComposeView2;->setContent(Lerh;)V

    invoke-virtual {p0, p1}, Lcom/sovereign/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final v(Lwft;Lz5q;Lo18;I)V
    .locals 11

    move-object v2, p3

    check-cast v2, Lcuh;

    const p3, -0x2cedbe76

    invoke-virtual {v2, p3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v2, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v2, p2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    invoke-virtual {v2, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p3, v1

    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v2, v3, v1}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "com.sovereign.debug.HomePathNodeRiveTestingActivity.PathAdapterRow (HomePathNodeRiveTestingActivity.kt:257)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v1, p3, 0xe

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, p1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    invoke-virtual {v2, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v2}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lvpi;

    const/16 v0, 0x8

    invoke-direct {v1, v0, p1, p0}, Lvpi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v1

    check-cast v3, Lqqh;

    and-int/lit8 v0, p3, 0x70

    const/4 v1, 0x4

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lyuk;->a(IILo18;Lqqh;Lqqh;Lz5q;)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_9
    move-object v5, p2

    invoke-virtual {v2}, Lcuh;->Z()V

    :cond_a
    :goto_4
    invoke-virtual {v2}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_b

    move-object v9, v5

    new-instance v5, Lg4j;

    const/4 v10, 0x6

    move-object v6, p0

    move-object v8, p1

    move v7, p4

    invoke-direct/range {v5 .. v10}, Lg4j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p2, Ljax;->d:Lerh;

    :cond_b
    return-void
.end method

.method public final w(Lo18;I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lcuh;

    const v2, -0x1abcd22d

    invoke-virtual {v9, v2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v10, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "com.sovereign.debug.HomePathNodeRiveTestingActivity.PathItemControls (HomePathNodeRiveTestingActivity.kt:125)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    iget-object v2, v2, Lvnj;->t:Llxf;

    const/4 v3, 0x0

    const/16 v4, 0x30

    invoke-static {v2, v3, v9, v4}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v3

    iget-object v3, v3, Lvnj;->r:Lv7r;

    check-cast v3, Lco30;

    invoke-virtual {v3}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemt;

    if-nez v3, :cond_3

    move v13, v12

    goto :goto_2

    :cond_3
    move v13, v11

    :goto_2
    sget-object v14, Lw5q;->a:Lw5q;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-static {v11, v9, v12}, Lkqp;->R(ILo18;I)Lqxz;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v3, v4, v11, v5}, Lkqp;->d0(Lz5q;Lqxz;ZI)Lz5q;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v3

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, Lh1z;->G(F)Lhv1;

    move-result-object v4

    sget-object v5, Lb9z;->n:Lm73;

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v6}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v4

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v9, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    sget-object v8, Lf18;->K6:Lb9z;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v8, v9, Lcuh;->S:Z

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v8, :cond_4

    invoke-virtual {v9, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_3
    sget-object v8, Lb9z;->B:Le18;

    invoke-static {v9, v8, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->A:Le18;

    invoke-static {v9, v4, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lb9z;->C:Le18;

    invoke-static {v9, v7, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->D:Lm97;

    invoke-static {v9, v5}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v9, v12, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    sget-object v6, Lb9z;->l:Ln73;

    invoke-static/range {v27 .. v27}, Lh1z;->G(F)Lhv1;

    move-result-object v15

    const/16 v10, 0x36

    invoke-static {v15, v6, v9, v10}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v6

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v15

    invoke-static {v9, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    invoke-virtual {v9}, Lcuh;->j0()V

    move-object/from16 v20, v2

    iget-boolean v2, v9, Lcuh;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v9, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_4
    invoke-static {v9, v8, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v4, v15}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10, v9, v7, v9, v5}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v9, v12, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lm18;->a:Ljr2;

    if-nez v3, :cond_8

    if-ne v6, v10, :cond_7

    goto :goto_6

    :cond_7
    const/4 v15, 0x2

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v6, Lhnj;

    const/4 v15, 0x2

    invoke-direct {v6, v0, v15}, Lhnj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object v3, v6

    check-cast v3, Lqqh;

    invoke-interface/range {v20 .. v20}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    sget-object v6, Lcom/sovereign/core/design/compose/components/inputs/ToggleState;->ENABLED:Lcom/sovereign/core/design/compose/components/inputs/ToggleState;

    :goto_8
    move-object/from16 v19, v8

    goto :goto_9

    :cond_9
    sget-object v6, Lcom/sovereign/core/design/compose/components/inputs/ToggleState;->LOADING:Lcom/sovereign/core/design/compose/components/inputs/ToggleState;

    goto :goto_8

    :goto_9
    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/16 v9, 0x14

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v30, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move-object/from16 v31, v21

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lpw70;->a(ZLqqh;Lz5q;Lcom/sovereign/core/design/compose/components/inputs/ToggleState;Lkbl;Lo18;II)V

    move-object v9, v7

    const/high16 v25, 0x30000

    const v26, 0x37ffe

    const-string v2, "Side-by-side"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v23, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v32, v17

    const/16 v33, 0x1

    const-wide/16 v16, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move/from16 v36, v20

    const/16 v20, 0x1

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move/from16 v39, v24

    const/16 v24, 0x6

    move-object/from16 v41, v32

    move/from16 v0, v33

    move/from16 v1, v34

    move-object/from16 v44, v35

    move-object/from16 v40, v37

    move-object/from16 v43, v38

    invoke-static/range {v2 .. v26}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v9, v23

    sget-object v2, Lm0z;->a:Lm0z;

    move-object/from16 v3, v43

    invoke-virtual {v2, v1, v3, v0}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v4

    invoke-static {v9, v4}, Lbez;->b(Lo18;Lz5q;)V

    move-object/from16 v4, p0

    invoke-virtual {v9, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    move-object/from16 v5, v41

    if-ne v6, v5, :cond_a

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v5, v41

    :goto_a
    new-instance v6, Lgnj;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lgnj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    invoke-virtual {v9, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lcpp;->l:Luv7;

    const/16 v16, 0x30

    const/16 v17, 0x7fe

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v42, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v47, v14

    move-object/from16 v46, v22

    move-object/from16 v14, v23

    move-object/from16 v45, v32

    invoke-static/range {v2 .. v17}, Lqw8;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLnc20;Lr9n;ZLz5q;FLs7t;Lfv1;Le6r;Lgrh;Lo18;III)V

    move-object v9, v14

    invoke-virtual {v9, v0}, Lcuh;->q(Z)V

    move-object/from16 v12, v46

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lh1z;->G(F)Lhv1;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lh1z;->G(F)Lhv1;

    move-result-object v4

    new-instance v5, Lhy0;

    const/4 v13, 0x7

    move-object/from16 v14, p0

    move/from16 v15, v36

    invoke-direct {v5, v14, v15, v13}, Lhy0;-><init>(Ljava/lang/Object;ZI)V

    const v6, -0x36fbb92

    invoke-static {v6, v9, v5}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v8

    const v10, 0x1801b6

    const/16 v11, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v11}, Le3d;->f(Lz5q;Lfv1;Ljv1;Llj0;IILuv7;Lo18;II)V

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lh1z;->G(F)Lhv1;

    move-result-object v3

    sget-object v11, Lb9z;->k:Ln73;

    const/4 v4, 0x6

    invoke-static {v3, v11, v9, v4}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v3

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v6

    invoke-static {v9, v2}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v2

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v7, v9, Lcuh;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v44

    invoke-virtual {v9, v7}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v8, v28

    goto :goto_d

    :cond_c
    move-object/from16 v7, v44

    invoke-virtual {v9}, Lcuh;->s0()V

    goto :goto_c

    :goto_d
    invoke-static {v9, v8, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-static {v9, v3, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v6, v30

    move-object/from16 v10, v31

    invoke-static {v5, v9, v6, v9, v10}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v5, v40

    invoke-static {v9, v5, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    iget-object v4, v2, Lvnj;->j:Lj5x;

    sget-object v28, Lvnj;->x:[Lkotlin/reflect/KProperty;

    aget-object v13, v28, v39

    invoke-interface {v4, v2, v13}, Lg5x;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1k;

    sget-object v4, Lvnj;->w:Lizc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvnj;->B:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v15

    move-object/from16 v15, v45

    if-ne v13, v15, :cond_d

    new-instance v13, Liej;

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Liej;-><init>(I)V

    invoke-virtual {v9, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lqqh;

    invoke-virtual {v9, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v15, :cond_e

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v1, Lhnj;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v0}, Lhnj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    invoke-virtual {v9, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, Lqqh;

    move-object/from16 v16, v1

    move-object/from16 v44, v7

    move-object/from16 v21, v10

    move-object/from16 v10, v47

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v12, v1}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v7

    move-object/from16 v29, v3

    move-object v3, v2

    const-string v2, "Icon"

    const/16 v10, 0xc06

    move-object/from16 v48, v5

    move-object/from16 v30, v6

    move-object v0, v8

    move-object v5, v13

    move-object/from16 v6, v16

    move/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v1, v29

    move-object/from16 v49, v44

    move-object/from16 v50, v47

    const/4 v13, 0x6

    invoke-static/range {v2 .. v10}, Le3d;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lqqh;Lqqh;Lz5q;ZLo18;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    invoke-virtual {v2}, Lvnj;->G0()Lt2n;

    move-result-object v3

    sget-object v4, Lvnj;->z:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_10

    new-instance v2, Liej;

    invoke-direct {v2, v13}, Liej;-><init>(I)V

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v2

    check-cast v5, Lqqh;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v15, :cond_12

    :cond_11
    new-instance v19, Lg5i;

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v20, 0x1

    const-class v22, Lvnj;

    const-string v23, "onLevelStateOptionChanged"

    const-string v24, "onLevelStateOptionChanged(Lcom/sovereign/debug/LevelStateOption;)V"

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v26}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v19

    invoke-virtual {v9, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object v6, v7

    check-cast v6, Lqqh;

    const/high16 v2, 0x40000000    # 2.0f

    move-object/from16 v13, v50

    const/4 v7, 0x1

    invoke-virtual {v13, v2, v12, v7}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v2

    move/from16 v33, v7

    move-object v7, v2

    const-string v2, "Level State"

    move-object/from16 v47, v13

    move/from16 v13, v33

    invoke-static/range {v2 .. v10}, Le3d;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lqqh;Lqqh;Lz5q;ZLo18;I)V

    invoke-virtual {v9, v13}, Lcuh;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lh1z;->G(F)Lhv1;

    move-result-object v2

    const/4 v13, 0x6

    invoke-static {v2, v11, v9, v13}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v2

    invoke-static {v9}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcuh;->l()Lfcu;

    move-result-object v5

    invoke-static {v9, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    invoke-virtual {v9}, Lcuh;->j0()V

    iget-boolean v6, v9, Lcuh;->S:Z

    if-eqz v6, :cond_13

    move-object/from16 v7, v49

    invoke-virtual {v9, v7}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v9}, Lcuh;->s0()V

    :goto_10
    invoke-static {v9, v0, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v6, v30

    invoke-static {v4, v9, v6, v9, v14}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v5, v48

    invoke-static {v9, v5, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    iget-object v1, v0, Lvnj;->k:Lj5x;

    const/4 v2, 0x3

    aget-object v2, v28, v2

    invoke-interface {v1, v0, v2}, Lg5x;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sovereign/feature/home/model/PathItem$LevelRive$ColorNum;

    sget-object v4, Lvnj;->A:Ljava/util/List;

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_14

    new-instance v0, Liej;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Liej;-><init>(I)V

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v0

    check-cast v5, Lqqh;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v15, :cond_16

    :cond_15
    new-instance v19, Lg5i;

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v20, 0x1

    const-class v22, Lvnj;

    const-string v23, "onColorNumChanged"

    const-string v24, "onColorNumChanged(Lcom/sovereign/feature/home/model/PathItem$LevelRive$ColorNum;)V"

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v26}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v19

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v6, v2

    check-cast v6, Lqqh;

    move-object/from16 v14, v47

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v14, v0, v12, v13}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v7

    const/16 v10, 0xc06

    const-string v2, "Color"

    invoke-static/range {v2 .. v10}, Le3d;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lqqh;Lqqh;Lz5q;ZLo18;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    invoke-virtual {v0}, Lvnj;->F0()I

    move-result v3

    new-instance v4, Llvk;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    invoke-virtual {v0}, Lvnj;->I0()I

    move-result v0

    const/4 v7, 0x0

    invoke-direct {v4, v7, v0, v13}, Ljvk;-><init>(III)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v15, :cond_18

    :cond_17
    new-instance v19, Lg5i;

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v20, 0x1

    const-class v22, Lvnj;

    const-string v23, "onCompletedSessionsChanged"

    const-string v24, "onCompletedSessionsChanged(I)V"

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v26}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v19

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v5, v2

    check-cast v5, Lqqh;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v14, v0, v12, v13}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v6

    move-object/from16 v23, v9

    const/4 v9, 0x6

    const-string v2, "Completed"

    move v7, v8

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v9}, Le3d;->o(Ljava/lang/String;ILlvk;Lqqh;Lz5q;ZLo18;I)V

    move-object v9, v8

    move v8, v7

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    invoke-virtual {v0}, Lvnj;->I0()I

    move-result v3

    new-instance v4, Llvk;

    const/16 v0, 0xa

    invoke-direct {v4, v13, v0, v13}, Ljvk;-><init>(III)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v15, :cond_1a

    :cond_19
    new-instance v19, Lg5i;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v20, 0x1

    const-class v22, Lvnj;

    const-string v23, "onTotalSessionsChanged"

    const-string v24, "onTotalSessionsChanged(I)V"

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v26}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v19

    invoke-virtual {v9, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v5, v2

    check-cast v5, Lqqh;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v14, v0, v12, v13}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v6

    move-object/from16 v23, v9

    const/4 v9, 0x6

    const-string v2, "Total"

    move v7, v8

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v9}, Le3d;->o(Ljava/lang/String;ILlvk;Lqqh;Lz5q;ZLo18;I)V

    move-object v9, v8

    move v8, v7

    invoke-virtual {v9, v13}, Lcuh;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    iget-object v1, v0, Lvnj;->n:Lj5x;

    const/16 v17, 0x6

    aget-object v2, v28, v17

    invoke-interface {v1, v0, v2}, Lg5x;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v15, :cond_1c

    :cond_1b
    new-instance v16, Lg5i;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v17, 0x1

    const-class v19, Lvnj;

    const-string v20, "onXpBoostToggleChanged"

    const-string v21, "onXpBoostToggleChanged(Z)V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/reflect/KFunction;

    new-instance v1, Ljf80;

    const-string v2, "XP Boost"

    invoke-direct {v1, v2, v0, v3}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v0

    iget-object v2, v0, Lvnj;->o:Lj5x;

    const/4 v3, 0x7

    aget-object v3, v28, v3

    invoke-interface {v2, v0, v3}, Lg5x;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v15, :cond_1e

    :cond_1d
    new-instance v16, Lg5i;

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v17, 0x1

    const-class v19, Lvnj;

    const-string v20, "onComboChanged"

    const-string v21, "onComboChanged(Z)V"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v16

    invoke-virtual {v9, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/reflect/KFunction;

    new-instance v2, Ljf80;

    const-string v3, "Combo"

    invoke-direct {v2, v3, v0, v4}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Ljf80;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v4, v8

    move-object v5, v9

    invoke-static/range {v2 .. v7}, Le3d;->b(Ljava/util/List;IZLo18;II)V

    move/from16 v36, v4

    const/16 v25, 0x0

    const v26, 0x3fffe

    const-string v2, "Experiments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v26}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v9, v23

    invoke-virtual {v0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    iget-object v3, v2, Lvnj;->p:Lj5x;

    const/16 v4, 0x8

    aget-object v4, v28, v4

    invoke-interface {v3, v2, v4}, Lg5x;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v1, :cond_20

    :cond_1f
    new-instance v10, Lg5i;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v11, 0x1

    const-class v13, Lvnj;

    const-string v14, "onComboRunChanged"

    const-string v15, "onComboRunChanged(Z)V"

    invoke-direct/range {v10 .. v17}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_20
    check-cast v4, Lkotlin/reflect/KFunction;

    new-instance v3, Ljf80;

    const-string v5, "Combo Run"

    invoke-direct {v3, v5, v2, v4}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v2

    iget-object v4, v2, Lvnj;->q:Lj5x;

    const/16 v5, 0x9

    aget-object v5, v28, v5

    invoke-interface {v4, v2, v5}, Lg5x;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->x()Lvnj;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v1, :cond_22

    :cond_21
    new-instance v10, Lg5i;

    const/16 v16, 0x0

    const/16 v17, 0x11

    const/4 v11, 0x1

    const-class v13, Lvnj;

    const-string v14, "onCtaDelightEligibleChanged"

    const-string v15, "onCtaDelightEligibleChanged(Z)V"

    invoke-direct/range {v10 .. v17}, Lg5i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_22
    check-cast v5, Lkotlin/reflect/KFunction;

    new-instance v1, Ljf80;

    const-string v4, "Atomic Delight"

    invoke-direct {v1, v4, v2, v5}, Ljf80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Ljf80;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v3, 0x2

    move-object v5, v9

    move/from16 v4, v36

    invoke-static/range {v2 .. v7}, Le3d;->b(Ljava/util/List;IZLo18;II)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Lt18;->e()V

    goto :goto_11

    :cond_23
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_24
    :goto_11
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v2, Lfnj;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lfnj;-><init>(Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;I)V

    iput-object v2, v1, Ljax;->d:Lerh;

    :cond_25
    return-void
.end method

.method public final x()Lvnj;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/debug/HomePathNodeRiveTestingActivity;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnj;

    return-object p0
.end method
