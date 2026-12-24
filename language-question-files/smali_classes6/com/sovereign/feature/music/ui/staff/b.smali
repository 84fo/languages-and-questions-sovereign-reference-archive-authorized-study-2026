.class public final Lcom/sovereign/feature/music/ui/staff/b;
.super Ljava/lang/Object;

# interfaces
.implements Lirh;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/music/ui/staff/b;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/sovereign/feature/music/ui/staff/b;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lswl;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lo18;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lcuh;

    invoke-virtual {v5, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lcuh;

    invoke-virtual {v4, v2}, Lcuh;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v1, v7

    check-cast v3, Lcuh;

    invoke-virtual {v3, v1, v4}, Lcuh;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    invoke-static {v1}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lcom/sovereign/feature/music/ui/staff/b;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb40;

    const v2, -0x270bbcb0

    invoke-virtual {v3, v2}, Lcuh;->f0(I)V

    if-eqz v1, :cond_15

    instance-of v2, v1, Lkb40;

    sget-object v4, Lw5q;->a:Lw5q;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    instance-of v5, v1, Llb40;

    if-eqz v5, :cond_e

    :goto_4
    const v5, -0x270a7503

    invoke-virtual {v3, v5}, Lcuh;->f0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_7

    move-object v5, v1

    check-cast v5, Lkb40;

    iget v9, v5, Lkb40;->l:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v5, Lkb40;->i:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v5}, Lcom/sovereign/core/music/note/MusicDuration;->getEighths()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lb8t;

    invoke-direct {v10, v9, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of v9, v1, Llb40;

    if-eqz v9, :cond_8

    move-object v5, v1

    check-cast v5, Llb40;

    iget v9, v5, Llb40;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v5, Llb40;->b:Lcom/sovereign/core/music/note/MusicDuration;

    invoke-virtual {v5}, Lcom/sovereign/core/music/note/MusicDuration;->getEighths()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lb8t;

    invoke-direct {v10, v9, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance v10, Lb8t;

    invoke-direct {v10, v5, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v5, v10, Lb8t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v9, v10, Lb8t;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v2, :cond_9

    check-cast v1, Lkb40;

    iget-object v1, v1, Lkb40;->e:Lc4s;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    int-to-float v2, v9

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v13, v10, v2

    add-int v10, v5, v9

    move v11, v5

    :goto_7
    if-ge v11, v10, :cond_d

    rem-int/lit8 v12, v11, 0x2

    if-nez v12, :cond_a

    sget-object v12, Lcom/sovereign/feature/music/ui/staff/AnimateSegment;->FIRST:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

    :goto_8
    move-object v14, v12

    goto :goto_9

    :cond_a
    sget-object v12, Lcom/sovereign/feature/music/ui/staff/AnimateSegment;->SECOND:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

    goto :goto_8

    :goto_9
    sub-int v12, v11, v5

    int-to-float v12, v12

    div-float/2addr v12, v2

    move v15, v11

    move v11, v12

    add-float v12, v11, v13

    div-int/lit8 v16, v15, 0x2

    add-int/lit8 v16, v16, 0x1

    move/from16 v17, v10

    move/from16 v10, v16

    if-gt v9, v6, :cond_b

    move/from16 v16, v7

    goto :goto_a

    :cond_b
    move/from16 v16, v8

    :goto_a
    const/16 v18, 0x0

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/sovereign/feature/music/ui/staff/b;->b:Z

    move/from16 v20, v9

    move-object v9, v1

    move/from16 v1, v20

    move/from16 v20, v17

    move-object/from16 v17, v3

    move/from16 v3, v20

    invoke-static/range {v9 .. v18}, Lcom/sovereign/feature/music/ui/staff/c;->a(Lc4s;IFFFLcom/sovereign/feature/music/ui/staff/AnimateSegment;ZZLo18;I)V

    move-object v10, v9

    move-object/from16 v9, v17

    sget-object v11, Lcom/sovereign/feature/music/ui/staff/AnimateSegment;->SECOND:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

    if-ne v14, v11, :cond_c

    const v11, -0x26f74ec6

    invoke-virtual {v9, v11}, Lcuh;->f0(I)V

    sget v11, Lcom/sovereign/feature/music/ui/staff/c;->a:F

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v11

    invoke-static {v9, v11}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    goto :goto_b

    :cond_c
    const v11, -0x26f6046e

    invoke-virtual {v9, v11}, Lcuh;->f0(I)V

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    :goto_b
    add-int/lit8 v11, v19, 0x1

    move-object/from16 v20, v9

    move v9, v1

    move-object v1, v10

    move v10, v3

    move-object/from16 v3, v20

    goto :goto_7

    :cond_d
    move-object v9, v3

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    goto/16 :goto_d

    :cond_e
    move-object v9, v3

    instance-of v0, v1, Lhb40;

    if-eqz v0, :cond_f

    const v0, 0x7006005

    invoke-virtual {v9, v0}, Lcuh;->f0(I)V

    sget v0, Lx31;->c:F

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-static {v9, v0}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    goto :goto_d

    :cond_f
    instance-of v0, v1, Lnb40;

    if-eqz v0, :cond_10

    const v0, 0x7006f45

    invoke-virtual {v9, v0}, Lcuh;->f0(I)V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-static {v9, v0}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    goto :goto_d

    :cond_10
    instance-of v0, v1, Lgb40;

    if-eqz v0, :cond_11

    const v0, -0x26f0e49f

    invoke-virtual {v9, v0}, Lcuh;->f0(I)V

    sget-object v0, Lf38;->h:Lqpc;

    invoke-virtual {v9, v0}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpab;

    check-cast v1, Lgb40;

    iget v1, v1, Lgb40;->b:F

    invoke-interface {v0, v1}, Lpab;->z0(F)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v0

    invoke-static {v9, v0}, Lbez;->b(Lo18;Lz5q;)V

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    goto :goto_d

    :cond_11
    instance-of v0, v1, Ljb40;

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    instance-of v0, v1, Lmb40;

    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    instance-of v0, v1, Lob40;

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    instance-of v0, v1, Lib40;

    if-eqz v0, :cond_16

    :goto_c
    const v0, 0x700ac74

    invoke-virtual {v9, v0}, Lcuh;->f0(I)V

    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    :goto_d
    invoke-virtual {v9, v8}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lt18;->e()V

    goto :goto_e

    :cond_15
    move-object v9, v3

    :cond_16
    const v0, 0x6ff9f13

    invoke-static {v9, v0, v8}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_17
    move-object v9, v3

    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_18
    :goto_e
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
