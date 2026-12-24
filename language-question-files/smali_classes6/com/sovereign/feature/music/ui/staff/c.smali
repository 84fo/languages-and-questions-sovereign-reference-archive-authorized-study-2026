.class public abstract Lcom/sovereign/feature/music/ui/staff/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljp8;->a:Lkb40;

    sget-object v2, Lcom/sovereign/core/music/note/MusicDuration;->HALF:Lcom/sovereign/core/music/note/MusicDuration;

    const/4 v4, 0x2

    const/16 v5, 0xa7f

    const/4 v1, 0x0

    const/high16 v3, 0x43100000    # 144.0f

    invoke-static/range {v0 .. v5}, Lkb40;->a(Lkb40;Lxku;Lcom/sovereign/core/music/note/MusicDuration;FII)Lkb40;

    const/4 v4, 0x6

    const/16 v5, 0xbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkb40;->a(Lkb40;Lxku;Lcom/sovereign/core/music/note/MusicDuration;FII)Lkb40;

    const/high16 v0, 0x40a00000    # 5.0f

    sput v0, Lcom/sovereign/feature/music/ui/staff/c;->a:F

    const/high16 v1, 0x42060000    # 33.5f

    sput v1, Lcom/sovereign/feature/music/ui/staff/c;->b:F

    const/high16 v1, 0x41100000    # 9.0f

    sput v1, Lcom/sovereign/feature/music/ui/staff/c;->c:F

    const/high16 v1, 0x41b80000    # 23.0f

    sput v1, Lcom/sovereign/feature/music/ui/staff/c;->d:F

    const/high16 v1, 0x41700000    # 15.0f

    sput v1, Lcom/sovereign/feature/music/ui/staff/c;->e:F

    sput v0, Lcom/sovereign/feature/music/ui/staff/c;->f:F

    sget v0, Lqmb;->a:F

    sput v0, Lcom/sovereign/feature/music/ui/staff/c;->g:F

    sget v0, Lqmb;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x42400000    # 48.0f

    add-float/2addr v0, v2

    add-float/2addr v0, v1

    sput v0, Lcom/sovereign/feature/music/ui/staff/c;->h:F

    const/high16 v0, 0x425c0000    # 55.0f

    sput v0, Lcom/sovereign/feature/music/ui/staff/c;->i:F

    return-void
.end method

.method public static final a(Lc4s;IFFFLcom/sovereign/feature/music/ui/staff/AnimateSegment;ZZLo18;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p8

    check-cast v0, Lcuh;

    const v6, 0x34723897

    invoke-virtual {v0, v6}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v0, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    invoke-virtual {v0, v2}, Lcuh;->d(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v6, v10

    invoke-virtual {v0, v3}, Lcuh;->c(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v0, v4}, Lcuh;->c(F)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    invoke-virtual {v0, v5}, Lcuh;->c(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v6, v10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v0, v10}, Lcuh;->d(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v6, v10

    invoke-virtual {v0, v7}, Lcuh;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v6, v10

    invoke-virtual {v0, v8}, Lcuh;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v6, v10

    const v10, 0x492493

    and-int/2addr v10, v6

    const v11, 0x492492

    if-eq v10, v11, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v0, v11, v10}, Lcuh;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "com.sovereign.feature.music.ui.staff.BeatBar (CountLine.kt:186)"

    invoke-static {v10}, Lt18;->f(Ljava/lang/String;)V

    :cond_9
    const v10, 0x7f0600a9

    invoke-static {v0, v10}, Lopc0;->d(Lo18;I)J

    move-result-wide v10

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lm18;->a:Ljr2;

    if-ne v14, v15, :cond_a

    new-instance v14, Lxe7;

    invoke-direct {v14, v10, v11}, Lxe7;-><init>(J)V

    invoke-static {v14}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lv7r;

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_b

    new-instance v12, Lxe7;

    invoke-direct {v12, v10, v11}, Lxe7;-><init>(J)V

    invoke-static {v12}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lv7r;

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x0

    if-ne v9, v15, :cond_c

    invoke-static {v13}, Landroidx/compose/runtime/g;->a(F)Lvn30;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lvn30;

    move/from16 v17, v13

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x0

    if-ne v13, v15, :cond_d

    invoke-static {v3}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lv7r;

    if-nez v1, :cond_e

    const v3, 0x38104ec9

    invoke-virtual {v0, v3}, Lcuh;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcuh;->q(Z)V

    goto :goto_a

    :cond_e
    iget-object v3, v1, Lc4s;->a:Lbip;

    const v4, 0x38104eca

    invoke-virtual {v0, v4}, Lcuh;->f0(I)V

    if-eqz v8, :cond_f

    const v4, 0x2d3a7c0a

    invoke-virtual {v0, v4}, Lcuh;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcuh;->q(Z)V

    invoke-interface {v13, v3}, Lv7r;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    const v5, 0x2d3b586e

    invoke-virtual {v0, v5}, Lcuh;->f0(I)V

    invoke-static {v3, v0, v4}, Lg4d;->D(Ldip;Lo18;I)F

    move-result v3

    invoke-virtual {v9, v3}, Lvn30;->v(F)V

    invoke-virtual {v0, v4}, Lcuh;->q(Z)V

    :goto_9
    iget-object v3, v1, Lc4s;->b:Lag7;

    invoke-static {v3, v0}, Lr7z;->e(Ltt80;Lo18;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    invoke-static {v3}, Lfz0;->d0(Lwe7;)J

    move-result-wide v3

    new-instance v5, Lxe7;

    invoke-direct {v5, v3, v4}, Lxe7;-><init>(J)V

    invoke-interface {v14, v5}, Lv7r;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lvn30;->u()F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_10

    new-instance v5, Lxe7;

    invoke-direct {v5, v3, v4}, Lxe7;-><init>(J)V

    invoke-interface {v12, v5}, Lv7r;->setValue(Ljava/lang/Object;)V

    :cond_10
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcuh;->q(Z)V

    :goto_a
    invoke-interface {v13}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldip;

    if-nez v4, :cond_11

    const v4, 0x38154645

    invoke-virtual {v0, v4}, Lcuh;->f0(I)V

    invoke-virtual {v0, v3}, Lcuh;->q(Z)V

    move/from16 v19, v6

    goto/16 :goto_e

    :cond_11
    const v3, 0x38154646

    invoke-virtual {v0, v3}, Lcuh;->f0(I)V

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_12

    invoke-static/range {v17 .. v17}, Lrzk;->a(F)Lf11;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lf11;

    instance-of v5, v4, Lbip;

    if-eqz v5, :cond_15

    const v5, -0x1d073330

    invoke-virtual {v0, v5}, Lcuh;->f0(I)V

    move-object v5, v4

    check-cast v5, Lbip;

    iget-object v5, v5, Lbip;->d:Lk2k;

    invoke-virtual {v0, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v4}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_14

    if-ne v1, v15, :cond_13

    goto :goto_b

    :cond_13
    move/from16 v19, v6

    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    new-instance v1, Lhp8;

    move/from16 v19, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v3, v4, v15, v6}, Lhp8;-><init>(Lf11;Ldip;Lql8;I)V

    invoke-virtual {v0, v1}, Lcuh;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Lerh;

    invoke-static {v5, v1, v0, v6}, Lqxk;->d(Ljava/lang/Object;Lerh;Lo18;I)V

    invoke-virtual {v0, v6}, Lcuh;->q(Z)V

    goto :goto_d

    :cond_15
    move/from16 v19, v6

    instance-of v1, v4, Lcip;

    if-eqz v1, :cond_1e

    const v1, -0x1d07079e

    invoke-virtual {v0, v1}, Lcuh;->f0(I)V

    invoke-virtual {v0, v3}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    if-ne v4, v15, :cond_17

    :cond_16
    new-instance v4, Lqt5;

    const/4 v1, 0x5

    const/4 v15, 0x0

    invoke-direct {v4, v1, v3, v15}, Lqt5;-><init>(ILf11;Lql8;)V

    invoke-virtual {v0, v4}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lerh;

    sget-object v1, Lxv80;->a:Lxv80;

    invoke-static {v0, v4, v1}, Ly5c0;->j(Lo18;Lerh;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcuh;->q(Z)V

    :goto_d
    iget-object v1, v3, Lf11;->c:Ll71;

    invoke-virtual {v1}, Ll71;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9, v1}, Lvn30;->v(F)V

    invoke-virtual {v0, v6}, Lcuh;->q(Z)V

    :goto_e
    if-eqz v7, :cond_18

    move/from16 v1, v17

    invoke-virtual {v9, v1}, Lvn30;->v(F)V

    new-instance v1, Lxe7;

    invoke-direct {v1, v10, v11}, Lxe7;-><init>(J)V

    invoke-interface {v14, v1}, Lv7r;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lxe7;

    invoke-direct {v1, v10, v11}, Lxe7;-><init>(J)V

    invoke-interface {v12, v1}, Lv7r;->setValue(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-interface {v13, v15}, Lv7r;->setValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v9}, Lvn30;->u()F

    move-result v1

    cmpl-float v1, v1, p3

    if-ltz v1, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_19
    invoke-virtual {v9}, Lvn30;->u()F

    move-result v1

    cmpl-float v1, v1, p2

    if-lez v1, :cond_1a

    invoke-virtual {v9}, Lvn30;->u()F

    move-result v1

    sub-float v1, v1, p2

    div-float v1, v1, p4

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    :goto_f
    sget v3, Lcom/sovereign/feature/music/ui/staff/c;->b:F

    mul-float/2addr v1, v3

    sget-object v4, Lw5q;->a:Lw5q;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v5

    sget v6, Lcom/sovereign/feature/music/ui/staff/c;->g:F

    sget v22, Lcom/sovereign/feature/music/ui/staff/c;->f:F

    add-float v9, v6, v22

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v5

    sget v9, Lcom/sovereign/feature/music/ui/staff/c;->c:F

    neg-float v9, v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v5, v9, v10, v11}, La7k;->s(Lz5q;FFI)Lz5q;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v5

    sget-object v9, Lb9z;->b:Lo73;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v9

    invoke-static {v0}, Lyuk;->f(Lo18;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcuh;->l()Lfcu;

    move-result-object v11

    invoke-static {v0, v5}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v5

    sget-object v13, Lf18;->K6:Lb9z;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcuh;->j0()V

    iget-boolean v13, v0, Lcuh;->S:Z

    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    if-eqz v13, :cond_1b

    invoke-virtual {v0, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v0}, Lcuh;->s0()V

    :goto_10
    sget-object v13, Lb9z;->B:Le18;

    invoke-static {v0, v13, v9}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v9, Lb9z;->A:Le18;

    invoke-static {v0, v9, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lb9z;->C:Le18;

    invoke-static {v0, v11, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v10, Lb9z;->D:Lm97;

    invoke-static {v0, v10}, Lu6z;->u(Lo18;Lm97;)V

    move/from16 v16, v3

    sget-object v3, Lb9z;->z:Le18;

    invoke-static {v0, v3, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v5, Lh1z;->a:Ldox;

    sget-object v7, Lb9z;->k:Ln73;

    const/4 v8, 0x0

    invoke-static {v5, v7, v0, v8}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v5

    invoke-static {v0}, Lyuk;->f(Lo18;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcuh;->l()Lfcu;

    move-result-object v8

    move-object/from16 v17, v12

    invoke-static {v0, v4}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v12

    invoke-virtual {v0}, Lcuh;->j0()V

    move-object/from16 v18, v14

    iget-boolean v14, v0, Lcuh;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v0}, Lcuh;->s0()V

    :goto_11
    invoke-static {v0, v13, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v7, v0, v11, v0, v10}, Lk97;->x(ILcuh;Le18;Lcuh;Lm97;)V

    invoke-static {v0, v3, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe7;

    iget-wide v7, v5, Lxe7;->a:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v7, v8, v5}, Lxe7;->b(JF)J

    move-result-wide v7

    sget-object v5, Ldjb0;->f:Lcsj;

    invoke-static {v3, v7, v8, v5}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v0, v8}, Lfm3;->a(Lz5q;Lo18;I)V

    sub-float v3, v16, v1

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v1

    const v3, 0x7f0600a5

    invoke-static {v0, v3}, Lopc0;->d(Lo18;I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v5}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v1

    invoke-static {v1, v0, v8}, Lfm3;->a(Lz5q;Lo18;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcuh;->q(Z)V

    sget-object v1, Lcom/sovereign/feature/music/ui/staff/AnimateSegment;->FIRST:Lcom/sovereign/feature/music/ui/staff/AnimateSegment;

    move-object/from16 v6, p5

    if-ne v6, v1, :cond_1d

    const v1, -0x2eac88a1

    invoke-virtual {v0, v1}, Lcuh;->f0(I)V

    invoke-interface/range {v17 .. v17}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe7;

    iget-wide v3, v1, Lxe7;->a:J

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sovereign/feature/music/ui/staff/c;->b(IJLo18;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcuh;->q(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_1d
    const/4 v8, 0x0

    const v1, -0x2eab81db

    invoke-virtual {v0, v1}, Lcuh;->f0(I)V

    invoke-virtual {v0, v8}, Lcuh;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Lt18;->e()V

    goto :goto_14

    :cond_1e
    const/4 v8, 0x0

    const v1, -0x1d073ab2

    invoke-static {v0, v1, v8}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_1f
    move-object/from16 v6, p5

    invoke-virtual {v0}, Lcuh;->Z()V

    :cond_20
    :goto_14
    invoke-virtual {v0}, Lcuh;->u()Ljax;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lcom/sovereign/feature/music/ui/staff/a;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/sovereign/feature/music/ui/staff/a;-><init>(Lc4s;IFFFLcom/sovereign/feature/music/ui/staff/AnimateSegment;ZZI)V

    iput-object v0, v10, Ljax;->d:Lerh;

    :cond_21
    return-void
.end method

.method public static final b(IJLo18;I)V
    .locals 27

    move-object/from16 v0, p3

    check-cast v0, Lcuh;

    const v1, 0x5a0ec791

    invoke-virtual {v0, v1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lcuh;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    move-wide/from16 v5, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v5, v6}, Lcuh;->e(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    if-eq v3, v4, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v3}, Lcuh;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt18;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "com.sovereign.feature.music.ui.staff.BeatText (CountLine.kt:262)"

    invoke-static {v2}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    move-object/from16 v21, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f090005

    invoke-static {v2}, Lrx8;->a(I)Luqx;

    move-result-object v2

    filled-new-array {v2}, [Luqx;

    move-result-object v2

    new-instance v10, Lfzf;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v2}, Lfzf;-><init>(Ljava/util/List;)V

    const-wide v2, 0x4037800000000000L    # 23.5

    invoke-static {v2, v3}, Lu6z;->o(D)J

    move-result-wide v2

    new-instance v4, Lmg70;

    const-wide/16 v16, 0x0

    const v18, 0xffffdc

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v25, v2

    move v2, v7

    move-wide/from16 v7, v25

    invoke-direct/range {v4 .. v18}, Lmg70;-><init>(JJLe0g;Lazf;Ljava/lang/String;JIIJI)V

    const/4 v9, 0x0

    const/16 v10, 0xe

    sget-object v5, Lw5q;->a:Lw5q;

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v3

    const/4 v5, 0x0

    const/high16 v6, -0x3fe00000    # -2.5f

    invoke-static {v3, v5, v6, v2}, La7k;->s(Lz5q;FFI)Lz5q;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x3fff8

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lgw8;->a(Ljava/lang/String;Lz5q;Lmg70;ZJLr82;JLe0g;JLm970;Le870;JIZIILqqh;Lo18;III)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt18;->e()V

    goto :goto_4

    :cond_6
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcuh;->Z()V

    :cond_7
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lgp8;

    const/4 v5, 0x0

    move/from16 v3, p0

    move-wide/from16 v6, p1

    move/from16 v4, p4

    invoke-direct/range {v2 .. v7}, Lgp8;-><init>(IIIJ)V

    iput-object v2, v0, Ljax;->d:Lerh;

    :cond_8
    return-void
.end method

.method public static final c(Lcom/sovereign/feature/music/ui/staff/StaffStyle;Lcom/sovereign/core/music/staff/TimeSignature;Ljava/util/List;ZLz5q;Lcom/sovereign/data/music/staff/Clef;Lyyl;Lo18;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v0, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p7

    check-cast v1, Lcuh;

    const v3, 0x78b37497

    invoke-virtual {v1, v3}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Lcuh;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v1, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_4

    invoke-virtual {v1, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v6}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    move/from16 v7, p3

    if-nez v5, :cond_8

    invoke-virtual {v1, v7}, Lcuh;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    const v5, 0x36000

    or-int/2addr v3, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_b

    and-int/lit8 v5, p9, 0x40

    if-nez v5, :cond_9

    move-object/from16 v5, p6

    invoke-virtual {v1, v5}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_9
    move-object/from16 v5, p6

    :cond_a
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_b
    move-object/from16 v5, p6

    :goto_7
    const v8, 0x92493

    and-int/2addr v8, v3

    const v9, 0x92492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_c

    move v8, v11

    goto :goto_8

    :cond_c
    move v8, v10

    :goto_8
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v8}, Lcuh;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lcuh;->b0()V

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcuh;->C()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lcuh;->Z()V

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v3, Lcom/sovereign/data/music/staff/Clef;->TREBLE:Lcom/sovereign/data/music/staff/Clef;

    and-int/lit8 v8, p9, 0x40

    sget-object v9, Lw5q;->a:Lw5q;

    if-eqz v8, :cond_f

    const/4 v5, 0x3

    invoke-static {v10, v1, v5}, Lbzl;->a(ILo18;I)Lyyl;

    move-result-object v5

    :cond_f
    move-object v12, v9

    move-object v9, v3

    :goto_a
    invoke-virtual {v1}, Lcuh;->r()V

    invoke-static {}, Lt18;->d()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "com.sovereign.feature.music.ui.staff.CountLine (CountLine.kt:66)"

    invoke-static {v3}, Lt18;->f(Ljava/lang/String;)V

    :cond_10
    iget v3, v2, Lcom/sovereign/core/music/staff/TimeSignature;->b:I

    if-ne v3, v4, :cond_15

    if-nez v9, :cond_11

    const/4 v3, -0x1

    goto :goto_b

    :cond_11
    sget-object v3, Lip8;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_b
    if-ne v3, v11, :cond_14

    sget v16, Lcom/sovereign/feature/music/ui/staff/c;->e:F

    const/16 v17, 0x6

    const/high16 v13, 0x42880000    # 68.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkxo;->B(Lz5q;FFFFI)Lz5q;

    move-result-object v3

    sget-object v4, Lh1z;->a:Ldox;

    sget-object v8, Lb9z;->k:Ln73;

    invoke-static {v4, v8, v1, v10}, Li0z;->a(Lfv1;Llj0;Lo18;I)Lk0z;

    move-result-object v4

    invoke-static {v1}, Lyuk;->f(Lo18;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcuh;->l()Lfcu;

    move-result-object v10

    invoke-static {v1, v3}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v3

    sget-object v13, Lf18;->K6:Lb9z;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcuh;->j0()V

    iget-boolean v13, v1, Lcuh;->S:Z

    if-eqz v13, :cond_12

    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v1, v13}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lcuh;->s0()V

    :goto_c
    sget-object v13, Lb9z;->B:Le18;

    invoke-static {v1, v13, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->A:Le18;

    invoke-static {v1, v4, v10}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lb9z;->C:Le18;

    invoke-static {v1, v8, v4}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v4, Lb9z;->D:Lm97;

    invoke-static {v1, v4}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v4, Lb9z;->z:Le18;

    invoke-static {v1, v4, v3}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    new-instance v3, Llt3;

    const/4 v8, 0x2

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Llt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v10, v5

    const v4, 0x21a381ce

    invoke-static {v4, v1, v3}, Lul3;->r(ILo18;Lpqh;)Luv7;

    move-result-object v3

    sget-object v4, Lbo80;->I:Luv7;

    sget-object v5, Lbo80;->J:Luv7;

    const/4 v6, 0x0

    const/16 v8, 0x1b6

    move-object v7, v1

    invoke-static/range {v3 .. v8}, Lz3d;->l(Luv7;Luv7;Lerh;Lz5q;Lo18;I)V

    invoke-virtual {v7, v11}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lt18;->e()V

    :cond_13
    move-object v1, v7

    move-object v6, v9

    move-object v7, v10

    move-object v5, v12

    goto :goto_d

    :cond_14
    const-string v0, "Bass clef not supported to display"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "Time signature not yet supported."

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v7, v1

    invoke-virtual {v7}, Lcuh;->Z()V

    move-object/from16 v6, p5

    move-object v7, v5

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual {v1}, Lcuh;->u()Ljax;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lnt3;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnt3;-><init>(Lcom/sovereign/feature/music/ui/staff/StaffStyle;Lcom/sovereign/core/music/staff/TimeSignature;Ljava/util/List;ZLz5q;Lcom/sovereign/data/music/staff/Clef;Lyyl;II)V

    iput-object v0, v10, Ljax;->d:Lerh;

    :cond_17
    return-void
.end method

.method public static final d(Lz5q;Lo18;I)V
    .locals 7

    check-cast p1, Lcuh;

    const v0, 0x5e95b80c

    invoke-virtual {p1, v0}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.sovereign.feature.music.ui.staff.StaffBeatBar (CountLine.kt:155)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_1
    sget v0, Lqmb;->b:F

    sget v1, Lqmb;->c:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v0

    sget-object v1, Lb9z;->b:Lo73;

    invoke-static {v1, v2}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v1

    invoke-static {p1}, Lyuk;->f(Lo18;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lcuh;->l()Lfcu;

    move-result-object v5

    invoke-static {p1, v0}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v0

    sget-object v6, Lf18;->K6:Lb9z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcuh;->j0()V

    iget-boolean v6, p1, Lcuh;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {p1, v6}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcuh;->s0()V

    :goto_1
    sget-object v6, Lb9z;->B:Le18;

    invoke-static {p1, v6, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->A:Le18;

    invoke-static {p1, v1, v5}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lb9z;->C:Le18;

    invoke-static {p1, v4, v1}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v1, Lb9z;->D:Lm97;

    invoke-static {p1, v1}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v1, Lb9z;->z:Le18;

    invoke-static {p1, v1, v0}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v0, Lw5q;->a:Lw5q;

    sget v1, Lcom/sovereign/feature/music/ui/staff/c;->d:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->h(Lz5q;F)Lz5q;

    move-result-object v0

    sget v1, Lcom/sovereign/feature/music/ui/staff/c;->c:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->v(Lz5q;F)Lz5q;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v1, v1, v4, v4}, Lgzy;->c(FFFF)Lfzy;

    move-result-object v1

    invoke-static {v0, v1}, Lkxo;->k(Lz5q;Lnc20;)Lz5q;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lhia;->d(Lz5q;F)Lz5q;

    move-result-object v0

    const v1, 0x7f060329

    invoke-static {p1, v1}, Lopc0;->d(Lo18;I)J

    move-result-wide v4

    sget-object v1, Ldjb0;->f:Lcsj;

    invoke-static {v0, v4, v5, v1}, Ldjb0;->f(Lz5q;JLnc20;)Lz5q;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lfm3;->a(Lz5q;Lo18;I)V

    invoke-virtual {p1, v3}, Lcuh;->q(Z)V

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lt18;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcuh;->Z()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, La63;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, La63;-><init>(IILz5q;)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_5
    return-void
.end method
