.class public abstract Lcom/sovereign/feature/math/sandbox/i;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;I)V
    .locals 39

    move/from16 v2, p4

    sget-object v0, Lb9z;->z:Le18;

    sget-object v1, Lb9z;->D:Lm97;

    sget-object v3, Lb9z;->C:Le18;

    sget-object v4, Lb9z;->A:Le18;

    sget-object v5, Lb9z;->B:Le18;

    move-object/from16 v10, p3

    check-cast v10, Lcuh;

    const v6, -0x11089294

    invoke-virtual {v10, v6}, Lcuh;->h0(I)Lcuh;

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v6}, Lcuh;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "com.sovereign.feature.math.sandbox.ActiveAnnotationsList (AnnotationSandbox.kt:432)"

    invoke-static {v6}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lhv1;

    new-instance v7, Lgal;

    const/16 v11, 0xc

    invoke-direct {v7, v11}, Lgal;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v6, v11, v8, v7}, Lhv1;-><init>(FZLiv1;)V

    sget-object v7, Lb9z;->n:Lm73;

    const/4 v11, 0x6

    invoke-static {v6, v7, v10, v11}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v6

    invoke-static {v10}, Lyuk;->f(Lo18;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcuh;->l()Lfcu;

    move-result-object v11

    sget-object v12, Lw5q;->a:Lw5q;

    invoke-static {v10, v12}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v13

    sget-object v14, Lf18;->K6:Lb9z;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcuh;->j0()V

    iget-boolean v14, v10, Lcuh;->S:Z

    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v14, :cond_2

    invoke-virtual {v10, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcuh;->s0()V

    :goto_1
    invoke-static {v10, v5, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10, v4, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7, v10, v3, v10, v1}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v10, v0, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move v6, v8

    sget-object v8, Lxic;->k:Lmg70;

    const v7, 0x7f06028a

    move-object v13, v10

    invoke-static {v13, v7}, Lopc0;->d(Lo18;I)J

    move-result-wide v10

    const/16 v29, 0x0

    const v30, 0x3ffea

    move v14, v6

    const-string v6, "Active Annotations"

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    move/from16 v26, v21

    const-wide/16 v20, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v35, v28

    const/16 v28, 0x6

    move-object/from16 v36, v31

    move-object/from16 v37, v33

    move/from16 v2, v34

    invoke-static/range {v6 .. v30}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v10, v27

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const v0, 0x2b595cb

    invoke-virtual {v10, v0}, Lcuh;->f0(I)V

    sget-object v8, Lxic;->r:Lmg70;

    move-object v13, v10

    invoke-static {v13, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v10

    const/16 v29, 0x0

    const v30, 0x3ffea

    const-string v6, "No annotations added yet."

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    invoke-static/range {v6 .. v30}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v10, v27

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcuh;->q(Z)V

    move-object/from16 v13, p1

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_3
    const v6, 0x2b8adfd

    invoke-virtual {v10, v6}, Lcuh;->f0(I)V

    const v6, -0x2933d785

    invoke-virtual {v10, v6}, Lcuh;->f0(I)V

    move-object/from16 v6, p0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v32, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation;

    move-object/from16 v8, v36

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v11

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v13, v12, v14}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v11

    sget-object v12, Lb9z;->l:Ln73;

    sget-object v13, Lh1z;->a:Ldox;

    const/16 v15, 0x30

    invoke-static {v13, v12, v10, v15}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v12

    invoke-static {v10}, Lyuk;->f(Lo18;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lcuh;->l()Lfcu;

    move-result-object v15

    invoke-static {v10, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v11

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcuh;->j0()V

    iget-boolean v7, v10, Lcuh;->S:Z

    if-eqz v7, :cond_4

    move-object/from16 v7, v37

    invoke-virtual {v10, v7}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    move-object/from16 v7, v37

    invoke-virtual {v10}, Lcuh;->s0()V

    :goto_3
    invoke-static {v10, v5, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10, v4, v15}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13, v10, v3, v10, v1}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v10, v0, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    instance-of v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$TextHighlight;

    const-string v12, " (#"

    const-string v13, ")"

    if-eqz v11, :cond_5

    check-cast v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$TextHighlight;

    iget-object v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$TextHighlight;->b:Ljava/lang/String;

    iget v6, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$TextHighlight;->c:I

    const-string v15, "Highlight: "

    invoke-static {v15, v6, v11, v12, v13}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v18, v8

    goto :goto_5

    :cond_5
    instance-of v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$CrossOut;

    if-eqz v11, :cond_6

    check-cast v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$CrossOut;

    iget-object v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$CrossOut;->b:Ljava/lang/String;

    iget v6, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$CrossOut;->c:I

    const-string v15, "Cross-out: "

    invoke-static {v15, v6, v11, v12, v13}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    instance-of v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    if-eqz v11, :cond_7

    check-cast v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;

    iget-object v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->b:Ljava/lang/String;

    iget-object v12, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->d:Ljava/lang/String;

    iget-object v6, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$Arrow;->f:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \u2192 "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v13, v15}, Lk97;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    instance-of v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;

    if-eqz v11, :cond_8

    check-cast v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;

    iget-object v11, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;->d:Ljava/lang/String;

    iget-object v15, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;->b:Ljava/lang/String;

    iget v6, v6, Lcom/sovereign/core/math/models/annotation/TutorAnnotation$LatexNote;->c:I

    const-string v14, "Note: "

    const-string v2, " below "

    invoke-static {v14, v11, v2, v15, v12}, Lnm9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v13, v2}, Ljo30;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    instance-of v2, v6, Llj80;

    if-eqz v2, :cond_b

    check-cast v6, Llj80;

    iget-object v2, v6, Llj80;->b:Ljava/lang/String;

    iget v6, v6, Llj80;->c:I

    const-string v11, "Debug rect: "

    invoke-static {v11, v6, v2, v12, v13}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    sget-object v8, Lxic;->r:Lmg70;

    move-object v13, v10

    const v2, 0x7f06028a

    invoke-static {v13, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v10

    move-object/from16 v33, v7

    new-instance v7, Lnvl;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v7, v12, v14}, Lnvl;-><init>(FZ)V

    const/16 v29, 0x0

    const v30, 0x3ffe8

    move v12, v9

    const/4 v9, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const-wide/16 v16, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move/from16 v38, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move/from16 v2, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v1

    move/from16 v1, v38

    invoke-static/range {v6 .. v30}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v2}, Lcuh;->d(I)Z

    move-result v6

    invoke-virtual {v10}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Lm18;->a:Ljr2;

    if-ne v7, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v13, p1

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v7, Lj91;

    move-object/from16 v13, p1

    const/4 v6, 0x0

    invoke-direct {v7, v2, v6, v13}, Lj91;-><init>(IILqqh;)V

    invoke-virtual {v10, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v9, Ly32;->q:Luv7;

    const/16 v11, 0xc00

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lgn80;->f(Lkotlin/jvm/functions/Function0;Lz5q;ZLuv7;Lo18;II)V

    invoke-virtual {v10, v1}, Lcuh;->q(Z)V

    move/from16 v9, v32

    move-object/from16 v37, v34

    move-object/from16 v1, v36

    const v2, 0x7f06028a

    move-object/from16 v36, v0

    move-object/from16 v0, v33

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_c
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move-object/from16 v13, p1

    move-object/from16 v0, v36

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lcuh;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v7

    sget-object v9, Ly32;->r:Luv7;

    const/16 v11, 0xc36

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v12}, Lgn80;->f(Lkotlin/jvm/functions/Function0;Lz5q;ZLuv7;Lo18;II)V

    invoke-virtual {v10, v2}, Lcuh;->q(Z)V

    :goto_8
    invoke-virtual {v10, v1}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_e
    move-object/from16 v13, p1

    invoke-virtual {v10}, Lcuh;->Z()V

    :cond_f
    :goto_9
    invoke-virtual {v10}, Lcuh;->u()Ljax;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lb7;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move/from16 v2, p4

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public static final b(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Ljava/lang/String;Lqqh;Lo18;I)V
    .locals 9

    check-cast p3, Lcuh;

    const v0, -0x7759b214    # -1.0009081E-33f

    invoke-virtual {p3, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lcuh;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.sovereign.feature.math.sandbox.AnnotationForm (AnnotationSandbox.kt:216)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/sovereign/feature/math/sandbox/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    sget-object v5, Lm18;->a:Ljr2;

    const/4 v8, 0x6

    if-eq v3, v6, :cond_e

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6

    if-eq v3, v2, :cond_5

    const/4 v2, 0x5

    if-ne v3, v2, :cond_4

    const v2, -0x7b52394

    invoke-virtual {p3, v2}, Lcuh;->f0(I)V

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lcom/sovereign/feature/math/sandbox/i;->h(Ljava/lang/String;Lqqh;Lo18;I)V

    invoke-virtual {p3, v7}, Lcuh;->q(Z)V

    goto/16 :goto_6

    :cond_4
    const p0, -0x7b56d11

    invoke-static {p3, p0, v7}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object p0

    throw p0

    :cond_5
    const v2, -0x7b52b58

    invoke-virtual {p3, v2}, Lcuh;->f0(I)V

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lcom/sovereign/feature/math/sandbox/i;->e(Ljava/lang/String;Lqqh;Lo18;I)V

    invoke-virtual {p3, v7}, Lcuh;->q(Z)V

    goto/16 :goto_6

    :cond_6
    const v2, -0x7b53e94

    invoke-virtual {p3, v2}, Lcuh;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    invoke-virtual {p3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, Ls30;

    invoke-direct {v0, p2, p1, v1}, Ls30;-><init>(Lqqh;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lerh;

    const-string v1, "Add Debug Rect"

    invoke-static {v1, v0, p3, v8}, Lcom/sovereign/feature/math/sandbox/i;->i(Ljava/lang/String;Lerh;Lo18;I)V

    invoke-virtual {p3, v7}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_a
    const v2, -0x7b55356

    invoke-virtual {p3, v2}, Lcuh;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_b

    goto :goto_4

    :cond_b
    move v6, v7

    :goto_4
    invoke-virtual {p3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    new-instance v0, Ls30;

    invoke-direct {v0, p2, p1, v1}, Ls30;-><init>(Lqqh;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lerh;

    const-string v1, "Add Cross-out"

    invoke-static {v1, v0, p3, v8}, Lcom/sovereign/feature/math/sandbox/i;->i(Ljava/lang/String;Lerh;Lo18;I)V

    invoke-virtual {p3, v7}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_e
    const v1, -0x7b56891

    invoke-virtual {p3, v1}, Lcuh;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_f

    move v0, v6

    goto :goto_5

    :cond_f
    move v0, v7

    :goto_5
    invoke-virtual {p3}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    new-instance v1, Ls30;

    invoke-direct {v1, p2, p1, v6}, Ls30;-><init>(Lqqh;Ljava/lang/String;I)V

    invoke-virtual {p3, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lerh;

    const-string v0, "Add Highlight"

    invoke-static {v0, v1, p3, v8}, Lcom/sovereign/feature/math/sandbox/i;->i(Ljava/lang/String;Lerh;Lo18;I)V

    invoke-virtual {p3, v7}, Lcuh;->q(Z)V

    :goto_6
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lt18;->e()V

    goto :goto_7

    :cond_12
    invoke-virtual {p3}, Lcuh;->Z()V

    :cond_13
    :goto_7
    invoke-virtual {p3}, Lcuh;->u()Ljax;

    move-result-object p3

    if-eqz p3, :cond_14

    new-instance v0, Lcom/sovereign/feature/math/sandbox/a;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/sovereign/feature/math/sandbox/a;-><init>(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Ljava/lang/String;Lqqh;I)V

    iput-object v0, p3, Ljax;->d:Lerh;

    :cond_14
    return-void
.end method

.method public static final c(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Lqqh;Lo18;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lcuh;

    const p2, 0x7a5a39a4

    invoke-virtual {v4, p2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v4, p2}, Lcuh;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.sovereign.feature.math.sandbox.AnnotationModePicker (AnnotationSandbox.kt:180)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lm18;->a:Ljr2;

    if-ne p2, v0, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lv7r;

    invoke-interface {p2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    new-instance v2, Lzy0;

    const/16 v0, 0xd

    invoke-direct {v2, p2, v0}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v4, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lqqh;

    sget-object v0, Lw5q;->a:Lw5q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    new-instance v3, Lcom/sovereign/feature/math/sandbox/f;

    invoke-direct {v3, p1, p2, p0}, Lcom/sovereign/feature/math/sandbox/f;-><init>(Lqqh;Lv7r;Lcom/sovereign/feature/math/sandbox/AnnotationMode;)V

    const p2, -0x391f9b2

    invoke-static {p2, v4, v3}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move-object v7, v2

    move-object v2, v0

    move v0, v1

    move-object v1, v7

    invoke-static/range {v0 .. v6}, Lv1d;->f(ZLqqh;Lz5q;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/sovereign/feature/math/sandbox/g;

    invoke-direct {v0, p0, p1, p3}, Lcom/sovereign/feature/math/sandbox/g;-><init>(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Lqqh;I)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public static final d(Lo18;I)V
    .locals 35

    move-object/from16 v5, p0

    check-cast v5, Lcuh;

    const v1, 0x709a223f    # 3.8161674E29f

    invoke-virtual {v5, v1}, Lcuh;->h0(I)Lcuh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v5, v4, v3}, Lcuh;->W(IZ)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_e

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.sovereign.feature.math.sandbox.AnnotationSandbox (AnnotationSandbox.kt:47)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lm18;->a:Ljr2;

    if-ne v3, v6, :cond_2

    const-string v3, "\\frac{3x^2}{2} + 2x = 6x - 3"

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lv7r;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v5, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v7

    check-cast v22, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    sget-object v7, Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;->HIGHLIGHTER:Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;

    invoke-static {v7}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lv7r;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    sget-object v8, Lcom/sovereign/feature/math/sandbox/AnnotationMode;->HIGHLIGHT:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-static {v8}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lv7r;

    invoke-static {v1, v5, v2}, Lkqp;->R(ILo18;I)Lqxz;

    move-result-object v9

    sget-object v10, Lw5q;->a:Lw5q;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13}, Lkxo;->x(Lz5q;F)Lz5q;

    move-result-object v12

    const/16 v13, 0xe

    invoke-static {v12, v9, v1, v13}, Lkqp;->d0(Lz5q;Lqxz;ZI)Lz5q;

    move-result-object v9

    new-instance v12, Lhv1;

    new-instance v13, Lgal;

    const/16 v14, 0xc

    invoke-direct {v13, v14}, Lgal;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v12, v14, v2, v13}, Lhv1;-><init>(FZLiv1;)V

    sget-object v13, Lb9z;->n:Lm73;

    const/4 v15, 0x6

    invoke-static {v12, v13, v5, v15}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v12

    invoke-static {v5}, Lyuk;->f(Lo18;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lcuh;->l()Lfcu;

    move-result-object v15

    invoke-static {v5, v9}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v9

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcuh;->j0()V

    iget-boolean v1, v5, Lcuh;->S:Z

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v5, v1}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcuh;->s0()V

    :goto_1
    sget-object v1, Lb9z;->B:Le18;

    invoke-static {v5, v1, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->A:Le18;

    invoke-static {v5, v1, v15}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v12, Lb9z;->C:Le18;

    invoke-static {v5, v12, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->D:Lm97;

    invoke-static {v5, v1}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v1, Lb9z;->z:Le18;

    invoke-static {v5, v1, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v9

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    new-instance v12, Lzy0;

    const/4 v13, 0x2

    invoke-direct {v12, v3, v13}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v5, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lqqh;

    move-object v13, v7

    sget-object v7, Ly32;->f:Luv7;

    const/16 v20, 0x0

    const v21, 0x7fffb8

    move v15, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v19, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v2

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v19

    const v19, 0x1801b0

    move-object/from16 v34, v23

    move/from16 v0, v24

    move-object/from16 v33, v29

    invoke-static/range {v1 .. v21}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    invoke-interface/range {v31 .. v31}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lb8t;

    invoke-direct {v4, v2, v3}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;

    move-object/from16 v2, v34

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v15, 0x3

    invoke-static {v0, v2, v15}, Landroidx/compose/foundation/layout/b;->B(Lz5q;Lo73;I)Lz5q;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-static {v0, v2, v3, v11}, Lkxo;->z(Lz5q;FFI)Lz5q;

    move-result-object v6

    const v9, 0x30db0

    const/16 v10, 0x40

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v7, 0x0

    move-object v3, v4

    move-object/from16 v8, v18

    move-object/from16 v4, v22

    invoke-static/range {v1 .. v10}, Lz81;->a(Ljava/lang/String;FLb8t;Ljava/util/List;Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;Lz5q;Lcom/sovereign/core/math/models/network/LatexColorConfig;Lo18;II)V

    move-object v0, v4

    move-object v5, v8

    sget-object v3, Lxic;->k:Lmg70;

    const v1, 0x7f06028a

    invoke-static {v5, v1}, Lopc0;->d(Lo18;I)J

    move-result-wide v1

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object/from16 v18, v5

    move-wide v5, v1

    const-string v1, "Add Annotation"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v32, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6

    invoke-static/range {v1 .. v25}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v5, v22

    invoke-interface/range {v30 .. v30}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v33

    if-ne v2, v8, :cond_8

    new-instance v2, Lcom/sovereign/feature/math/sandbox/b;

    move-object/from16 v3, v30

    invoke-direct {v2, v3}, Lcom/sovereign/feature/math/sandbox/b;-><init>(Lv7r;)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object/from16 v3, v30

    :goto_2
    check-cast v2, Lqqh;

    const/16 v4, 0x30

    invoke-static {v1, v2, v5, v4}, Lcom/sovereign/feature/math/sandbox/i;->c(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Lqqh;Lo18;I)V

    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    sget-object v2, Lcom/sovereign/feature/math/sandbox/AnnotationMode;->HIGHLIGHT:Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    if-ne v1, v2, :cond_a

    const v1, 0x373ec66a

    invoke-virtual {v5, v1}, Lcuh;->f0(I)V

    invoke-interface/range {v26 .. v26}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    new-instance v2, Lzy0;

    const/16 v6, 0x8

    move-object/from16 v13, v26

    invoke-direct {v2, v13, v6}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lqqh;

    invoke-static {v1, v2, v5, v4}, Lcom/sovereign/feature/math/sandbox/i;->g(Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;Lqqh;Lo18;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcuh;->q(Z)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    const v2, 0x37403a0d

    invoke-virtual {v5, v2}, Lcuh;->f0(I)V

    invoke-virtual {v5, v1}, Lcuh;->q(Z)V

    :goto_3
    invoke-interface {v3}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sovereign/feature/math/sandbox/AnnotationMode;

    invoke-interface/range {v31 .. v31}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_b

    new-instance v4, Lp91;

    invoke-direct {v4, v0, v1}, Lp91;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    invoke-virtual {v5, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lqqh;

    const/16 v1, 0x180

    invoke-static {v2, v3, v4, v5, v1}, Lcom/sovereign/feature/math/sandbox/i;->b(Lcom/sovereign/feature/math/sandbox/AnnotationMode;Ljava/lang/String;Lqqh;Lo18;I)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lsx8;->a(Lz5q;FJLo18;II)V

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    new-instance v1, Lp91;

    const/4 v11, 0x1

    invoke-direct {v1, v0, v11}, Lp91;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    invoke-virtual {v5, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const/4 v11, 0x1

    :goto_4
    check-cast v1, Lqqh;

    invoke-virtual {v5}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    new-instance v2, Lb9;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lb9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1b6

    invoke-static {v0, v1, v2, v5, v3}, Lcom/sovereign/feature/math/sandbox/i;->a(Ljava/util/List;Lqqh;Lkotlin/jvm/functions/Function0;Lo18;I)V

    invoke-virtual {v5, v11}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lt18;->e()V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lcuh;->Z()V

    :cond_f
    :goto_5
    invoke-virtual {v5}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lmh;

    move/from16 v2, p1

    const/4 v15, 0x3

    invoke-direct {v1, v2, v15}, Lmh;-><init>(II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_10
    return-void
.end method

.method public static final e(Ljava/lang/String;Lqqh;Lo18;I)V
    .locals 48

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v8, p3

    move-object/from16 v14, p2

    check-cast v14, Lcuh;

    const v0, 0x715f7d96

    invoke-virtual {v14, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x1

    if-eq v4, v6, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "com.sovereign.feature.math.sandbox.ArrowForm (AnnotationSandbox.kt:291)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v6, ""

    sget-object v10, Lm18;->a:Ljr2;

    if-ne v4, v10, :cond_6

    invoke-static {v6}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lv7r;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_7

    invoke-static {v6}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v11

    check-cast v6, Lv7r;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    sget-object v11, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;->BOTTOM:Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-static {v11}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lv7r;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_9

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lv7r;

    new-instance v13, Lhv1;

    new-instance v15, Lgal;

    const/16 v7, 0xc

    invoke-direct {v15, v7}, Lgal;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v13, v5, v9, v15}, Lhv1;-><init>(FZLiv1;)V

    sget-object v15, Lb9z;->n:Lm73;

    const/4 v3, 0x6

    invoke-static {v13, v15, v14, v3}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v13

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v3

    move-object/from16 v16, v10

    sget-object v10, Lw5q;->a:Lw5q;

    invoke-static {v14, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v5

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcuh;->j0()V

    iget-boolean v9, v14, Lcuh;->S:Z

    move-object/from16 v18, v11

    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v9, :cond_a

    invoke-virtual {v14, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Lcuh;->s0()V

    :goto_4
    sget-object v9, Lb9z;->B:Le18;

    invoke-static {v14, v9, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v13, Lb9z;->A:Le18;

    invoke-static {v14, v13, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, Lb9z;->C:Le18;

    invoke-static {v14, v15, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->D:Lm97;

    invoke-static {v14, v3}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v19, v12

    sget-object v12, Lb9z;->z:Le18;

    invoke-static {v14, v12, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lb9z;->l:Ln73;

    move/from16 v34, v0

    new-instance v0, Lhv1;

    new-instance v1, Lgal;

    invoke-direct {v1, v7}, Lgal;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v0, v2, v7, v1}, Lhv1;-><init>(FZLiv1;)V

    const/16 v1, 0x36

    invoke-static {v0, v5, v14, v1}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v0

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v14, v10}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v14}, Lcuh;->j0()V

    move-object/from16 v20, v10

    iget-boolean v10, v14, Lcuh;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v14, v11}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Lcuh;->s0()V

    :goto_5
    invoke-static {v14, v9, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v14, v13, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v2, v14, v15, v14, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v14, v12, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v0, 0x7f06028a

    move-object v2, v13

    move-object v1, v14

    invoke-static {v1, v0}, Lopc0;->d(Lo18;I)J

    move-result-wide v13

    const/16 v32, 0x0

    const v33, 0x3ffee

    move-object v7, v9

    const-string v9, "From:"

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v24, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    const-wide/16 v19, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    move/from16 v35, v24

    const-wide/16 v23, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    move-object/from16 v40, v29

    const/16 v29, 0x0

    move-object/from16 v41, v31

    const/16 v31, 0x6

    move-object/from16 v43, v2

    move-object/from16 v42, v7

    move-object/from16 v45, v30

    move-object/from16 v0, v36

    move-object/from16 v2, v37

    move-object/from16 v7, v38

    move-object/from16 v46, v39

    move-object/from16 v47, v40

    move-object/from16 v44, v41

    move-object/from16 v30, v1

    move/from16 v1, v35

    invoke-static/range {v9 .. v33}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v14, v30

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    const-wide/16 v36, 0x0

    cmpl-double v11, v11, v36

    const-string v38, "invalid weight; must be greater than zero"

    if-lez v11, :cond_c

    goto :goto_6

    :cond_c
    invoke-static/range {v38 .. v38}, Lbok;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v11, Lnvl;

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v10, v39

    if-lez v12, :cond_d

    move/from16 v12, v39

    goto :goto_7

    :cond_d
    move v12, v10

    :goto_7
    invoke-direct {v11, v12, v1}, Lnvl;-><init>(FZ)V

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_e

    new-instance v12, Lzy0;

    const/4 v13, 0x4

    invoke-direct {v12, v4, v13}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v14, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lqqh;

    sget-object v16, Ly32;->k:Luv7;

    const/high16 v28, 0xc00000

    const v29, 0x7dff78

    move v13, v10

    move-object v10, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    const v27, 0xc00030

    move/from16 v1, v26

    move-object/from16 v26, v30

    invoke-static/range {v9 .. v29}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v14, v26

    const v9, 0x7f06028a

    invoke-static {v14, v9}, Lopc0;->d(Lo18;I)J

    move-result-wide v10

    const/16 v32, 0x0

    const v33, 0x3ffee

    const-string v9, "To:"

    move-object/from16 v30, v14

    move-wide v13, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v9 .. v33}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v14, v30

    invoke-interface {v6}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    float-to-double v10, v1

    cmpl-double v10, v10, v36

    if-lez v10, :cond_f

    goto :goto_8

    :cond_f
    invoke-static/range {v38 .. v38}, Lbok;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v11, Lnvl;

    cmpl-float v10, v1, v39

    if-lez v10, :cond_10

    move/from16 v10, v39

    :goto_9
    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    move v10, v1

    goto :goto_9

    :goto_a
    invoke-direct {v11, v10, v12}, Lnvl;-><init>(FZ)V

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_11

    new-instance v10, Lzy0;

    const/4 v12, 0x5

    invoke-direct {v10, v6, v12}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v14, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lqqh;

    sget-object v16, Ly32;->l:Luv7;

    const/high16 v28, 0xc00000

    const v29, 0x7dff78

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0xc00030

    move-object/from16 v26, v30

    invoke-static/range {v9 .. v29}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v14, v26

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcuh;->q(Z)V

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sovereign/core/math/models/annotation/TutorArrowSide;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_12

    new-instance v10, Lzy0;

    const/4 v11, 0x6

    invoke-direct {v10, v2, v11}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v14, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lqqh;

    const/16 v11, 0x30

    invoke-static {v9, v10, v14, v11}, Lcom/sovereign/feature/math/sandbox/i;->f(Lcom/sovereign/core/math/models/annotation/TutorArrowSide;Lqqh;Lo18;I)V

    new-instance v9, Lhv1;

    new-instance v10, Lgal;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lgal;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12, v10}, Lhv1;-><init>(FZLiv1;)V

    const/16 v10, 0x36

    invoke-static {v9, v5, v14, v10}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v5

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v10

    move-object/from16 v11, v46

    invoke-static {v14, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v12

    invoke-virtual {v14}, Lcuh;->j0()V

    iget-boolean v13, v14, Lcuh;->S:Z

    if-eqz v13, :cond_13

    move-object/from16 v13, v47

    invoke-virtual {v14, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v13, v42

    goto :goto_c

    :cond_13
    invoke-virtual {v14}, Lcuh;->s0()V

    goto :goto_b

    :goto_c
    invoke-static {v14, v13, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v5, v43

    invoke-static {v14, v5, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v9, v14, v5, v14, v3}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v3, v45

    invoke-static {v14, v3, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v9, 0x7f06028a

    invoke-static {v14, v9}, Lopc0;->d(Lo18;I)J

    move-result-wide v9

    const/16 v32, 0x0

    const v33, 0x3ffee

    move-object/from16 v30, v14

    move-wide v13, v9

    const-string v9, "Show arrowhead"

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    invoke-static/range {v9 .. v33}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v14, v30

    invoke-interface {v7}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    new-instance v3, Lzy0;

    const/4 v5, 0x7

    invoke-direct {v3, v7, v5}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v14, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v3

    check-cast v10, Lqqh;

    const/4 v13, 0x0

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lbx60;->a(ZLqqh;Lz5q;ZLuw60;Lo18;I)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcuh;->q(Z)V

    and-int/lit8 v3, v34, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_15

    move v9, v12

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    :goto_d
    and-int/lit8 v3, v34, 0xe

    const/4 v13, 0x4

    if-ne v3, v13, :cond_16

    move v3, v12

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v3, v9

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    if-ne v5, v0, :cond_17

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    move v13, v1

    move-object/from16 v11, v39

    goto :goto_10

    :cond_18
    :goto_f
    new-instance v0, Ll91;

    move-object/from16 v38, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v13, v1

    move-object v5, v2

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, v38

    move-object/from16 v11, v39

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Ll91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v1

    move-object v10, v2

    invoke-virtual {v14, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_10
    move-object v0, v5

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v1

    sget-object v4, Ly32;->m:Luv7;

    const/16 v6, 0x6030

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    invoke-virtual {v14, v12}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lt18;->e()V

    goto :goto_11

    :cond_19
    move-object v15, v1

    move-object v10, v2

    const/4 v9, 0x0

    invoke-virtual {v14}, Lcuh;->Z()V

    :cond_1a
    :goto_11
    invoke-virtual {v14}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lm91;

    invoke-direct {v1, v10, v15, v8, v9}, Lm91;-><init>(Ljava/lang/String;Lqqh;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_1b
    return-void
.end method

.method public static final f(Lcom/sovereign/core/math/models/annotation/TutorArrowSide;Lqqh;Lo18;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lcuh;

    const p2, -0x3c9ce2

    invoke-virtual {v4, p2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v4, p2}, Lcuh;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.sovereign.feature.math.sandbox.ArrowSidePicker (AnnotationSandbox.kt:144)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lm18;->a:Ljr2;

    if-ne p2, v0, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lv7r;

    invoke-interface {p2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lzy0;

    const/16 v0, 0xc

    invoke-direct {v3, p2, v0}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v4, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lqqh;

    sget-object v0, Lw5q;->a:Lw5q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    new-instance v5, Lk91;

    invoke-direct {v5, p0, p2, p1, v2}, Lk91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x4ff8d434

    invoke-static {p2, v4, v5}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object p2

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move-object v2, v0

    move v0, v1

    move-object v1, v3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lv1d;->f(ZLqqh;Lz5q;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lqy;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public static final g(Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;Lqqh;Lo18;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lcuh;

    const p2, 0x786e76d8

    invoke-virtual {v4, p2}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v4, p2}, Lcuh;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v4, p2, v0}, Lcuh;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.sovereign.feature.math.sandbox.HighlightStylePicker (AnnotationSandbox.kt:108)"

    invoke-static {p2}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lm18;->a:Ljr2;

    if-ne p2, v0, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lv7r;

    invoke-interface {p2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lzy0;

    const/4 v0, 0x3

    invoke-direct {v3, p2, v0}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v4, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lqqh;

    sget-object v0, Lw5q;->a:Lw5q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v0

    new-instance v5, Lk91;

    invoke-direct {v5, p0, p2, p1, v2}, Lk91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x7644f6ee

    invoke-static {p2, v4, v5}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object p2

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move-object v2, v0

    move v0, v1

    move-object v1, v3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lv1d;->f(ZLqqh;Lz5q;Luv7;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcuh;->Z()V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lqy;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ljax;->d:Lerh;

    :cond_7
    return-void
.end method

.method public static final h(Ljava/lang/String;Lqqh;Lo18;I)V
    .locals 60

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v6, p3

    move-object/from16 v12, p2

    check-cast v12, Lcuh;

    const v0, -0x154c358f

    invoke-virtual {v12, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, v0, 0x13

    const/16 v7, 0x12

    const/16 v32, 0x0

    const/4 v8, 0x1

    if-eq v4, v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move/from16 v4, v32

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v4}, Lcuh;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lt18;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "com.sovereign.feature.math.sandbox.LatexNoteForm (AnnotationSandbox.kt:351)"

    invoke-static {v4}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v7, ""

    sget-object v9, Lm18;->a:Ljr2;

    if-ne v4, v9, :cond_6

    invoke-static {v7}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lv7r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7

    invoke-static/range {v32 .. v32}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ld6r;

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    invoke-static {v7}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lv7r;

    new-instance v7, Lhv1;

    new-instance v13, Lgal;

    const/16 v14, 0xc

    invoke-direct {v13, v14}, Lgal;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v7, v15, v8, v13}, Lhv1;-><init>(FZLiv1;)V

    sget-object v13, Lb9z;->n:Lm73;

    const/4 v3, 0x6

    invoke-static {v7, v13, v12, v3}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v3

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v13

    sget-object v5, Lw5q;->a:Lw5q;

    invoke-static {v12, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v8

    sget-object v17, Lf18;->K6:Lb9z;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v15, v12, Lcuh;->S:Z

    move-object/from16 v18, v9

    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v15, :cond_9

    invoke-virtual {v12, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_4
    sget-object v15, Lb9z;->B:Le18;

    invoke-static {v12, v15, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lb9z;->A:Le18;

    invoke-static {v12, v3, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Lb9z;->C:Le18;

    invoke-static {v12, v13, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v12, v7}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v19, v10

    sget-object v10, Lb9z;->z:Le18;

    invoke-static {v12, v10, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v8, Lb9z;->l:Ln73;

    move/from16 v33, v0

    new-instance v0, Lhv1;

    new-instance v1, Lgal;

    invoke-direct {v1, v14}, Lgal;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v0, v2, v14, v1}, Lhv1;-><init>(FZLiv1;)V

    const/16 v1, 0x36

    invoke-static {v0, v8, v12, v1}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v0

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v2

    invoke-static {v12, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v1

    invoke-virtual {v12}, Lcuh;->j0()V

    move-object/from16 v21, v8

    iget-boolean v8, v12, Lcuh;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v12, v9}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_5
    invoke-static {v12, v15, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v3, v2}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v14, v12, v13, v12, v7}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v12, v10, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lm0z;->a:Lm0z;

    const v1, 0x3e99999a    # 0.3f

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v5, v14}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v8

    const v2, 0x7f06028a

    move-object/from16 v22, v11

    move-object v14, v12

    invoke-static {v14, v2}, Lopc0;->d(Lo18;I)J

    move-result-wide v11

    const/16 v30, 0x0

    const v31, 0x3ffec

    move-object/from16 v23, v7

    const-string v7, "Anchor:"

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v29, 0x1

    const/16 v16, 0x0

    move-object/from16 v34, v18

    const/high16 v35, 0x41000000    # 8.0f

    const-wide/16 v17, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    const/16 v37, 0xc

    const/16 v20, 0x0

    move-object/from16 v39, v21

    move-object/from16 v38, v22

    const-wide/16 v21, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x0

    move-object/from16 v42, v25

    const/16 v25, 0x0

    move-object/from16 v43, v26

    const/16 v26, 0x0

    move-object/from16 v44, v27

    const/16 v27, 0x0

    move/from16 v45, v29

    const/16 v29, 0x6

    move-object/from16 v52, v34

    move-object/from16 v46, v36

    move-object/from16 v50, v39

    move-object/from16 v48, v40

    move-object/from16 v54, v41

    move-object/from16 v49, v42

    move-object/from16 v47, v43

    move-object/from16 v1, v44

    move/from16 v2, v45

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v28

    invoke-interface {v4}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v8, 0x3f333333    # 0.7f

    invoke-virtual {v0, v8, v5, v2}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v52

    if-ne v10, v11, :cond_b

    new-instance v10, Lzy0;

    const/16 v13, 0xa

    invoke-direct {v10, v4, v13}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v12, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lqqh;

    sget-object v14, Ly32;->n:Luv7;

    const/high16 v26, 0xc00000

    const v27, 0x7dff78

    move v13, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v52, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const v25, 0xc00030

    move-object/from16 v35, v4

    move-object/from16 v24, v28

    move-object/from16 v4, v52

    invoke-static/range {v7 .. v27}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    new-instance v7, Lhv1;

    new-instance v8, Lgal;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lgal;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v2, v8}, Lhv1;-><init>(FZLiv1;)V

    move-object/from16 v8, v50

    const/16 v11, 0x36

    invoke-static {v7, v8, v12, v11}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v7

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v13

    invoke-static {v12, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v14

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v15, v12, Lcuh;->S:Z

    if-eqz v15, :cond_c

    move-object/from16 v15, v54

    invoke-virtual {v12, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    move-object/from16 v15, v54

    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_6
    invoke-static {v12, v1, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v3, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v7, v47

    move-object/from16 v13, v48

    invoke-static {v11, v12, v7, v12, v13}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v11, v49

    invoke-static {v12, v11, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v21, v8

    const v14, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v14, v5, v2}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v8

    move-object/from16 v42, v11

    move-object v9, v12

    const v14, 0x7f06028a

    invoke-static {v9, v14}, Lopc0;->d(Lo18;I)J

    move-result-wide v11

    const/16 v30, 0x0

    const v31, 0x3ffec

    move-object/from16 v43, v7

    const-string v7, "Occurrence:"

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v53, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v51, 0xc

    const/16 v20, 0x0

    move-object/from16 v50, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v54, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    move-object/from16 v57, v42

    move-object/from16 v55, v43

    move-object/from16 v56, v48

    move-object/from16 v58, v50

    move-object/from16 v59, v54

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v28

    move-object/from16 v7, v46

    move-object v10, v7

    check-cast v10, Lxn30;

    invoke-virtual {v10}, Lxn30;->u()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    new-instance v9, Lo91;

    invoke-direct {v9, v7, v2}, Lo91;-><init>(Ld6r;I)V

    invoke-virtual {v12, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lqqh;

    move-object/from16 v46, v7

    move-object v7, v8

    move-object v8, v9

    const v13, 0x3f333333    # 0.7f

    invoke-virtual {v0, v13, v5, v2}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v9

    const/high16 v26, 0xc00000

    const v27, 0x7dfff8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x30

    move-object/from16 v24, v28

    invoke-static/range {v7 .. v27}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    new-instance v7, Lhv1;

    new-instance v8, Lgal;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lgal;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v2, v8}, Lhv1;-><init>(FZLiv1;)V

    move-object/from16 v8, v58

    const/16 v11, 0x36

    invoke-static {v7, v8, v12, v11}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v7

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v9

    invoke-static {v12, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v10

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v11, v12, Lcuh;->S:Z

    if-eqz v11, :cond_e

    move-object/from16 v15, v59

    invoke-virtual {v12, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Lcuh;->s0()V

    :goto_7
    invoke-static {v12, v1, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v3, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v7, v55

    move-object/from16 v13, v56

    invoke-static {v8, v12, v7, v12, v13}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v11, v57

    invoke-static {v12, v11, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v14, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v14, v5, v2}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v8

    const v14, 0x7f06028a

    invoke-static {v12, v14}, Lopc0;->d(Lo18;I)J

    move-result-wide v9

    const/16 v30, 0x0

    const v31, 0x3ffec

    const-string v7, "Note LaTeX:"

    move-object/from16 v28, v12

    move-wide v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v7 .. v31}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v28

    invoke-interface/range {v38 .. v38}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const v13, 0x3f333333    # 0.7f

    invoke-virtual {v0, v13, v5, v2}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v9

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    new-instance v0, Lzy0;

    const/16 v1, 0xb

    move-object/from16 v3, v38

    invoke-direct {v0, v3, v1}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    move-object/from16 v3, v38

    :goto_8
    move-object v8, v0

    check-cast v8, Lqqh;

    sget-object v14, Ly32;->o:Luv7;

    const/high16 v26, 0xc00000

    const v27, 0x7dff78

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xc00030

    move-object/from16 v24, v28

    invoke-static/range {v7 .. v27}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v2}, Lcuh;->q(Z)V

    and-int/lit8 v0, v33, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_10

    move v8, v2

    goto :goto_9

    :cond_10
    move/from16 v8, v32

    :goto_9
    and-int/lit8 v0, v33, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    move/from16 v32, v2

    :cond_11
    or-int v0, v8, v32

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v4, :cond_12

    goto :goto_a

    :cond_12
    move-object v0, v1

    move v15, v2

    move-object v7, v5

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    goto :goto_b

    :cond_13
    :goto_a
    new-instance v0, Lt30;

    move-object/from16 v1, p1

    move v15, v2

    move-object v4, v3

    move-object v7, v5

    move-object/from16 v3, v35

    move-object/from16 v5, v46

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lt30;-><init>(Lqqh;Ljava/lang/String;Lv7r;Lv7r;Ld6r;)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v8

    sget-object v11, Ly32;->p:Luv7;

    const/16 v13, 0x6030

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v14}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    invoke-virtual {v12, v15}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lt18;->e()V

    goto :goto_c

    :cond_14
    move v15, v8

    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_15
    :goto_c
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, Lm91;

    invoke-direct {v3, v2, v1, v6, v15}, Lm91;-><init>(Ljava/lang/String;Lqqh;II)V

    iput-object v3, v0, Ljax;->d:Lerh;

    :cond_16
    return-void
.end method

.method public static final i(Ljava/lang/String;Lerh;Lo18;I)V
    .locals 54

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    check-cast v8, Lcuh;

    const v3, 0x1ff9cc44

    invoke-virtual {v8, v3}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v8, v1}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v28, p3, v3

    and-int/lit8 v3, v28, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v28, 0x1

    invoke-virtual {v8, v5, v3}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "com.sovereign.feature.math.sandbox.SubexpressionForm (AnnotationSandbox.kt:239)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lm18;->a:Ljr2;

    if-ne v3, v5, :cond_3

    const-string v3, ""

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lv7r;

    invoke-virtual {v8}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    invoke-static {v6}, Landroidx/compose/runtime/g;->b(I)Ld6r;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ld6r;

    new-instance v10, Lhv1;

    new-instance v11, Lgal;

    const/16 v12, 0xc

    invoke-direct {v11, v12}, Lgal;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v10, v13, v7, v11}, Lhv1;-><init>(FZLiv1;)V

    sget-object v11, Lb9z;->n:Lm73;

    const/4 v14, 0x6

    invoke-static {v10, v11, v8, v14}, Ljg7;->a(Ljv1;Lm73;Lo18;I)Lkg7;

    move-result-object v10

    invoke-static {v8}, Lyuk;->f(Lo18;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lcuh;->l()Lfcu;

    move-result-object v14

    sget-object v15, Lw5q;->a:Lw5q;

    invoke-static {v8, v15}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v4

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcuh;->j0()V

    iget-boolean v6, v8, Lcuh;->S:Z

    move-object/from16 v17, v5

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v6, :cond_5

    invoke-virtual {v8, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcuh;->s0()V

    :goto_2
    sget-object v6, Lb9z;->B:Le18;

    invoke-static {v8, v6, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v10, Lb9z;->A:Le18;

    invoke-static {v8, v10, v14}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Lb9z;->C:Le18;

    invoke-static {v8, v14, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v11, Lb9z;->D:Lm97;

    invoke-static {v8, v11}, Lu6z;->u(Lo18;Lm97;)V

    move-object/from16 v18, v9

    sget-object v9, Lb9z;->z:Le18;

    invoke-static {v8, v9, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->l:Ln73;

    new-instance v7, Lhv1;

    move-object/from16 v20, v3

    new-instance v3, Lgal;

    invoke-direct {v3, v12}, Lgal;-><init>(I)V

    const/4 v12, 0x1

    invoke-direct {v7, v13, v12, v3}, Lhv1;-><init>(FZLiv1;)V

    const/16 v3, 0x36

    invoke-static {v7, v4, v8, v3}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v7

    invoke-static {v8}, Lyuk;->f(Lo18;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lcuh;->l()Lfcu;

    move-result-object v3

    invoke-static {v8, v15}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v13

    invoke-virtual {v8}, Lcuh;->j0()V

    move-object/from16 v24, v4

    iget-boolean v4, v8, Lcuh;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v8, v5}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcuh;->s0()V

    :goto_3
    invoke-static {v8, v6, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8, v10, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v12, v8, v14, v8, v11}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v8, v9, v13}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v3, Lm0z;->a:Lm0z;

    const v4, 0x3e99999a    # 0.3f

    move v7, v4

    const/4 v12, 0x1

    invoke-virtual {v3, v7, v15, v12}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v4

    const v13, 0x7f06028a

    move/from16 v25, v7

    move-object v12, v8

    invoke-static {v12, v13}, Lopc0;->d(Lo18;I)J

    move-result-wide v7

    const/16 v26, 0x0

    const v27, 0x3ffec

    move-object/from16 v29, v3

    const-string v3, "Subexpr:"

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    const-wide/16 v10, 0x0

    move-object/from16 v35, v24

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v37, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    const/16 v39, 0x0

    const/16 v16, 0x0

    move-object/from16 v41, v17

    move-object/from16 v40, v18

    const-wide/16 v17, 0x0

    const/16 v42, 0x1

    const/16 v19, 0x0

    move-object/from16 v43, v20

    const/16 v20, 0x0

    const/16 v44, 0xc

    const/16 v21, 0x0

    const/16 v45, 0x36

    const/16 v22, 0x0

    const/high16 v46, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move/from16 v47, v25

    const/16 v25, 0x6

    move-object/from16 v2, v29

    move-object/from16 v51, v30

    move-object/from16 v49, v32

    move-object/from16 v48, v34

    move-object/from16 v0, v38

    move-object/from16 v50, v41

    move/from16 v1, v42

    invoke-static/range {v3 .. v27}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v24

    invoke-interface/range {v43 .. v43}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v2, v4, v0, v1}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v5

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v50

    if-ne v6, v7, :cond_7

    new-instance v6, Lzy0;

    const/16 v8, 0x9

    move-object/from16 v9, v43

    invoke-direct {v6, v9, v8}, Lzy0;-><init>(Lv7r;I)V

    invoke-virtual {v12, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object/from16 v9, v43

    :goto_4
    check-cast v6, Lqqh;

    sget-object v10, Ly32;->j:Luv7;

    const/high16 v22, 0xc00000

    const v23, 0x7dff78

    move v8, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object/from16 v43, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x1

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v50, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    const v21, 0xc00030

    move-object/from16 v20, v24

    move-object/from16 v52, v43

    move-object/from16 v53, v50

    invoke-static/range {v3 .. v23}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v1}, Lcuh;->q(Z)V

    new-instance v3, Lhv1;

    new-instance v4, Lgal;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lgal;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v1, v4}, Lhv1;-><init>(FZLiv1;)V

    move-object/from16 v4, v35

    const/16 v5, 0x36

    invoke-static {v3, v4, v12, v5}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v3

    invoke-static {v12}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lcuh;->l()Lfcu;

    move-result-object v5

    invoke-static {v12, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v6

    invoke-virtual {v12}, Lcuh;->j0()V

    iget-boolean v7, v12, Lcuh;->S:Z

    if-eqz v7, :cond_8

    move-object/from16 v7, v51

    invoke-virtual {v12, v7}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v7, v31

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lcuh;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v7, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v3, v33

    invoke-static {v12, v3, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object/from16 v3, v36

    move-object/from16 v5, v48

    invoke-static {v4, v12, v3, v12, v5}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    move-object/from16 v3, v49

    invoke-static {v12, v3, v6}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    const v7, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v7, v0, v1}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v4

    const v3, 0x7f06028a

    invoke-static {v12, v3}, Lopc0;->d(Lo18;I)J

    move-result-wide v7

    const/16 v26, 0x0

    const v27, 0x3ffec

    const-string v3, "Occurrence:"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6

    invoke-static/range {v3 .. v27}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    move-object/from16 v12, v24

    move-object/from16 v9, v40

    check-cast v9, Lxn30;

    invoke-virtual {v9}, Lxn30;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v53

    if-ne v4, v5, :cond_9

    new-instance v4, Lo91;

    move-object/from16 v6, v40

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lo91;-><init>(Ld6r;I)V

    invoke-virtual {v12, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v6, v40

    const/4 v7, 0x0

    :goto_7
    check-cast v4, Lqqh;

    const v13, 0x3f333333    # 0.7f

    invoke-virtual {v2, v13, v0, v1}, Lm0z;->b(FLz5q;Z)Lz5q;

    move-result-object v2

    const/high16 v22, 0xc00000

    const v23, 0x7dfff8

    move-object/from16 v40, v6

    const/4 v6, 0x0

    move/from16 v39, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x30

    move-object/from16 v38, v0

    move-object v0, v5

    move-object/from16 v20, v24

    move-object v5, v2

    move-object/from16 v2, v40

    invoke-static/range {v3 .. v23}, Lxv20;->n(Ljava/lang/String;Lqqh;Lz5q;ZZLmg70;Lerh;Lerh;Lerh;Lvpa0;Lygl;Logl;ZIILnc20;Lfa70;Lo18;III)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v1}, Lcuh;->q(Z)V

    and-int/lit8 v3, v28, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_a

    move v6, v1

    goto :goto_8

    :cond_a
    move/from16 v6, v39

    :goto_8
    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    if-ne v3, v0, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v11, p1

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v3, Luw;

    const/4 v0, 0x2

    move-object/from16 v11, p1

    move-object/from16 v9, v52

    invoke-direct {v3, v11, v9, v2, v0}, Luw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v2, v38

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->f(Lz5q;F)Lz5q;

    move-result-object v4

    new-instance v0, Llh0;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Llh0;-><init>(Ljava/lang/String;I)V

    const v5, -0x5ab5eafe

    invoke-static {v5, v12, v0}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v7

    const/16 v9, 0x6030

    const/16 v10, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v12

    invoke-static/range {v3 .. v10}, Lgn80;->c(Lkotlin/jvm/functions/Function0;Lz5q;ZLr9n;Lgrh;Lo18;II)V

    invoke-virtual {v12, v1}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lt18;->e()V

    goto :goto_b

    :cond_d
    move-object/from16 v2, p0

    move-object v11, v1

    move-object v12, v8

    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_e
    :goto_b
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lqy;

    const/16 v3, 0xe

    move/from16 v4, p3

    invoke-direct {v1, v2, v11, v4, v3}, Lqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_f
    return-void
.end method

.method public static final j(Lcom/sovereign/core/math/models/annotation/HighlightDrawingStyle;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sovereign/feature/math/sandbox/h;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "Highlighter"

    return-object p0

    :cond_0
    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Underline"

    return-object p0

    :cond_2
    const-string p0, "Lasso"

    return-object p0

    :cond_3
    const-string p0, "Text Color"

    return-object p0
.end method
