.class public abstract Lcom/sovereign/feature/liveevents/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lr69;

.field public static final e:Lr69;

.field public static final f:Lr69;

.field public static final g:Lr69;

.field public static final h:Lr69;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leub;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1}, Leub;-><init>(F)V

    new-instance v1, Leub;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {v1, v2}, Leub;-><init>(F)V

    new-instance v2, Leub;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {v2, v3}, Leub;-><init>(F)V

    new-instance v3, Leub;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v3, v4}, Leub;-><init>(F)V

    new-instance v4, Leub;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {v4, v5}, Leub;-><init>(F)V

    new-instance v5, Leub;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v5, v6}, Leub;-><init>(F)V

    filled-new-array/range {v0 .. v5}, [Leub;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sovereign/feature/liveevents/f;->a:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3fa8f5c3    # 1.32f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f570a3d    # 0.84f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f947ae1    # 1.16f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f6b851f    # 0.92f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3fb9999a    # 1.45f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/sovereign/feature/liveevents/f;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, -0x40a66666    # -0.85f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, -0x41333333    # -0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3f733333    # 0.95f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, -0x40d9999a    # -0.65f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/sovereign/feature/liveevents/f;->c:Ljava/util/List;

    new-instance v2, Lr69;

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3e8f5c29    # 0.28f

    invoke-direct {v2, v3, v1, v4, v0}, Lr69;-><init>(FFFF)V

    sput-object v2, Lcom/sovereign/feature/liveevents/f;->d:Lr69;

    new-instance v2, Lr69;

    const v3, 0x3ecccccd    # 0.4f

    const v5, 0x3f666666    # 0.9f

    invoke-direct {v2, v3, v1, v8, v5}, Lr69;-><init>(FFFF)V

    sput-object v2, Lcom/sovereign/feature/liveevents/f;->e:Lr69;

    new-instance v2, Lr69;

    const v3, 0x3dcccccd    # 0.1f

    const v5, 0x3f3851ec    # 0.72f

    invoke-direct {v2, v3, v5, v4, v0}, Lr69;-><init>(FFFF)V

    sput-object v2, Lcom/sovereign/feature/liveevents/f;->f:Lr69;

    new-instance v2, Lr69;

    const v3, 0x3e2e147b    # 0.17f

    const v4, 0x3f2b851f    # 0.67f

    invoke-direct {v2, v3, v3, v4, v0}, Lr69;-><init>(FFFF)V

    sput-object v2, Lcom/sovereign/feature/liveevents/f;->g:Lr69;

    new-instance v2, Lr69;

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v2, v3, v1, v4, v0}, Lr69;-><init>(FFFF)V

    sput-object v2, Lcom/sovereign/feature/liveevents/f;->h:Lr69;

    return-void
.end method

.method public static final a(JLjava/util/List;Lkotlin/jvm/functions/Function0;Lxe7;Lxe7;Lo18;II)V
    .locals 18

    move/from16 v7, p7

    move-object/from16 v4, p6

    check-cast v4, Lcuh;

    const v0, 0x2790ec89

    invoke-virtual {v4, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, v7, 0x6

    move-wide/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v11, v12}, Lcuh;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    const v1, 0x7f082f1a

    invoke-virtual {v4, v1}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_5

    invoke-virtual {v4, v14}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_4

    :cond_4
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v3, p4

    goto :goto_6

    :cond_6
    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_5

    :cond_7
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p8, 0x20

    const/high16 v6, 0x20000

    if-eqz v5, :cond_8

    const/high16 v8, 0x30000

    or-int/2addr v0, v8

    move-object/from16 v8, p5

    goto :goto_8

    :cond_8
    move-object/from16 v8, p5

    invoke-virtual {v4, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v6

    goto :goto_7

    :cond_9
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    const v9, 0x12493

    and-int/2addr v9, v0

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v9, v13, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    move v9, v15

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v4, v13, v9}, Lcuh;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    move-object v2, v3

    :goto_a
    if-eqz v5, :cond_c

    const/4 v3, 0x0

    goto :goto_b

    :cond_c
    move-object v3, v8

    :goto_b
    invoke-static {}, Lt18;->d()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "com.sovereign.feature.liveevents.FlurryAnimation (EventsSparkleFlurry.kt:38)"

    invoke-static {v5}, Lt18;->f(Ljava/lang/String;)V

    :cond_d
    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v4, v5}, Ly6o;->m(ILo18;I)La8t;

    move-result-object v1

    const/4 v5, 0x5

    if-eqz v2, :cond_e

    iget-wide v9, v2, Lxe7;->a:J

    new-instance v8, Lac3;

    invoke-direct {v8, v9, v10, v5}, Lac3;-><init>(JI)V

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    :goto_c
    if-nez v3, :cond_f

    const v0, 0x59fb7724

    invoke-virtual {v4, v0}, Lcuh;->f0(I)V

    :goto_d
    invoke-virtual {v4, v15}, Lcuh;->q(Z)V

    move-object v9, v1

    goto :goto_f

    :cond_f
    const v9, 0x59fbf859

    invoke-virtual {v4, v9}, Lcuh;->f0(I)V

    invoke-virtual {v4, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v8}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/high16 v10, 0x70000

    and-int/2addr v0, v10

    if-ne v0, v6, :cond_10

    const/4 v0, 0x1

    goto :goto_e

    :cond_10
    move v0, v15

    :goto_e
    or-int/2addr v0, v9

    invoke-virtual {v4}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, Lm18;->a:Ljr2;

    if-ne v6, v0, :cond_12

    :cond_11
    new-instance v6, Lcom/sovereign/feature/liveevents/OutlinedPainter;

    iget-wide v9, v3, Lxe7;->a:J

    new-instance v0, Lac3;

    invoke-direct {v0, v9, v10, v5}, Lac3;-><init>(JI)V

    invoke-direct {v6, v1, v8, v0}, Lcom/sovereign/feature/liveevents/OutlinedPainter;-><init>(La8t;Lac3;Lac3;)V

    invoke-virtual {v4, v6}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v1, v6

    check-cast v1, Lcom/sovereign/feature/liveevents/OutlinedPainter;

    goto :goto_d

    :goto_f
    if-nez v3, :cond_13

    move-object v13, v8

    goto :goto_10

    :cond_13
    const/4 v13, 0x0

    :goto_10
    new-instance v8, Lq3l;

    const/4 v15, 0x0

    const/16 v16, 0x50

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v16}, Lq3l;-><init>(La8t;Ljava/util/List;JLac3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v9, v3

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v17, v9

    move-object v9, v0

    move-object v0, v8

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v5}, Lt2d;->t(Lq3l;Lz5q;FZLo18;I)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lt18;->e()V

    :cond_14
    move-object v5, v9

    :goto_11
    move-object v6, v8

    goto :goto_12

    :cond_15
    invoke-virtual {v4}, Lcuh;->Z()V

    move-object v5, v3

    goto :goto_11

    :goto_12
    invoke-virtual {v4}, Lcuh;->u()Ljax;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Ld8d;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ld8d;-><init>(JLjava/util/List;Lkotlin/jvm/functions/Function0;Lxe7;Lxe7;II)V

    iput-object v0, v9, Ljax;->d:Lerh;

    :cond_16
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)Ljava/util/ArrayList;
    .locals 31

    move-wide/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v0, 0x0

    move v6, v0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_0

    check-cast v0, Liqs;

    iget-wide v7, v0, Liqs;->a:J

    long-to-float v9, v2

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v9

    float-to-long v10, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v6, v0

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leub;

    iget v13, v0, Leub;->a:F

    int-to-long v0, v6

    mul-long v23, v0, p5

    new-instance v0, Llaw;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, Lcom/sovereign/feature/liveevents/f;->f:Lr69;

    const/4 v1, 0x0

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Llaw;-><init>(FFJLr69;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v17, Lnaz;

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v22, Lcom/sovereign/feature/liveevents/f;->g:Lr69;

    const/16 v18, 0x0

    move-wide/from16 v20, v10

    invoke-direct/range {v17 .. v22}, Lnaz;-><init>(FFJLr69;)V

    move-object/from16 v0, v17

    new-instance v25, Lnaz;

    sub-long v28, p3, v20

    sget-object v30, Lcom/sovereign/feature/liveevents/f;->h:Lr69;

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    invoke-direct/range {v25 .. v30}, Lnaz;-><init>(FFJLr69;)V

    move-object/from16 v1, v25

    filled-new-array {v0, v1}, [Lnaz;

    move-result-object v0

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqs;

    iget-wide v2, v2, Liqs;->a:J

    const/high16 v4, 0x43960000    # 300.0f

    mul-float/2addr v9, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v9, v4

    move-object v6, v0

    new-instance v0, Ldqf;

    sget-object v4, Ll0d;->a:Ll0d;

    move v1, v13

    move-wide/from16 v11, v23

    move v13, v9

    move-wide v9, v2

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v13}, Ldqf;-><init>(FJLjava/util/List;Ljava/util/List;Ljava/util/List;JJJF)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lx4c0;->K()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v14
.end method
