.class public final synthetic Lcom/sovereign/core/tap/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lerh;


# instance fields
.field public final synthetic a:Lay70;

.field public final synthetic b:Ll570;

.field public final synthetic c:Ld570;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic e:Lff5;

.field public final synthetic f:Ldf00;


# direct methods
.method public synthetic constructor <init>(Lay70;Ll570;Ld570;Landroidx/compose/ui/unit/LayoutDirection;Lff5;Ldf00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/core/tap/ui/b;->a:Lay70;

    iput-object p2, p0, Lcom/sovereign/core/tap/ui/b;->b:Ll570;

    iput-object p3, p0, Lcom/sovereign/core/tap/ui/b;->c:Ld570;

    iput-object p4, p0, Lcom/sovereign/core/tap/ui/b;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p5, p0, Lcom/sovereign/core/tap/ui/b;->e:Lff5;

    iput-object p6, p0, Lcom/sovereign/core/tap/ui/b;->f:Ldf00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls6v;

    move-object/from16 v2, p2

    check-cast v2, Liqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ls6v;->a()V

    iget-object v1, v0, Lcom/sovereign/core/tap/ui/b;->a:Lay70;

    iget-object v3, v1, Lay70;->c:Lv7r;

    move-object v4, v3

    check-cast v4, Lco30;

    invoke-virtual {v4}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqs;

    iget-wide v4, v4, Liqs;->a:J

    iget-wide v6, v2, Liqs;->a:J

    invoke-static {v4, v5, v6, v7}, Liqs;->h(JJ)J

    move-result-wide v4

    new-instance v6, Liqs;

    invoke-direct {v6, v4, v5}, Liqs;-><init>(J)V

    check-cast v3, Lco30;

    invoke-virtual {v3, v6}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lay70;->b:Lv7r;

    move-object v4, v3

    check-cast v4, Lco30;

    invoke-virtual {v4}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqs;

    iget-wide v4, v4, Liqs;->a:J

    iget-wide v6, v2, Liqs;->a:J

    invoke-static {v4, v5, v6, v7}, Liqs;->h(JJ)J

    move-result-wide v4

    new-instance v2, Liqs;

    invoke-direct {v2, v4, v5}, Liqs;-><init>(J)V

    move-object v4, v3

    check-cast v4, Lco30;

    invoke-virtual {v4, v2}, Lco30;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lay70;->d()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-static {v6, v7}, Liqs;->c(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    :goto_1
    invoke-virtual {v1}, Lay70;->d()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lay70;->f:Lv7r;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lco30;

    invoke-virtual {v2, v6}, Lco30;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, Lcom/sovereign/core/tap/ui/b;->b:Ll570;

    invoke-virtual {v2}, Ll570;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lay70;->c()Lcom/sovereign/core/tap/ui/TapToken;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_f

    :cond_3
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    move-object v8, v3

    check-cast v8, Lco30;

    invoke-virtual {v8}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqs;

    iget-wide v11, v8, Liqs;->a:J

    check-cast v3, Lco30;

    invoke-virtual {v3}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqs;

    iget-wide v13, v3, Liqs;->a:J

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v11, v12, v5, v8, v3}, Liqs;->a(JIFF)J

    move-result-wide v11

    iget-object v1, v1, Lay70;->a:Lv7r;

    check-cast v1, Lco30;

    invoke-virtual {v1}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    if-nez v9, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_3
    sget-object v8, Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;->GUESS:Lcom/sovereign/core/tap/ui/TokenDraggingState$DragSource;

    if-ne v1, v8, :cond_6

    iget-object v1, v0, Lcom/sovereign/core/tap/ui/b;->f:Ldf00;

    invoke-virtual {v1}, Ldf00;->a()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v8, v0, Lcom/sovereign/core/tap/ui/b;->c:Ld570;

    iget-object v13, v8, Ld570;->d:Lv9v;

    invoke-static {v11, v12, v13}, Lay70;->e(JLv9v;)Z

    move-result v13

    iget-object v14, v0, Lcom/sovereign/core/tap/ui/b;->d:Landroidx/compose/ui/unit/LayoutDirection;

    if-nez v13, :cond_7

    move-object/from16 v20, v1

    const/16 p1, 0x0

    goto/16 :goto_c

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 p1, 0x0

    goto/16 :goto_d

    :cond_8
    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    add-int/lit8 v17, v4, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 p1, 0x0

    move-object/from16 v10, v18

    check-cast v10, Lcom/sovereign/core/tap/ui/TapToken;

    move-wide/from16 v18, v15

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v4, v15, :cond_b

    move-object/from16 v20, v1

    move-object/from16 v16, v6

    :cond_a
    move-wide/from16 v23, v11

    goto/16 :goto_b

    :cond_b
    :goto_6
    iget-object v15, v8, Ld570;->b:Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv9v;

    if-nez v10, :cond_d

    :cond_c
    move-object v1, v9

    goto/16 :goto_d

    :cond_d
    iget v15, v10, Lv9v;->b:F

    move-object/from16 v16, v6

    iget-wide v5, v10, Lv9v;->c:J

    move-object/from16 v20, v1

    iget v1, v10, Lv9v;->a:F

    invoke-static {v11, v12, v10}, Lay70;->e(JLv9v;)Z

    move-result v10

    move/from16 v21, v1

    const/4 v1, 0x2

    const/16 v22, 0x20

    if-eqz v10, :cond_13

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v4, :cond_e

    goto :goto_9

    :cond_e
    shr-long v5, v5, v22

    long-to-int v3, v5

    div-int/2addr v3, v1

    int-to-float v3, v3

    add-float v3, v21, v3

    sget-object v5, Lzx70;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_10

    if-ne v5, v1, :cond_f

    shr-long v5, v11, v22

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_11

    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    invoke-static {}, Lgal;->d()V

    return-object p1

    :cond_10
    shr-long v5, v11, v22

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_11

    goto :goto_7

    :goto_8
    sub-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_d

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_d

    :cond_12
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_d

    :cond_13
    const/4 v10, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v23

    add-int/lit8 v1, v23, -0x1

    if-ne v4, v1, :cond_a

    sget-object v1, Lzx70;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v10, :cond_16

    const/4 v4, 0x2

    if-ne v1, v4, :cond_15

    move-wide/from16 v23, v11

    shr-long v10, v23, v22

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v21

    if-gez v1, :cond_14

    and-long v10, v23, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v15

    if-gtz v1, :cond_18

    :cond_14
    and-long v10, v23, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v5, v18

    long-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v15, v4

    cmpl-float v1, v1, v15

    if-lez v1, :cond_19

    goto :goto_a

    :cond_15
    invoke-static {}, Lgal;->d()V

    return-object p1

    :cond_16
    move-wide/from16 v23, v11

    shr-long v10, v23, v22

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v10, v5, v22

    long-to-int v4, v10

    int-to-float v4, v4

    add-float v4, v21, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_17

    and-long v10, v23, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v15

    if-gtz v1, :cond_18

    :cond_17
    and-long v10, v23, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v5, v18

    long-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v15, v4

    cmpl-float v1, v1, v15

    if-lez v1, :cond_19

    :cond_18
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_19
    :goto_b
    move-object/from16 v6, v16

    move/from16 v4, v17

    move-wide/from16 v15, v18

    move-object/from16 v1, v20

    move-wide/from16 v11, v23

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v20, v1

    const/16 p1, 0x0

    if-nez v9, :cond_c

    :goto_c
    move-object/from16 v1, v20

    :goto_d
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v7, v3, v14, v9}, Ll570;->a(Lcom/sovereign/core/tap/ui/TapToken;ILandroidx/compose/ui/unit/LayoutDirection;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v10, v1

    goto :goto_e

    :cond_1b
    move-object/from16 v10, p1

    :goto_e
    invoke-static {v10, v9}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-nez v10, :cond_1c

    invoke-virtual {v2}, Ll570;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Loe7;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll570;->n(Ljava/util/List;)V

    goto :goto_f

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v0, v0, Lcom/sovereign/core/tap/ui/b;->e:Lff5;

    invoke-virtual {v0}, Lff5;->invoke()Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ll570;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Loe7;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, Loe7;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll570;->n(Ljava/util/List;)V

    :cond_1e
    :goto_f
    sget-object v0, Lxv80;->a:Lxv80;

    return-object v0
.end method
