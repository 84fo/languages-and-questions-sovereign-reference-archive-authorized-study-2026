.class public final Lcom/sovereign/profile/CoursesComposeFragment;
.super Lcom/sovereign/profile/Hilt_CoursesComposeFragment;


# instance fields
.field public g:Lss20;

.field public final h:Lqvl;

.field public final i:Lqvl;

.field public final j:Lqvl;

.field public final k:Lqvl;

.field public final l:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sovereign/profile/Hilt_CoursesComposeFragment;-><init>()V

    new-instance v0, Lk09;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk09;-><init>(Lcom/sovereign/profile/CoursesComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/CoursesComposeFragment;->h:Lqvl;

    new-instance v0, Lk09;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lk09;-><init>(Lcom/sovereign/profile/CoursesComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/CoursesComposeFragment;->i:Lqvl;

    new-instance v0, Lk09;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lk09;-><init>(Lcom/sovereign/profile/CoursesComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/CoursesComposeFragment;->j:Lqvl;

    new-instance v0, Lk09;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lk09;-><init>(Lcom/sovereign/profile/CoursesComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    iput-object v0, p0, Lcom/sovereign/profile/CoursesComposeFragment;->k:Lqvl;

    new-instance v0, Ll09;

    invoke-direct {v0, p0, v1}, Ll09;-><init>(Lcom/sovereign/profile/CoursesComposeFragment;I)V

    new-instance v1, Lwq7;

    const/16 v3, 0x12

    invoke-direct {v1, v3, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Law8;

    invoke-direct {v0, p0, v2}, Law8;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Law8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Law8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v2, Lf0w;

    invoke-static {v2}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v2

    new-instance v3, Lmf8;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lmf8;-><init>(Lqvl;I)V

    new-instance v4, Law8;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Law8;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    new-instance v1, Lwq7;

    const/16 v5, 0x13

    invoke-direct {v1, v5, p0, v0}, Lwq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sovereign/profile/CoursesComposeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final v(Lo18;I)V
    .locals 23

    move-object/from16 v4, p0

    move/from16 v6, p2

    move-object/from16 v14, p1

    check-cast v14, Lcuh;

    const v0, -0x1ef6ba0a

    invoke-virtual {v14, v0}, Lcuh;->h0(I)Lcuh;

    invoke-virtual {v14, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v14, v0, v1}, Lcuh;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.sovereign.profile.CoursesComposeFragment.Content (CoursesComposeFragment.kt:75)"

    invoke-static {v0}, Lt18;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm18;->a:Ljr2;

    if-ne v0, v1, :cond_3

    sget-object v0, Ld0d;->a:Ld0d;

    invoke-static {v0, v14}, Ly5c0;->z(Lpn8;Lo18;)Lao8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lao8;

    invoke-virtual {v4}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object v2

    iget-object v2, v2, Lf0w;->o:Lla5;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0x30

    invoke-static {v2, v5, v14, v7}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v2

    invoke-virtual {v4}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object v5

    iget-object v5, v5, Lf0w;->p:Lq5x;

    invoke-static {v5, v14, v15}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v5

    invoke-interface {v5}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnz8;

    if-nez v5, :cond_4

    const v0, -0x49d6317a

    invoke-virtual {v14, v0}, Lcuh;->f0(I)V

    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    move-object v12, v14

    goto/16 :goto_8

    :cond_4
    iget-object v8, v5, Lnz8;->c:Ljava/util/List;

    const v9, -0x49d63179

    invoke-virtual {v14, v9}, Lcuh;->f0(I)V

    sget v9, Ltui;->b:I

    invoke-static {}, Lt18;->d()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "androidx.compose.ui.graphics.rememberGraphicsLayer (GraphicsLayerScope.kt:259)"

    invoke-static {v9}, Lt18;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v9, Lf38;->g:Lqpc;

    invoke-virtual {v14, v9}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnui;

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    new-instance v10, Loui;

    invoke-direct {v10, v9}, Loui;-><init>(Lnui;)V

    invoke-virtual {v14, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Loui;

    iget-object v9, v10, Loui;->b:Lqui;

    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {}, Lt18;->e()V

    :cond_7
    invoke-static {}, Lt18;->d()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "com.sovereign.profile.CoursesComposeFragment.getShareCardTitle (CoursesComposeFragment.kt:146)"

    invoke-static {v10}, Lt18;->f(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v3, :cond_f

    const v10, -0x46170273

    invoke-virtual {v14, v10}, Lcuh;->f0(I)V

    iget-object v10, v5, Lnz8;->b:Ljava/util/Map;

    iget-object v11, v5, Lnz8;->a:Ljava/util/List;

    invoke-static {v11}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sovereign/data/course/CourseProgressSummary;

    if-eqz v11, :cond_e

    instance-of v12, v11, Ljw8;

    if-eqz v12, :cond_b

    const v12, 0x378bb899

    invoke-virtual {v14, v12}, Lcuh;->f0(I)V

    check-cast v11, Ljw8;

    iget-object v12, v11, Ljw8;->c:Lcom/sovereign/core/data/model/CourseId;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sovereign/data/score/Score;

    if-eqz v13, :cond_9

    iget v13, v13, Lcom/sovereign/data/score/Score;->a:I

    goto :goto_2

    :cond_9
    move v13, v15

    :goto_2
    iget-object v11, v11, Ljw8;->b:Lcom/sovereign/core/language/Direction;

    iget-object v11, v11, Lcom/sovereign/core/language/Direction;->a:Lcom/sovereign/core/language/Language;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sovereign/data/score/Score;

    if-eqz v10, :cond_a

    iget v10, v10, Lcom/sovereign/data/score/Score;->a:I

    goto :goto_3

    :cond_a
    move v10, v15

    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f11024c

    invoke-static {v11, v13, v10, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_b
    instance-of v10, v11, Lkw8;

    if-eqz v10, :cond_c

    const v10, 0x378be03f

    invoke-virtual {v14, v10}, Lcuh;->f0(I)V

    check-cast v11, Lkw8;

    iget v10, v11, Lkw8;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1101d6

    invoke-static {v12, v10, v11, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_c
    instance-of v10, v11, Llw8;

    if-eqz v10, :cond_d

    const v10, 0x378bf940

    invoke-virtual {v14, v10}, Lcuh;->f0(I)V

    check-cast v11, Llw8;

    iget v10, v11, Llw8;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1101d7

    invoke-static {v12, v10, v11, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_d
    instance-of v10, v11, Lhw8;

    if-eqz v10, :cond_e

    const v10, 0x378c1260

    invoke-virtual {v14, v10}, Lcuh;->f0(I)V

    check-cast v11, Lhw8;

    iget v10, v11, Lhw8;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1101d5

    invoke-static {v12, v10, v11, v14}, Loaz;->e(II[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    :goto_4
    invoke-virtual {v14, v15}, Lcuh;->q(Z)V

    goto :goto_5

    :cond_e
    const v0, 0x378bada8

    invoke-static {v14, v0, v15}, Ljo30;->h(Lcuh;IZ)Lv1s;

    move-result-object v0

    throw v0

    :cond_f
    const v10, -0x46074435

    const v11, 0x7f130abd

    invoke-static {v14, v10, v11, v14, v15}, Lt6r;->m(Lcuh;IILcuh;Z)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {}, Lt18;->d()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {}, Lt18;->e()V

    :cond_10
    const/high16 v11, 0x43870000    # 270.0f

    const/high16 v12, 0x43f00000    # 480.0f

    sget-object v13, Lw5q;->a:Lw5q;

    invoke-static {v13, v11, v12}, Landroidx/compose/foundation/layout/b;->n(Lz5q;FF)Lz5q;

    move-result-object v11

    invoke-virtual {v14, v9}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    if-ne v13, v1, :cond_12

    :cond_11
    new-instance v13, Lzy7;

    const/16 v12, 0x18

    invoke-direct {v13, v9, v12}, Lzy7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lqqh;

    invoke-static {v11, v13}, Lx4c0;->p(Lz5q;Lqqh;)Lz5q;

    move-result-object v11

    sget-object v12, Lb9z;->b:Lo73;

    invoke-static {v12, v15}, Lfm3;->c(Lmj0;Z)Lwkp;

    move-result-object v12

    invoke-static {v14}, Lyuk;->f(Lo18;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v14}, Lcuh;->l()Lfcu;

    move-result-object v7

    invoke-static {v14, v11}, Lh1z;->t(Lo18;Lz5q;)Lz5q;

    move-result-object v11

    sget-object v16, Lf18;->K6:Lb9z;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcuh;->j0()V

    iget-boolean v15, v14, Lcuh;->S:Z

    if-eqz v15, :cond_13

    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->S:Lv8l;

    invoke-virtual {v14, v15}, Lcuh;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v14}, Lcuh;->s0()V

    :goto_6
    sget-object v15, Lb9z;->B:Le18;

    invoke-static {v14, v15, v12}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v12, Lb9z;->A:Le18;

    invoke-static {v14, v12, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lb9z;->C:Le18;

    invoke-static {v14, v12, v7}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    sget-object v7, Lb9z;->D:Lm97;

    invoke-static {v14, v7}, Lu6z;->u(Lo18;Lm97;)V

    sget-object v7, Lb9z;->z:Le18;

    invoke-static {v14, v7, v11}, Lu6z;->v(Lo18;Lerh;Ljava/lang/Object;)V

    move-object v7, v9

    iget-object v9, v5, Lnz8;->d:Ljava/lang/String;

    sget-object v11, Lyt0;->b:Lqpc;

    invoke-virtual {v14, v11}, Lcuh;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Landroid/content/Context;

    iget-object v5, v5, Lnz8;->e:Ljava/time/LocalDate;

    const/16 v21, 0x0

    const/16 v22, 0x30

    const-string v18, "MMM d, yyyy"

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lg4d;->A(Landroid/content/Context;Ljava/lang/String;ZLjava/time/temporal/TemporalAccessor;Ljava/time/ZoneId;I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    move-object v12, v10

    move-object v10, v5

    move-object v5, v7

    move-object v7, v12

    move-object v12, v14

    const/16 v14, 0x30

    invoke-static/range {v7 .. v13}, Loz0;->u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lz5q;Lo18;I)V

    invoke-virtual {v12, v3}, Lcuh;->q(Z)V

    invoke-virtual {v4}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object v8

    iget-object v8, v8, Lf0w;->m:Lqdf;

    const-string v9, ""

    invoke-static {v8, v9, v12, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v8

    invoke-virtual {v4}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object v9

    iget-object v9, v9, Lf0w;->l:Lxdf;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v9, v10, v12, v14}, Lyab;->d(Lqdf;Ljava/lang/Object;Lo18;I)Lv7r;

    move-result-object v9

    invoke-virtual {v4}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object v10

    iget-object v10, v10, Lf0w;->n:Lq5x;

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static {v10, v12, v11}, Lyab;->f(Lgf40;Lo18;I)Lv7r;

    move-result-object v10

    invoke-interface {v8}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v13, 0x7f131049

    invoke-static {v13, v8, v12}, Loaz;->h(I[Ljava/lang/Object;Lo18;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwzv;

    if-nez v9, :cond_14

    move-object v9, v8

    move v8, v3

    goto :goto_7

    :cond_14
    move-object v9, v8

    move v8, v11

    :goto_7
    invoke-interface {v10}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    invoke-interface {v2}, Lre40;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v4}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_15

    if-ne v14, v1, :cond_16

    :cond_15
    new-instance v14, Lmx7;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-class v17, Lf0w;

    const-string v18, "onBackPressed"

    const-string v19, "onBackPressed()V"

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lmx7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v14}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/reflect/KFunction;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v5}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v7}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v4}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v1, :cond_18

    :cond_17
    move-object v1, v0

    new-instance v0, Lq30;

    move-object v2, v5

    const/16 v5, 0xa

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcuh;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v7, v9

    move-object v9, v10

    move v10, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    move v0, v11

    move-object v11, v14

    move-object v14, v12

    move-object v12, v3

    invoke-static/range {v7 .. v15}, Lmz0;->l(Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5q;Lo18;I)V

    move-object v12, v14

    invoke-virtual {v12, v0}, Lcuh;->q(Z)V

    :goto_8
    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_19
    move-object v12, v14

    invoke-virtual {v12}, Lcuh;->Z()V

    :cond_1a
    :goto_9
    invoke-virtual {v12}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lk68;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v6, v2}, Lk68;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    :cond_1b
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lcom/sovereign/profile/CoursesComposeFragment;->y()Lf0w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lvz2;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lf0w;->j:Lszv;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lszv;->c(Z)V

    iget-object v0, p0, Lf0w;->h:Lwed;

    sget-object v1, La580;->v4:La580;

    iget-object v2, p0, Lf0w;->c:Lcom/sovereign/data/profile/ProfileVia;

    invoke-interface {v2}, Lcom/sovereign/data/profile/ProfileVia;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "via"

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltd1;

    invoke-virtual {v0, v1, v2}, Ltd1;->d(La580;Ljava/util/Map;)V

    iget-boolean v0, p0, Lf0w;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf0w;->k:Lau20;

    sget-object v1, Lcom/sovereign/core/share/ShareSheetVia;->COURSE_LIST_SCREEN:Lcom/sovereign/core/share/ShareSheetVia;

    invoke-static {v0, v1}, Lau20;->g(Lau20;Lcom/sovereign/core/share/ShareSheetVia;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvz2;->a:Z

    :cond_1
    return-void
.end method

.method public final y()Lf0w;
    .locals 0

    iget-object p0, p0, Lcom/sovereign/profile/CoursesComposeFragment;->l:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf0w;

    return-object p0
.end method
