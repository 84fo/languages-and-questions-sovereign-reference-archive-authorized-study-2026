.class public abstract Lcom/sovereign/core/compose/udf/ComposeNavFragment;
.super Lcom/sovereign/core/compose/udf/Hilt_ComposeNavFragment;


# instance fields
.field public g:Lnf9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sovereign/core/compose/udf/Hilt_ComposeNavFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final v(Lo18;I)V
    .locals 15

    move/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Lcuh;

    const v0, -0x77fe9a63

    invoke-virtual {v9, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v9, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v10, v8, v0

    and-int/lit8 v0, v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v1, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v9, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.core.compose.udf.ComposeNavFragment.Content (ComposeNavFragment.kt:44)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sovereign/core/compose/udf/ComposeNavFragment;->z()Lp08;

    move-result-object v13

    iget-object v14, p0, Lcom/sovereign/core/compose/udf/ComposeNavFragment;->g:Lnf9;

    if-eqz v14, :cond_9

    invoke-virtual {v9, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v0, Lmx7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/sovereign/core/compose/udf/ComposeNavFragment;

    const-string v4, "onFinish"

    const-string v5, "onFinish()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v9

    move-object v0, v13

    move-object v1, v14

    invoke-static/range {v0 .. v5}, Lqz7;->t(Lp08;Lnf9;Lkotlin/jvm/functions/Function0;Lo18;II)Loz7;

    move-result-object v0

    iget-object v1, v0, Loz7;->a:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v1}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp08;

    if-nez v1, :cond_5

    const v1, 0x1a937ec7

    invoke-virtual {v3, v1}, Lcuh;->f0(I)V

    :goto_2
    invoke-virtual {v3, v12}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_5
    const v2, 0x1a937ec8

    invoke-virtual {v3, v2}, Lcuh;->f0(I)V

    shl-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-virtual {p0, v1, v3, v2}, Lcom/sovereign/core/compose/udf/ComposeNavFragment;->y(Lp08;Lo18;I)V

    goto :goto_2

    :goto_3
    sget-object v1, Lw5q;->a:Lw5q;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "com.sovereign.core.common.compose.theme.SovereignTheme.<get-color> (SovereignTheme.kt:53)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Li2c;->a(Lo18;)Lf2c;

    move-result-object v2

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-interface {v2}, Lzal;->u()J

    move-result-wide v4

    sget-object v2, Ldjb0;->f:Lcsj;

    invoke-static {v1, v4, v5, v2}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v1

    sget-object v2, Lb9z;->b:Lo73;

    invoke-static {v2, v12}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v2

    invoke-static {v3}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcuh;->l()Lfcu;

    move-result-object v5

    invoke-static {v3, v1}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    sget-object v7, Lf18;->K6:Lb9z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcuh;->j0()V

    iget-boolean v7, v3, Lcuh;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v3, v7}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lcuh;->s0()V

    :goto_4
    sget-object v7, Lb9z;->B:Le18;

    invoke-static {v3, v7, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->A:Le18;

    invoke-static {v3, v2, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lb9z;->C:Le18;

    invoke-static {v3, v4, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v2, Lb9z;->D:Lm97;

    invoke-static {v3, v2}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v2, Lb9z;->z:Le18;

    invoke-static {v3, v2, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Llz0;->u(Loz7;Lrer;Ljava/util/List;Lo18;II)V

    invoke-virtual {v3, v11}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_9
    const-string v0, "navigatorFactory"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object v3, v9

    invoke-virtual {v3}, Lcuh;->Z()V

    :cond_b
    :goto_5
    invoke-virtual {v3}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lnq5;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v8, v2}, Lnq5;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_c
    return-void
.end method

.method public y(Lp08;Lo18;I)V
    .locals 0

    check-cast p2, Lcuh;

    const p0, -0x937b9b9

    invoke-virtual {p2, p0}, Lcuh;->f0(I)V

    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.sovereign.core.compose.udf.ComposeNavFragment.DestinationEffect (ComposeNavFragment.kt:41)"

    invoke-static {p0}, Lt18;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lt18;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt18;->e()V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcuh;->q(Z)V

    return-void
.end method

.method public abstract z()Lp08;
.end method
