.class public final Lcom/sovereign/feature/newpath/ui/lazypath/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqxl;


# instance fields
.field public final synthetic a:Lx0m;

.field public final synthetic b:Lw2c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ln0m;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lx0m;Lw2c;Lkotlin/reflect/KProperty0;Ln0m;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->a:Lx0m;

    iput-object p2, p0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->b:Lw2c;

    iput-object p3, p0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->d:Ln0m;

    iput-object p5, p0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lrxl;J)Lxkp;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget-object v14, v13, Lrxl;->b:Lr460;

    invoke-static/range {p2 .. p3}, Lxa8;->h(J)I

    move-result v3

    invoke-static/range {p2 .. p3}, Lxa8;->i(J)I

    move-result v4

    iget-object v15, v0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->a:Lx0m;

    invoke-static {}, Lt6z;->f()Lin30;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lin30;->e()Lqqh;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-static {v1}, Lt6z;->h(Lin30;)Lin30;

    move-result-object v6

    :try_start_0
    iget-object v7, v15, Lx0m;->a:Lv7r;

    check-cast v7, Lco30;

    invoke-virtual {v7}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v6, v5}, Lt6z;->m(Lin30;Lin30;Lqqh;)V

    iget v6, v15, Lx0m;->b:F

    invoke-static {}, Lt6z;->f()Lin30;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lin30;->e()Lqqh;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_1
    invoke-static {v1}, Lt6z;->h(Lin30;)Lin30;

    move-result-object v8

    :try_start_1
    iget-object v9, v15, Lx0m;->m:Lt0m;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lt0m;->d()Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3a

    :cond_2
    const/4 v9, 0x1

    const/4 v9, 0x0

    :goto_2
    invoke-static {v1, v8, v5}, Lt6z;->m(Lin30;Lin30;Lqqh;)V

    iget-object v1, v0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzl;

    iget-object v5, v0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->d:Ln0m;

    iget-object v8, v5, Ln0m;->a:Lv7r;

    check-cast v8, Lco30;

    invoke-virtual {v8}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v15, Lx0m;->m:Lt0m;

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lt0m;->c()Z

    move-result v10

    if-ne v10, v11, :cond_3

    move v10, v11

    goto :goto_3

    :cond_3
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_3
    iget-object v2, v15, Lx0m;->m:Lt0m;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lt0m;->e()Z

    move-result v2

    if-ne v2, v11, :cond_4

    move v2, v11

    goto :goto_4

    :cond_4
    move v2, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_4
    sget-object v16, Lzzl;->a:Ljava/util/Set;

    iget-object v2, v0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->b:Lw2c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lqzl;->a:Lhzl;

    move-object/from16 v17, v15

    iget-object v15, v12, Lhzl;->s:Llvk;

    invoke-virtual {v15}, Llvk;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_6

    new-instance v0, Ls0m;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ls0m;-><init>(II)V

    new-instance v2, Lhhl;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Lhhl;-><init>(I)V

    if-eqz v9, :cond_5

    new-instance v6, Lflp;

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct {v6, v9, v1, v7}, Lflp;-><init>(Ljava/lang/Object;ZLq0m;)V

    move-object/from16 v27, v6

    goto :goto_5

    :cond_5
    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v27, v7

    :goto_5
    new-instance v19, La0m;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v31}, La0m;-><init>(Ls0m;IZZLqqh;Lb0m;Ldlp;Lflp;ZLjava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 p3, v4

    move-object/from16 v34, v5

    move-object/from16 v0, v19

    :goto_6
    move-object/from16 v1, v17

    goto/16 :goto_39

    :cond_6
    const/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v19, Lcom/sovereign/feature/newpath/ui/lazypath/c;

    move-object/from16 v20, v5

    move-object v5, v7

    move-object v7, v8

    iget-object v8, v0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->e:Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/sovereign/feature/newpath/ui/lazypath/a;->f:Z

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    move-object/from16 v33, v12

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v34, v20

    move v12, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v13}, Lcom/sovereign/feature/newpath/ui/lazypath/c;-><init>(Lw2c;Lqzl;IILs0m;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZLrxl;)V

    sget-object v5, Lcom/sovereign/core/log/LogOwner;->GROWTH_CORE_APP_PERFORMANCE:Lcom/sovereign/core/log/LogOwner;

    const-string v6, "lazy_path:LazyPathMeasure:measure"

    invoke-virtual {v1, v5, v6, v14}, Lw2c;->g(Lcom/sovereign/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->o:Ls24;

    iget-object v5, v1, Ls24;->a:Llvk;

    iget v6, v5, Ljvk;->b:I

    iget v7, v5, Ljvk;->a:I

    iget v8, v1, Ls24;->b:I

    invoke-virtual {v0, v5}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h(Llvk;)Lpan;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, v33

    iget-object v12, v11, Lhzl;->i:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    iget-object v14, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->q:Ljava/util/LinkedHashMap;

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x20

    const-wide v22, 0xffffffffL

    if-eqz v16, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v24, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v12

    move-object/from16 v12, v16

    check-cast v12, Lezl;

    iget-object v13, v12, Lezl;->a:Ljava/util/ArrayList;

    iget-object v12, v12, Lezl;->b:Ldzl;

    move-object/from16 v16, v13

    iget v13, v12, Ldzl;->a:F

    move/from16 v20, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_9

    move-object/from16 v25, v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqzl;->c(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-ltz v1, :cond_7

    move-object/from16 v1, v26

    goto :goto_9

    :cond_7
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v25

    goto :goto_8

    :cond_9
    move-object/from16 v25, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_11

    new-instance v1, Llvk;

    invoke-static {v3}, Loe7;->E0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p3, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static/range {p3 .. p3}, Loe7;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v26, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 p3, v9

    const/4 v9, 0x1

    invoke-direct {v1, v3, v8, v9}, Ljvk;-><init>(III)V

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_b

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    move-object v8, v3

    check-cast v8, Lkvk;

    iget-boolean v8, v8, Lkvk;->c:Z

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Lcvk;

    invoke-virtual {v8}, Lcvk;->nextInt()I

    move-result v8

    if-gt v8, v6, :cond_10

    if-gt v7, v8, :cond_10

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h(Llvk;)Lpan;

    move-result-object v1

    invoke-virtual {v1}, Lpan;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    :goto_c
    move-object v8, v10

    goto/16 :goto_e

    :cond_d
    move-object v8, v10

    float-to-double v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    invoke-static {v3, v1, v13}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->g(ILpan;F)F

    move-result v9

    iget v10, v12, Ldzl;->b:F

    invoke-static {v3, v1, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->g(ILpan;F)F

    move-result v1

    sub-float v3, v1, v9

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v10, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->r:I

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v10, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->s:I

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-lez v10, :cond_12

    if-gtz v3, :cond_e

    goto :goto_e

    :cond_e
    iget-boolean v12, v12, Ldzl;->c:Z

    if-eqz v12, :cond_f

    sub-int v12, v4, v10

    goto :goto_d

    :cond_f
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_d
    add-float/2addr v9, v1

    int-to-float v1, v3

    sub-float/2addr v9, v1

    div-float v9, v9, v18

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v5, v10, v3}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b(III)Ltmu;

    move-result-object v3

    new-instance v9, Lelp;

    int-to-long v12, v12

    shl-long v12, v12, v19

    move-wide/from16 v18, v12

    int-to-long v12, v1

    and-long v12, v12, v22

    or-long v12, v18, v12

    iget v1, v15, Ljvk;->b:I

    int-to-float v1, v1

    const/high16 v10, -0x3b860000    # -1000.0f

    sub-float/2addr v10, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v10, v1

    invoke-direct {v9, v3, v12, v13, v10}, Lelp;-><init>(Ltmu;JF)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object v8, v10

    move-object v10, v8

    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_11
    move/from16 v26, v8

    move-object/from16 p3, v9

    goto :goto_c

    :cond_12
    :goto_e
    move-object/from16 v12, p0

    move-object/from16 v9, p3

    move-object v10, v8

    move/from16 v3, v20

    move-object/from16 v5, v24

    move-object/from16 v1, v25

    move/from16 v8, v26

    const/4 v14, 0x1

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_13
    move-object/from16 v25, v1

    move/from16 v20, v3

    move-object/from16 v24, v5

    move/from16 v26, v8

    move-object/from16 p3, v9

    move-object v8, v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v11, Lhzl;->n:Lvco;

    invoke-virtual {v3}, Lvco;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lwco;

    invoke-virtual {v3}, Lwco;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    move-object v5, v3

    check-cast v5, Luco;

    invoke-virtual {v5}, Luco;->hasNext()Z

    move-result v5

    const/4 v10, 0x6

    if-eqz v5, :cond_17

    move-object v5, v3

    check-cast v5, Lsco;

    invoke-virtual {v5}, Lsco;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v5, v6, :cond_14

    if-gt v7, v5, :cond_14

    new-instance v13, Llvk;

    const/4 v9, 0x1

    invoke-direct {v13, v5, v5, v9}, Ljvk;-><init>(III)V

    invoke-virtual {v0, v13}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h(Llvk;)Lpan;

    move-result-object v5

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lelp;

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v9, v21

    move/from16 v21, v6

    move-object v6, v9

    move-object/from16 v16, v3

    move v9, v4

    goto :goto_12

    :cond_15
    iget-object v9, v11, Lhzl;->o:Lvco;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leub;

    if-eqz v9, :cond_16

    iget v9, v9, Leub;->a:F

    :goto_10
    move-object/from16 v13, v21

    goto :goto_11

    :cond_16
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v13, v9}, Lpab;->X(F)I

    move-result v9

    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v12, v3, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v10

    move v12, v4

    iget-wide v3, v5, Lelp;->b:J

    move-wide/from16 v27, v3

    shr-long v3, v27, v19

    long-to-int v3, v3

    iget-object v4, v5, Lelp;->a:Ltmu;

    iget v4, v4, Ltmu;->a:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    new-instance v3, Lelp;

    iget v5, v10, Ltmu;->a:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    move/from16 v21, v6

    and-long v5, v27, v22

    long-to-int v5, v5

    add-int/2addr v5, v9

    iget v6, v10, Ltmu;->b:I

    sub-int/2addr v5, v6

    move v9, v12

    move-object v6, v13

    int-to-long v12, v4

    shl-long v12, v12, v19

    int-to-long v4, v5

    and-long v4, v4, v22

    or-long/2addr v4, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v3, v10, v4, v5, v12}, Lelp;-><init>(Ltmu;JF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move/from16 v3, v21

    move-object/from16 v21, v6

    move v6, v3

    move v4, v9

    move-object/from16 v3, v16

    goto/16 :goto_f

    :cond_17
    move-object/from16 v9, v21

    move/from16 v21, v6

    move-object v6, v9

    move v9, v4

    invoke-virtual {v2, v7}, Lqzl;->e(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    move-object v12, v5

    check-cast v12, Lkvk;

    iget-boolean v12, v12, Lkvk;->c:Z

    if-eqz v12, :cond_1c

    move-object v12, v5

    check-cast v12, Lcvk;

    invoke-virtual {v12}, Lcvk;->nextInt()I

    move-result v12

    invoke-virtual {v2, v12}, Lqzl;->e(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v3

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v27, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v10}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v3

    iget v3, v3, Ltmu;->b:I

    new-instance v5, Llvk;

    const/4 v10, 0x1

    invoke-direct {v5, v12, v12, v10}, Ljvk;-><init>(III)V

    invoke-virtual {v0, v5}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h(Llvk;)Lpan;

    move-result-object v5

    invoke-static {v5}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lelp;

    if-eqz v5, :cond_18

    move-object v10, v6

    iget-wide v5, v5, Lelp;->b:J

    and-long v5, v5, v22

    long-to-int v5, v5

    if-gt v5, v3, :cond_19

    goto :goto_15

    :cond_18
    :goto_14
    move-object v10, v6

    :cond_19
    const/4 v13, 0x1

    const/4 v13, 0x0

    goto :goto_15

    :cond_1a
    move-object/from16 v27, v5

    goto :goto_14

    :goto_15
    if-eqz v13, :cond_1b

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v6, v10

    move-object/from16 v3, v16

    move-object/from16 v5, v27

    const/4 v10, 0x6

    goto :goto_13

    :cond_1c
    move-object/from16 v16, v3

    move-object v10, v6

    invoke-static {v4}, Loe7;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1d

    move-object/from16 v3, v16

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lelp;

    const/4 v6, 0x6

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v4, v12, v6}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v4

    const-wide/16 v12, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v4, v12, v13, v6}, Lelp;-><init>(Ltmu;JF)V

    :goto_16
    move-object/from16 v4, p3

    goto :goto_17

    :cond_1e
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v8, v4}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v4}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, Lx4c0;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Loe7;->J0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ls0m;

    move/from16 v6, v26

    invoke-direct {v4, v7, v6}, Ls0m;-><init>(II)V

    move-object/from16 v8, v25

    iget v12, v8, Ls24;->c:I

    iget v13, v15, Ljvk;->a:I

    iget v15, v15, Ljvk;->b:I

    move-object/from16 p0, v3

    const/16 v32, 0x1

    add-int/lit8 v3, v21, 0x1

    if-gt v13, v3, :cond_1f

    if-gt v3, v15, :cond_1f

    move/from16 v3, v20

    goto :goto_19

    :cond_1f
    invoke-virtual/range {v24 .. v24}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_18
    move-object v15, v3

    check-cast v15, Lkvk;

    iget-boolean v15, v15, Lkvk;->c:Z

    if-eqz v15, :cond_20

    move-object v15, v3

    check-cast v15, Lcvk;

    invoke-virtual {v15}, Lcvk;->nextInt()I

    move-result v15

    move-object/from16 p3, v3

    move/from16 v26, v6

    const/4 v3, 0x6

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v15, v6, v3}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c(Lcom/sovereign/feature/newpath/ui/lazypath/c;III)Ltmu;

    move-result-object v15

    iget v6, v15, Ltmu;->b:I

    add-int/2addr v13, v6

    move-object/from16 v3, p3

    move/from16 v6, v26

    goto :goto_18

    :cond_20
    move/from16 v26, v6

    sub-int v13, v13, v26

    move/from16 v3, v20

    if-le v13, v3, :cond_21

    :goto_19
    const/16 v38, 0x1

    goto :goto_1a

    :cond_21
    const/16 v38, 0x0

    :goto_1a
    iget-boolean v6, v8, Ls24;->d:Z

    iget-object v13, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->j:Lrxl;

    iget-object v15, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->d:Ljava/lang/Object;

    if-nez v15, :cond_22

    move-object/from16 v21, v1

    move/from16 v16, v6

    move/from16 v20, v7

    move/from16 p3, v9

    move/from16 v37, v12

    const/16 v25, 0x0

    move-object v9, v2

    move-object v12, v10

    goto/16 :goto_20

    :cond_22
    invoke-virtual {v2, v15}, Lqzl;->c(Ljava/lang/Object;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-ltz v16, :cond_23

    move/from16 v16, v6

    move-object/from16 v6, v20

    goto :goto_1b

    :cond_23
    move/from16 v16, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_2b

    move/from16 v20, v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 p3, v9

    iget-object v9, v11, Lhzl;->k:Lvco;

    invoke-virtual {v9, v6}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leub;

    if-eqz v9, :cond_25

    iget v9, v9, Leub;->a:F

    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lelp;

    if-nez v14, :cond_24

    move-object/from16 v21, v1

    move-object v9, v2

    move/from16 v37, v12

    move-object/from16 v40, v15

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v12, v10

    goto :goto_1c

    :cond_24
    move-object/from16 v21, v10

    iget-object v10, v14, Lelp;->a:Ltmu;

    move-object/from16 v40, v15

    iget-wide v14, v14, Lelp;->b:J

    move-wide/from16 v25, v14

    and-long v14, v25, v22

    long-to-int v14, v14

    iget v15, v10, Ltmu;->b:I

    add-int/2addr v15, v14

    move/from16 v37, v12

    move-object/from16 v12, v21

    invoke-interface {v12, v9}, Lpab;->X(F)I

    move-result v9

    sub-int/2addr v15, v9

    new-instance v39, Lb0m;

    move-object/from16 v21, v1

    move-object v9, v2

    shr-long v1, v25, v19

    long-to-int v1, v1

    iget v2, v10, Ltmu;->a:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-long v1, v2

    shl-long v1, v1, v19

    move-wide/from16 v25, v1

    int-to-long v1, v15

    and-long v1, v1, v22

    or-long v41, v25, v1

    iget v1, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    const/16 v46, 0x0

    iget v2, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c:I

    move/from16 v45, v1

    move/from16 v44, v2

    move/from16 v43, v14

    invoke-direct/range {v39 .. v46}, Lb0m;-><init>(Ljava/lang/Object;JIIII)V

    move-object/from16 v2, v39

    goto :goto_1c

    :cond_25
    move-object/from16 v21, v1

    move-object v9, v2

    move/from16 v37, v12

    move-object/from16 v40, v15

    move-object v12, v10

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_26

    move-object/from16 v25, v2

    goto/16 :goto_20

    :cond_26
    iget-object v1, v11, Lhzl;->j:Lvco;

    invoke-virtual {v1, v6}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvzl;

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, Lvzl;

    goto :goto_1d

    :cond_27
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_28

    :goto_1e
    const/16 v25, 0x0

    goto :goto_20

    :cond_28
    new-instance v1, Llvk;

    const/4 v10, 0x1

    invoke-direct {v1, v7, v7, v10}, Ljvk;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h(Llvk;)Lpan;

    move-result-object v1

    invoke-static {v1}, Loe7;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelp;

    if-nez v1, :cond_29

    goto :goto_1e

    :cond_29
    iget-wide v14, v1, Lelp;->b:J

    iget-object v7, v11, Lhzl;->l:Lvco;

    invoke-virtual {v7, v6}, Lvco;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leub;

    if-eqz v6, :cond_2a

    iget v6, v6, Leub;->a:F

    invoke-interface {v12, v6}, Lpab;->X(F)I

    move-result v6

    goto :goto_1f

    :cond_2a
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_1f
    and-long v14, v14, v22

    long-to-int v7, v14

    iget-object v1, v1, Lelp;->a:Ltmu;

    iget v1, v1, Ltmu;->b:I

    add-int/2addr v1, v7

    sub-int/2addr v1, v6

    new-instance v39, Lb0m;

    iget v6, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c:I

    div-int/lit8 v6, v6, 0x2

    iget v2, v2, Lvzl;->a:F

    iget-object v10, v13, Lrxl;->b:Lr460;

    invoke-interface {v10, v2}, Lpab;->X(F)I

    move-result v2

    add-int/2addr v2, v6

    int-to-long v14, v2

    shl-long v14, v14, v19

    int-to-long v1, v1

    and-long v1, v1, v22

    or-long v41, v14, v1

    iget v1, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    const/16 v46, 0x0

    iget v2, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->c:I

    move/from16 v45, v1

    move/from16 v44, v2

    move/from16 v43, v7

    invoke-direct/range {v39 .. v46}, Lb0m;-><init>(Ljava/lang/Object;JIIII)V

    move-object/from16 v25, v39

    goto :goto_20

    :cond_2b
    move-object/from16 v21, v1

    move/from16 v20, v7

    move/from16 p3, v9

    move/from16 v37, v12

    move-object v9, v2

    move-object v12, v10

    goto :goto_1e

    :goto_20
    if-eqz v25, :cond_2d

    invoke-virtual {v0, v4, v3}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->i(Ls0m;I)Ls0m;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->e(Ls0m;Ls0m;)I

    move-result v1

    if-gez v1, :cond_2c

    const/16 v29, 0x0

    goto :goto_21

    :cond_2c
    move/from16 v29, v1

    :goto_21
    const/16 v30, 0x1f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lb0m;->a(Lb0m;JIII)Lb0m;

    move-result-object v2

    move-object/from16 v41, v2

    goto :goto_22

    :cond_2d
    const/16 v41, 0x0

    :goto_22
    iget-object v1, v11, Lhzl;->r:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->p:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2e

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelp;

    if-nez v1, :cond_2f

    :cond_2e
    const/16 v44, 0x0

    goto :goto_23

    :cond_2f
    iget-wide v6, v1, Lelp;->b:J

    and-long v6, v6, v22

    long-to-int v6, v6

    int-to-float v6, v6

    iget-object v1, v1, Lelp;->a:Ltmu;

    iget v1, v1, Ltmu;->b:I

    int-to-float v1, v1

    div-float v1, v1, v18

    add-float/2addr v1, v6

    int-to-float v6, v3

    cmpg-float v1, v1, v6

    if-gez v1, :cond_2e

    const/16 v44, 0x1

    :goto_23
    iget-object v1, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->e:Ljava/lang/Object;

    if-eqz v1, :cond_33

    iget-boolean v6, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->i:Z

    if-eqz v6, :cond_30

    goto :goto_24

    :cond_30
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_24
    if-eqz v1, :cond_33

    if-eqz v5, :cond_31

    iget-object v6, v5, Lelp;->a:Ltmu;

    if-eqz v6, :cond_31

    iget v6, v6, Ltmu;->b:I

    goto :goto_25

    :cond_31
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_25
    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v12, v7}, Lpab;->X(F)I

    move-result v7

    invoke-virtual {v0, v6, v7, v1}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->d(IILjava/lang/Object;)Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v7, Ldlp;

    invoke-direct {v7, v1, v6}, Ldlp;-><init>(Ljava/lang/Object;Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;)V

    goto :goto_26

    :cond_32
    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_26
    move-object/from16 v42, v7

    goto :goto_27

    :cond_33
    const/16 v42, 0x0

    :goto_27
    iget-object v1, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->f:Ljava/lang/Object;

    if-eqz v1, :cond_3f

    if-eqz v5, :cond_34

    iget-object v6, v5, Lelp;->a:Ltmu;

    if-eqz v6, :cond_34

    iget v12, v6, Ltmu;->b:I

    :goto_28
    const/4 v10, 0x1

    goto :goto_29

    :cond_34
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v12, v10, v1}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->d(IILjava/lang/Object;)Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    move-result-object v6

    if-nez v6, :cond_35

    new-instance v0, Lflp;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v0, v1, v12, v14}, Lflp;-><init>(Ljava/lang/Object;ZLq0m;)V

    :goto_2a
    move-object/from16 v36, v4

    move-object/from16 v18, v9

    move-object/from16 v33, v11

    goto/16 :goto_32

    :cond_35
    const/4 v14, 0x1

    const/4 v14, 0x0

    sget-object v7, Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;->IN_VIEW:Lcom/sovereign/feature/newpath/ui/lazypath/ActiveNodeRegion;

    iget-boolean v10, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->h:Z

    iget-boolean v12, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->g:Z

    if-ne v6, v7, :cond_36

    if-nez v12, :cond_36

    if-nez v10, :cond_36

    new-instance v0, Lflp;

    const/4 v10, 0x1

    invoke-direct {v0, v1, v10, v14}, Lflp;-><init>(Ljava/lang/Object;ZLq0m;)V

    goto :goto_2a

    :cond_36
    if-eqz v12, :cond_37

    iget v12, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->l:I

    goto :goto_2b

    :cond_37
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_2b
    if-eqz v10, :cond_38

    sget-object v6, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;->UNIT_START_IF_TARGET_ABOVE_CENTER:Lcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;

    goto :goto_2c

    :cond_38
    sget-object v6, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;->UNIT_START_IF_TARGET_FITS:Lcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;

    :goto_2c
    invoke-virtual {v0, v1, v12, v6}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->f(Ljava/lang/Object;ILcom/sovereign/feature/newpath/ui/lazypath/ScrollPreference;)Ls0m;

    move-result-object v6

    if-nez v6, :cond_39

    new-instance v0, Lflp;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-direct {v0, v1, v12, v14}, Lflp;-><init>(Ljava/lang/Object;ZLq0m;)V

    goto :goto_2a

    :cond_39
    const/4 v14, 0x1

    const/4 v14, 0x0

    new-instance v7, Lflp;

    iget v8, v8, Ls24;->b:I

    new-instance v45, Lt24;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v10, v11, Lhzl;->s:Llvk;

    new-instance v12, Lyzl;

    const/4 v15, 0x1

    invoke-direct {v12, v0, v15}, Lyzl;-><init>(Lcom/sovereign/feature/newpath/ui/lazypath/c;I)V

    const/16 v49, 0x0

    iget v15, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->b:I

    iget v14, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->n:I

    const/16 v52, 0x0

    move/from16 v47, v8

    move-object/from16 v48, v10

    move-object/from16 v53, v12

    move/from16 v51, v14

    move/from16 v50, v15

    invoke-direct/range {v45 .. v53}, Lt24;-><init>(Ljava/lang/Integer;ILlvk;IIIILqqh;)V

    invoke-virtual/range {v45 .. v45}, Lt24;->a()Ls24;

    move-result-object v8

    new-instance v10, Ls0m;

    iget-object v12, v8, Ls24;->a:Llvk;

    iget v12, v12, Ljvk;->a:I

    iget v8, v8, Ls24;->b:I

    invoke-direct {v10, v12, v8}, Ls0m;-><init>(II)V

    iget v14, v6, Ls0m;->a:I

    if-gt v14, v12, :cond_3b

    if-ne v14, v12, :cond_3a

    iget v12, v6, Ls0m;->b:I

    if-le v12, v8, :cond_3a

    goto :goto_2d

    :cond_3a
    sget-object v8, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;->BACKWARD:Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;

    goto :goto_2e

    :cond_3b
    :goto_2d
    sget-object v8, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;->FORWARD:Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;

    :goto_2e
    invoke-virtual {v8}, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;->getSign()I

    move-result v12

    iget v14, v0, Lcom/sovereign/feature/newpath/ui/lazypath/c;->k:I

    mul-int/2addr v12, v14

    invoke-virtual {v0, v10, v12}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->i(Ls0m;I)Ls0m;

    move-result-object v12

    iget v15, v12, Ls0m;->b:I

    move-object/from16 v36, v4

    invoke-virtual {v8}, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;->getSign()I

    move-result v4

    neg-int v4, v4

    mul-int/2addr v4, v14

    invoke-virtual {v0, v6, v4}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->i(Ls0m;I)Ls0m;

    move-result-object v4

    iget v14, v4, Ls0m;->b:I

    move-object/from16 v18, v9

    iget v9, v4, Ls0m;->a:I

    move-object/from16 v33, v11

    sget-object v11, Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;->FORWARD:Lcom/sovereign/feature/newpath/ui/lazypath/ScrollDirection;

    iget v12, v12, Ls0m;->a:I

    const/high16 v19, 0x3f000000    # 0.5f

    if-ne v8, v11, :cond_3c

    if-lt v12, v9, :cond_3e

    if-ne v12, v9, :cond_3d

    if-ge v15, v14, :cond_3d

    goto :goto_30

    :cond_3c
    if-gt v12, v9, :cond_3e

    if-ne v12, v9, :cond_3d

    if-le v15, v14, :cond_3d

    goto :goto_30

    :cond_3d
    invoke-virtual {v0, v10, v6}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->e(Ls0m;Ls0m;)I

    move-result v0

    new-instance v4, Lp0m;

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v13, Lrxl;->b:Lr460;

    invoke-interface {v8}, Lpab;->getDensity()F

    move-result v8

    div-float/2addr v6, v8

    mul-float v6, v6, v19

    invoke-direct {v4, v0, v6}, Lp0m;-><init>(IF)V

    :goto_2f
    const/4 v10, 0x1

    goto :goto_31

    :cond_3e
    :goto_30
    new-instance v8, Lo0m;

    invoke-virtual {v0, v4, v6}, Lcom/sovereign/feature/newpath/ui/lazypath/c;->e(Ls0m;Ls0m;)I

    move-result v0

    new-instance v6, Lp0m;

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v13, Lrxl;->b:Lr460;

    invoke-interface {v10}, Lpab;->getDensity()F

    move-result v10

    div-float/2addr v9, v10

    mul-float v9, v9, v19

    invoke-direct {v6, v0, v9}, Lp0m;-><init>(IF)V

    invoke-direct {v8, v4, v6}, Lo0m;-><init>(Ls0m;Lp0m;)V

    move-object v4, v8

    goto :goto_2f

    :goto_31
    invoke-direct {v7, v1, v10, v4}, Lflp;-><init>(Ljava/lang/Object;ZLq0m;)V

    move-object v0, v7

    :goto_32
    move-object/from16 v43, v0

    goto :goto_33

    :cond_3f
    move-object/from16 v36, v4

    move-object/from16 v18, v9

    move-object/from16 v33, v11

    const/16 v43, 0x0

    :goto_33
    if-eqz v5, :cond_40

    iget-object v0, v5, Lelp;->a:Ltmu;

    if-eqz v0, :cond_40

    iget v0, v0, Ltmu;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_34

    :cond_40
    const/16 v45, 0x0

    :goto_34
    if-eqz p0, :cond_41

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Lqzl;->d(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_35

    :cond_41
    const/16 v46, 0x0

    :goto_35
    invoke-virtual/range {v24 .. v24}, Ljvk;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_42
    :goto_36
    move-object v4, v0

    check-cast v4, Lkvk;

    iget-boolean v4, v4, Lkvk;->c:Z

    if-eqz v4, :cond_43

    move-object v4, v0

    check-cast v4, Lcvk;

    invoke-virtual {v4}, Lcvk;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lelp;

    if-eqz v5, :cond_42

    iget-wide v5, v5, Lelp;->b:J

    and-long v5, v5, v22

    long-to-int v5, v5

    if-ge v5, v3, :cond_42

    move-object v1, v4

    goto :goto_36

    :cond_43
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v11, v33

    iget-object v1, v11, Lhzl;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Loe7;->p0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmzl;

    if-eqz v1, :cond_44

    move-object v2, v0

    check-cast v2, Lmzl;

    goto :goto_37

    :cond_44
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_37
    if-eqz v2, :cond_45

    invoke-interface {v2}, Lmzl;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    goto :goto_38

    :cond_45
    const/16 v47, 0x0

    :goto_38
    new-instance v35, La0m;

    new-instance v0, Lxzl;

    move-object/from16 v1, v21

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-direct {v0, v12, v1}, Lxzl;-><init>(ILjava/util/ArrayList;)V

    move-object/from16 v40, v0

    move/from16 v39, v16

    invoke-direct/range {v35 .. v47}, La0m;-><init>(Ls0m;IZZLqqh;Lb0m;Ldlp;Lflp;ZLjava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    goto/16 :goto_6

    :goto_39
    iget-object v2, v1, Lx0m;->a:Lv7r;

    check-cast v2, Lco30;

    iget-object v4, v0, La0m;->a:Ls0m;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lx0m;->j:Lv7r;

    iget-boolean v4, v0, La0m;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v2, Lco30;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lx0m;->k:Lv7r;

    iget-boolean v4, v0, La0m;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v2, Lco30;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget v2, v1, Lx0m;->b:F

    iget v4, v0, La0m;->b:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iput v2, v1, Lx0m;->b:F

    iget-object v2, v1, Lx0m;->l:Lv7r;

    check-cast v2, Lco30;

    iget-object v4, v0, La0m;->g:Ldlp;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, La0m;->h:Lflp;

    if-eqz v2, :cond_46

    iget-object v4, v1, Lx0m;->m:Lt0m;

    if-eqz v4, :cond_46

    invoke-virtual {v4, v2}, Lt0m;->f(Lflp;)V

    :cond_46
    iget-object v2, v1, Lx0m;->n:Lv7r;

    iget-boolean v4, v0, La0m;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v2, Lco30;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lx0m;->p:Lv7r;

    check-cast v2, Lco30;

    iget-object v4, v0, La0m;->j:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lx0m;->q:Lv7r;

    check-cast v2, Lco30;

    iget-object v4, v0, La0m;->k:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, La0m;->l:Ljava/lang/Object;

    iput-object v2, v1, Lx0m;->o:Ljava/lang/Object;

    move-object/from16 v1, v34

    iget-object v1, v1, Ln0m;->b:Lv7r;

    check-cast v1, Lco30;

    iget-object v2, v0, La0m;->f:Lb0m;

    invoke-virtual {v1, v2}, Lco30;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, La0m;->e:Lqqh;

    sget-object v1, Lm0d;->a:Lm0d;

    move-object/from16 v13, p1

    move/from16 v4, p3

    invoke-virtual {v13, v4, v3, v1, v0}, Lrxl;->B(IILjava/util/Map;Lqqh;)Lxkp;

    move-result-object v0

    return-object v0

    :goto_3a
    invoke-static {v1, v8, v5}, Lt6z;->m(Lin30;Lin30;Lqqh;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1, v6, v5}, Lt6z;->m(Lin30;Lin30;Lqqh;)V

    throw v0
.end method
